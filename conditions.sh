#!/bin/bash
# if [ "$1" -gt 100 ]; then
#   echo "The number is greater than 100."
# else
#   echo "The number is 100 or less."
# fi

# File expressions
[[ -a ${file} ]] && echo "File exists." || echo "File does not exist."
[[ -d ${file} ]] && echo "It's a directory." || echo "It's not a directory."
[[ -f ${file} ]] && echo "It's a regular file." || echo "It's not a regular file."
[[ -r ${file} ]] && echo "File is readable." || echo "File is not readable."
[[ -w ${file} ]] && echo "File is writable." || echo "File is not writable."
[[ -x ${file} ]] && echo "File is executable." || echo "File is not executable."
[[ -s ${file} ]] && echo "File is not empty." || echo "File is empty."
[[ -L ${file} ]] && echo "File is a symbolic link." || echo "File is not a symbolic link."
[[ -O ${file} ]] && echo "File is owned by you." || echo "File is not owned by you."
[[ -G ${file} ]] && echo "File is in your group." || echo "File is not in your group."
[[ -N ${file} ]] && echo "File has been modified since last read." || echo "File has not been modified since last read."
[[ -S ${file} ]] && echo "File is a socket." || echo "File is not a socket."
[[ -p ${file} ]] && echo "File is a named pipe." || echo "File is not a named pipe."
[[ -b ${file} ]] && echo "File is a block device." || echo "File is not a block device."
[[ -c ${file} ]] && echo "File is a character device." || echo "File is not a character device."


# String expressions
[[ -v ${var_name}]] && echo "Variable is set." || echo "Variable is not set."
[[ -z ${var_name} ]] && echo "String is empty." || echo "String is not empty."
[[ -n ${var_name} ]] && echo "String is not empty." || echo "String is empty."
[[ ${str1} == ${str2} ]] && echo "Strings are equal." || echo "Strings are not equal."
[[ ${str1} != ${str2} ]] && echo "Strings are not equal." || echo "Strings are equal."
[[ ${str1} < ${str2} ]] && echo "str1 is less than str2." || echo "str1 is not less than str2."
[[ ${str1} > ${str2} ]] && echo "str1 is greater than str2." || echo "str1 is not greater than str2."


# Arithmetic operators

[[ ${arg1} eq ${arg2} ]] && echo "arg1 is equal to arg2." || echo "arg1 is not equal to arg2."
[[ ${arg1} -ne ${arg2} ]] && echo "arg1 is not equal to arg2." || echo "arg1 is equal to arg2."
[[ ${arg1} -lt ${arg2} ]] && echo "arg1 is less than arg2." || echo "arg1 is not less than arg2."
[[ ${arg1} -le ${arg2} ]] && echo "arg1 is less than or equal to arg2." || echo "arg1 is greater than arg2."
[[ ${arg1} -gt ${arg2} ]] && echo "arg1 is greater than arg2." || echo "arg1 is not greater than arg2."
[[ ${arg1} -ge ${arg2} ]] && echo "arg1 is greater than or equal to arg2." || echo "arg1 is less than arg2."
[[ ${arg1} -a ${arg2} ]] && echo "Both arg1 and arg2 are non-zero." || echo "At least one of arg1 or arg2 is zero."
[[ ${arg1} -o ${arg2} ]] && echo "At least one of arg1 or arg2 is non-zero." || echo "Both arg1 and arg2 are zero."
[[ ! ${arg1} ]] && echo "arg1 is zero." || echo "arg1 is non-zero."
[[ ${test_case_1} && ${test_case_2} ]] && echo "Both test cases are true." || echo "At least one test case is false."
[[ ${test_case_1} || ${test_case_2} ]] && echo "At least one test case is true." || echo "Both test cases are false."
[[ ! ${test_case_1} ]] && echo "test_case_1 is false." || echo "test_case_1 is true."