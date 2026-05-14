.class Ll9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_2

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_3

    .line 15
    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string p0, " HTTP Version Not Supported"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, " Gateway Timeout"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, " Service Unavailable"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string p0, " Bad Gateway"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, " Not Implemented"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, " Internal Server Error"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, " Unsupported Media Type"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, " Request-URI Too Large"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, " Request Entity Too Large"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, " Precondition Failed"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, " Length Required"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, " Gone"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_c
    const-string p0, " Conflict"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_d
    const-string p0, " Request Time-Out"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_e
    const-string p0, " Proxy Authentication Required"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_f
    const-string p0, " Not Acceptable"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_10
    const-string p0, " Method Not Allowed"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_11
    const-string p0, " Not Found"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_12
    const-string p0, " Forbidden"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_13
    const-string p0, " Payment Required"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_14
    const-string p0, " Unauthorized"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_15
    const-string p0, " Bad Request"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_16
    const-string p0, " Use Proxy"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_17
    const-string p0, " Not Modified"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_18
    const-string p0, " See Other"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_19
    const-string p0, " Temporary Redirect"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1a
    const-string p0, " Moved Permanently"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_1b
    const-string p0, " Multiple Choices"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1c
    const-string p0, " Partial Content"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1d
    const-string p0, " Reset Content"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1e
    const-string p0, " No Content"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1f
    const-string p0, " Non-Authoritative Information"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_20
    const-string p0, " Accepted"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_21
    const-string p0, " Created"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_22
    const-string p0, " OK"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_0
    const-string p0, " Continue"

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_2
    .packed-switch 0x190
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_3
    .packed-switch 0x1f4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
