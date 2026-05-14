.class public final Lorg/acra/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/lang/String;

.field public static final b:[Lorg/acra/ReportField;

.field public static final c:[Lorg/acra/ReportField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "-"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/acra/ReportField;->IS_SILENT:Lorg/acra/ReportField;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/acra/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lorg/acra/ReportField;->USER_COMMENT:Lorg/acra/ReportField;

    .line 23
    .line 24
    sget-object v2, Lorg/acra/ReportField;->ANDROID_VERSION:Lorg/acra/ReportField;

    .line 25
    .line 26
    sget-object v3, Lorg/acra/ReportField;->APP_VERSION_NAME:Lorg/acra/ReportField;

    .line 27
    .line 28
    sget-object v4, Lorg/acra/ReportField;->BRAND:Lorg/acra/ReportField;

    .line 29
    .line 30
    sget-object v5, Lorg/acra/ReportField;->PHONE_MODEL:Lorg/acra/ReportField;

    .line 31
    .line 32
    sget-object v6, Lorg/acra/ReportField;->CUSTOM_DATA:Lorg/acra/ReportField;

    .line 33
    .line 34
    sget-object v7, Lorg/acra/ReportField;->STACK_TRACE:Lorg/acra/ReportField;

    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    new-array v9, v8, [Lorg/acra/ReportField;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v0, v9, v10

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    aput-object v2, v9, v11

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    aput-object v3, v9, v12

    .line 47
    .line 48
    const/4 v13, 0x3

    .line 49
    aput-object v4, v9, v13

    .line 50
    .line 51
    const/4 v14, 0x4

    .line 52
    aput-object v5, v9, v14

    .line 53
    .line 54
    const/4 v15, 0x5

    .line 55
    aput-object v6, v9, v15

    .line 56
    .line 57
    const/16 v16, 0x6

    .line 58
    .line 59
    aput-object v7, v9, v16

    .line 60
    .line 61
    sput-object v9, Lorg/acra/c;->b:[Lorg/acra/ReportField;

    .line 62
    .line 63
    const/16 v9, 0x1d

    .line 64
    .line 65
    new-array v9, v9, [Lorg/acra/ReportField;

    .line 66
    .line 67
    sget-object v17, Lorg/acra/ReportField;->REPORT_ID:Lorg/acra/ReportField;

    .line 68
    .line 69
    aput-object v17, v9, v10

    .line 70
    .line 71
    sget-object v10, Lorg/acra/ReportField;->APP_VERSION_CODE:Lorg/acra/ReportField;

    .line 72
    .line 73
    aput-object v10, v9, v11

    .line 74
    .line 75
    aput-object v3, v9, v12

    .line 76
    .line 77
    sget-object v3, Lorg/acra/ReportField;->PACKAGE_NAME:Lorg/acra/ReportField;

    .line 78
    .line 79
    aput-object v3, v9, v13

    .line 80
    .line 81
    sget-object v3, Lorg/acra/ReportField;->FILE_PATH:Lorg/acra/ReportField;

    .line 82
    .line 83
    aput-object v3, v9, v14

    .line 84
    .line 85
    aput-object v5, v9, v15

    .line 86
    .line 87
    aput-object v4, v9, v16

    .line 88
    .line 89
    sget-object v3, Lorg/acra/ReportField;->PRODUCT:Lorg/acra/ReportField;

    .line 90
    .line 91
    aput-object v3, v9, v8

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v2, v9, v3

    .line 96
    .line 97
    sget-object v2, Lorg/acra/ReportField;->BUILD:Lorg/acra/ReportField;

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    aput-object v2, v9, v3

    .line 102
    .line 103
    sget-object v2, Lorg/acra/ReportField;->TOTAL_MEM_SIZE:Lorg/acra/ReportField;

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v2, v9, v3

    .line 108
    .line 109
    sget-object v2, Lorg/acra/ReportField;->AVAILABLE_MEM_SIZE:Lorg/acra/ReportField;

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v2, v9, v3

    .line 114
    .line 115
    sget-object v2, Lorg/acra/ReportField;->BUILD_CONFIG:Lorg/acra/ReportField;

    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    aput-object v2, v9, v3

    .line 120
    .line 121
    const/16 v2, 0xd

    .line 122
    .line 123
    aput-object v6, v9, v2

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    aput-object v1, v9, v2

    .line 128
    .line 129
    const/16 v1, 0xf

    .line 130
    .line 131
    aput-object v7, v9, v1

    .line 132
    .line 133
    sget-object v1, Lorg/acra/ReportField;->INITIAL_CONFIGURATION:Lorg/acra/ReportField;

    .line 134
    .line 135
    const/16 v2, 0x10

    .line 136
    .line 137
    aput-object v1, v9, v2

    .line 138
    .line 139
    sget-object v1, Lorg/acra/ReportField;->CRASH_CONFIGURATION:Lorg/acra/ReportField;

    .line 140
    .line 141
    const/16 v2, 0x11

    .line 142
    .line 143
    aput-object v1, v9, v2

    .line 144
    .line 145
    sget-object v1, Lorg/acra/ReportField;->DISPLAY:Lorg/acra/ReportField;

    .line 146
    .line 147
    const/16 v2, 0x12

    .line 148
    .line 149
    aput-object v1, v9, v2

    .line 150
    .line 151
    const/16 v1, 0x13

    .line 152
    .line 153
    aput-object v0, v9, v1

    .line 154
    .line 155
    sget-object v0, Lorg/acra/ReportField;->USER_EMAIL:Lorg/acra/ReportField;

    .line 156
    .line 157
    const/16 v1, 0x14

    .line 158
    .line 159
    aput-object v0, v9, v1

    .line 160
    .line 161
    sget-object v0, Lorg/acra/ReportField;->USER_APP_START_DATE:Lorg/acra/ReportField;

    .line 162
    .line 163
    const/16 v1, 0x15

    .line 164
    .line 165
    aput-object v0, v9, v1

    .line 166
    .line 167
    sget-object v0, Lorg/acra/ReportField;->USER_CRASH_DATE:Lorg/acra/ReportField;

    .line 168
    .line 169
    const/16 v1, 0x16

    .line 170
    .line 171
    aput-object v0, v9, v1

    .line 172
    .line 173
    sget-object v0, Lorg/acra/ReportField;->DUMPSYS_MEMINFO:Lorg/acra/ReportField;

    .line 174
    .line 175
    const/16 v1, 0x17

    .line 176
    .line 177
    aput-object v0, v9, v1

    .line 178
    .line 179
    sget-object v0, Lorg/acra/ReportField;->LOGCAT:Lorg/acra/ReportField;

    .line 180
    .line 181
    const/16 v1, 0x18

    .line 182
    .line 183
    aput-object v0, v9, v1

    .line 184
    .line 185
    sget-object v0, Lorg/acra/ReportField;->INSTALLATION_ID:Lorg/acra/ReportField;

    .line 186
    .line 187
    const/16 v1, 0x19

    .line 188
    .line 189
    aput-object v0, v9, v1

    .line 190
    .line 191
    sget-object v0, Lorg/acra/ReportField;->DEVICE_FEATURES:Lorg/acra/ReportField;

    .line 192
    .line 193
    const/16 v1, 0x1a

    .line 194
    .line 195
    aput-object v0, v9, v1

    .line 196
    .line 197
    sget-object v0, Lorg/acra/ReportField;->ENVIRONMENT:Lorg/acra/ReportField;

    .line 198
    .line 199
    const/16 v1, 0x1b

    .line 200
    .line 201
    aput-object v0, v9, v1

    .line 202
    .line 203
    sget-object v0, Lorg/acra/ReportField;->SHARED_PREFERENCES:Lorg/acra/ReportField;

    .line 204
    .line 205
    const/16 v1, 0x1c

    .line 206
    .line 207
    aput-object v0, v9, v1

    .line 208
    .line 209
    sput-object v9, Lorg/acra/c;->c:[Lorg/acra/ReportField;

    .line 210
    .line 211
    return-void
.end method
