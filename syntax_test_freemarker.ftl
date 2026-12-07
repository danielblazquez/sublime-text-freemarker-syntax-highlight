// SYNTAX TEST "FreeMarker.sublime-syntax"

<a href="/pages/${lang?upper_case}/items/${path?url}" data-id='${item.id}'>
// ^ entity.other.attribute-name.html
//        ^ string.quoted.double.html
//                ^ variable.other.ftl - string.quoted.double.html
//                    ^ support.function.builtin.ftl - string.quoted.double.html
//                                         ^ variable.other.ftl - string.quoted.double.html
//                                             ^ support.function.builtin.ftl - string.quoted.double.html
//                                                               ^ variable.other.ftl - string.quoted.single.html

<html lang="${lang?upper_case}">
//            ^ variable.other.ftl - string.quoted.double.html
//                ^ support.function.builtin.ftl - string.quoted.double.html

<#macro alert type="info">
//^ entity.name.function.ftl
//      ^ variable.parameter.function.ftl
//            ^ variable.parameter.function.ftl
//                  ^ string.quoted.double.ftl

</#macro>
// ^ entity.name.function.ftl

<#list list as item>
//^ entity.name.function.ftl
//     ^ variable.parameter.function.ftl
//          ^ keyword.operator.word.ftl - variable.parameter.function.ftl
//             ^ variable.parameter.function.ftl

</#list>
// ^ entity.name.function.ftl

${item?switch("a", <#-- note --> "b")}
//^ variable.other.ftl
//    ^ support.function.builtin.ftl
//                      ^ comment.block.ftl

