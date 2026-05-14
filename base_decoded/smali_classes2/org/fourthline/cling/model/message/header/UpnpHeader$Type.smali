.class public final enum Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fourthline/cling/model/message/header/UpnpHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum CALLBACK:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum CONTENT_RANGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum CONTENT_TYPE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum EXT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum EXT_AV_CLIENT_INFO:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum EXT_IFACE_MAC:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum HOST:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum LOCATION:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum MAN:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum MAX_AGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum MX:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum NT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum NTS:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum PRAGMA:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum RANGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum SEQ:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum SERVER:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum SID:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum SOAPACTION:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum ST:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum TIMEOUT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum USER_AGENT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field public static final enum USN:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

.field private static byName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private headerTypes:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lorg/fourthline/cling/model/message/header/UpnpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private httpName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;
    .locals 3

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v0, v0, [Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 4
    .line 5
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->USN:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->NT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->NTS:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->HOST:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SERVER:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->LOCATION:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->MAX_AGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->USER_AGENT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->CONTENT_TYPE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->MAN:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->MX:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->ST:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->EXT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SOAPACTION:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->TIMEOUT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->CALLBACK:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SID:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SEQ:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->RANGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->CONTENT_RANGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->PRAGMA:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->EXT_IFACE_MAC:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    sget-object v1, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->EXT_AV_CLIENT_INFO:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 130
    .line 131
    const/16 v2, 0x16

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lorg/fourthline/cling/model/message/header/USNRootDeviceHeader;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-class v3, Lorg/fourthline/cling/model/message/header/DeviceUSNHeader;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 15
    .line 16
    const-class v3, Lorg/fourthline/cling/model/message/header/ServiceUSNHeader;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-object v3, v2, v6

    .line 20
    .line 21
    const-class v3, Lorg/fourthline/cling/model/message/header/UDNHeader;

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-object v3, v2, v7

    .line 25
    .line 26
    const-string v8, "USN"

    .line 27
    .line 28
    invoke-direct {v0, v8, v4, v8, v2}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->USN:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 32
    .line 33
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    new-array v8, v2, [Ljava/lang/Class;

    .line 37
    .line 38
    const-class v9, Lorg/fourthline/cling/model/message/header/RootDeviceHeader;

    .line 39
    .line 40
    aput-object v9, v8, v4

    .line 41
    .line 42
    const-class v10, Lorg/fourthline/cling/model/message/header/UDADeviceTypeHeader;

    .line 43
    .line 44
    aput-object v10, v8, v5

    .line 45
    .line 46
    const-class v11, Lorg/fourthline/cling/model/message/header/UDAServiceTypeHeader;

    .line 47
    .line 48
    aput-object v11, v8, v6

    .line 49
    .line 50
    const-class v12, Lorg/fourthline/cling/model/message/header/DeviceTypeHeader;

    .line 51
    .line 52
    aput-object v12, v8, v7

    .line 53
    .line 54
    const-class v13, Lorg/fourthline/cling/model/message/header/ServiceTypeHeader;

    .line 55
    .line 56
    aput-object v13, v8, v1

    .line 57
    .line 58
    const/4 v14, 0x5

    .line 59
    aput-object v3, v8, v14

    .line 60
    .line 61
    const-class v15, Lorg/fourthline/cling/model/message/header/NTEventHeader;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    aput-object v15, v8, v2

    .line 65
    .line 66
    const-string v15, "NT"

    .line 67
    .line 68
    invoke-direct {v0, v15, v5, v15, v8}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->NT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 72
    .line 73
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 74
    .line 75
    new-array v8, v5, [Ljava/lang/Class;

    .line 76
    .line 77
    const-class v15, Lorg/fourthline/cling/model/message/header/NTSHeader;

    .line 78
    .line 79
    aput-object v15, v8, v4

    .line 80
    .line 81
    const-string v15, "NTS"

    .line 82
    .line 83
    invoke-direct {v0, v15, v6, v15, v8}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->NTS:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 87
    .line 88
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 89
    .line 90
    new-array v8, v5, [Ljava/lang/Class;

    .line 91
    .line 92
    const-class v15, Lorg/fourthline/cling/model/message/header/HostHeader;

    .line 93
    .line 94
    aput-object v15, v8, v4

    .line 95
    .line 96
    const-string v15, "HOST"

    .line 97
    .line 98
    invoke-direct {v0, v15, v7, v15, v8}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->HOST:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 102
    .line 103
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 104
    .line 105
    new-array v8, v5, [Ljava/lang/Class;

    .line 106
    .line 107
    const-class v15, Lorg/fourthline/cling/model/message/header/ServerHeader;

    .line 108
    .line 109
    aput-object v15, v8, v4

    .line 110
    .line 111
    const-string v15, "SERVER"

    .line 112
    .line 113
    invoke-direct {v0, v15, v1, v15, v8}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SERVER:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 117
    .line 118
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 119
    .line 120
    new-array v8, v5, [Ljava/lang/Class;

    .line 121
    .line 122
    const-class v15, Lorg/fourthline/cling/model/message/header/LocationHeader;

    .line 123
    .line 124
    aput-object v15, v8, v4

    .line 125
    .line 126
    const-string v15, "LOCATION"

    .line 127
    .line 128
    invoke-direct {v0, v15, v14, v15, v8}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->LOCATION:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 132
    .line 133
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 134
    .line 135
    new-array v8, v5, [Ljava/lang/Class;

    .line 136
    .line 137
    const-class v15, Lorg/fourthline/cling/model/message/header/MaxAgeHeader;

    .line 138
    .line 139
    aput-object v15, v8, v4

    .line 140
    .line 141
    const-string v15, "MAX_AGE"

    .line 142
    .line 143
    const-string v14, "CACHE-CONTROL"

    .line 144
    .line 145
    invoke-direct {v0, v15, v2, v14, v8}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->MAX_AGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 149
    .line 150
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 151
    .line 152
    new-array v8, v5, [Ljava/lang/Class;

    .line 153
    .line 154
    const-class v14, Lorg/fourthline/cling/model/message/header/UserAgentHeader;

    .line 155
    .line 156
    aput-object v14, v8, v4

    .line 157
    .line 158
    const-string v14, "USER_AGENT"

    .line 159
    .line 160
    const-string v15, "USER-AGENT"

    .line 161
    .line 162
    const/4 v2, 0x7

    .line 163
    invoke-direct {v0, v14, v2, v15, v8}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->USER_AGENT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 167
    .line 168
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 169
    .line 170
    new-array v2, v5, [Ljava/lang/Class;

    .line 171
    .line 172
    const-class v8, Lorg/fourthline/cling/model/message/header/ContentTypeHeader;

    .line 173
    .line 174
    aput-object v8, v2, v4

    .line 175
    .line 176
    const-string v8, "CONTENT_TYPE"

    .line 177
    .line 178
    const/16 v14, 0x8

    .line 179
    .line 180
    const-string v15, "CONTENT-TYPE"

    .line 181
    .line 182
    invoke-direct {v0, v8, v14, v15, v2}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->CONTENT_TYPE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 186
    .line 187
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 188
    .line 189
    new-array v2, v5, [Ljava/lang/Class;

    .line 190
    .line 191
    const-class v8, Lorg/fourthline/cling/model/message/header/MANHeader;

    .line 192
    .line 193
    aput-object v8, v2, v4

    .line 194
    .line 195
    const-string v8, "MAN"

    .line 196
    .line 197
    const/16 v14, 0x9

    .line 198
    .line 199
    invoke-direct {v0, v8, v14, v8, v2}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->MAN:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 203
    .line 204
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 205
    .line 206
    new-array v2, v5, [Ljava/lang/Class;

    .line 207
    .line 208
    const-class v8, Lorg/fourthline/cling/model/message/header/MXHeader;

    .line 209
    .line 210
    aput-object v8, v2, v4

    .line 211
    .line 212
    const-string v8, "MX"

    .line 213
    .line 214
    const/16 v14, 0xa

    .line 215
    .line 216
    invoke-direct {v0, v8, v14, v8, v2}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->MX:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 220
    .line 221
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 222
    .line 223
    const/4 v2, 0x7

    .line 224
    new-array v2, v2, [Ljava/lang/Class;

    .line 225
    .line 226
    const-class v8, Lorg/fourthline/cling/model/message/header/STAllHeader;

    .line 227
    .line 228
    aput-object v8, v2, v4

    .line 229
    .line 230
    aput-object v9, v2, v5

    .line 231
    .line 232
    aput-object v10, v2, v6

    .line 233
    .line 234
    aput-object v11, v2, v7

    .line 235
    .line 236
    aput-object v12, v2, v1

    .line 237
    .line 238
    const/4 v1, 0x5

    .line 239
    aput-object v13, v2, v1

    .line 240
    .line 241
    const/4 v1, 0x6

    .line 242
    aput-object v3, v2, v1

    .line 243
    .line 244
    const-string v1, "ST"

    .line 245
    .line 246
    const/16 v3, 0xb

    .line 247
    .line 248
    invoke-direct {v0, v1, v3, v1, v2}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->ST:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 252
    .line 253
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 254
    .line 255
    new-array v1, v5, [Ljava/lang/Class;

    .line 256
    .line 257
    const-class v2, Lorg/fourthline/cling/model/message/header/EXTHeader;

    .line 258
    .line 259
    aput-object v2, v1, v4

    .line 260
    .line 261
    const-string v2, "EXT"

    .line 262
    .line 263
    const/16 v3, 0xc

    .line 264
    .line 265
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->EXT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 269
    .line 270
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 271
    .line 272
    new-array v1, v5, [Ljava/lang/Class;

    .line 273
    .line 274
    const-class v2, Lorg/fourthline/cling/model/message/header/SoapActionHeader;

    .line 275
    .line 276
    aput-object v2, v1, v4

    .line 277
    .line 278
    const-string v2, "SOAPACTION"

    .line 279
    .line 280
    const/16 v3, 0xd

    .line 281
    .line 282
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SOAPACTION:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 286
    .line 287
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 288
    .line 289
    new-array v1, v5, [Ljava/lang/Class;

    .line 290
    .line 291
    const-class v2, Lorg/fourthline/cling/model/message/header/TimeoutHeader;

    .line 292
    .line 293
    aput-object v2, v1, v4

    .line 294
    .line 295
    const-string v2, "TIMEOUT"

    .line 296
    .line 297
    const/16 v3, 0xe

    .line 298
    .line 299
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->TIMEOUT:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 303
    .line 304
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 305
    .line 306
    new-array v1, v5, [Ljava/lang/Class;

    .line 307
    .line 308
    const-class v2, Lorg/fourthline/cling/model/message/header/CallbackHeader;

    .line 309
    .line 310
    aput-object v2, v1, v4

    .line 311
    .line 312
    const-string v2, "CALLBACK"

    .line 313
    .line 314
    const/16 v3, 0xf

    .line 315
    .line 316
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->CALLBACK:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 320
    .line 321
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 322
    .line 323
    new-array v1, v5, [Ljava/lang/Class;

    .line 324
    .line 325
    const-class v2, Lorg/fourthline/cling/model/message/header/SubscriptionIdHeader;

    .line 326
    .line 327
    aput-object v2, v1, v4

    .line 328
    .line 329
    const-string v2, "SID"

    .line 330
    .line 331
    const/16 v3, 0x10

    .line 332
    .line 333
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SID:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 337
    .line 338
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 339
    .line 340
    new-array v1, v5, [Ljava/lang/Class;

    .line 341
    .line 342
    const-class v2, Lorg/fourthline/cling/model/message/header/EventSequenceHeader;

    .line 343
    .line 344
    aput-object v2, v1, v4

    .line 345
    .line 346
    const-string v2, "SEQ"

    .line 347
    .line 348
    const/16 v3, 0x11

    .line 349
    .line 350
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->SEQ:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 354
    .line 355
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 356
    .line 357
    new-array v1, v5, [Ljava/lang/Class;

    .line 358
    .line 359
    const-class v2, Lorg/fourthline/cling/model/message/header/RangeHeader;

    .line 360
    .line 361
    aput-object v2, v1, v4

    .line 362
    .line 363
    const-string v2, "RANGE"

    .line 364
    .line 365
    const/16 v3, 0x12

    .line 366
    .line 367
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 368
    .line 369
    .line 370
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->RANGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 371
    .line 372
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 373
    .line 374
    new-array v1, v5, [Ljava/lang/Class;

    .line 375
    .line 376
    const-class v2, Lorg/fourthline/cling/model/message/header/ContentRangeHeader;

    .line 377
    .line 378
    aput-object v2, v1, v4

    .line 379
    .line 380
    const-string v2, "CONTENT_RANGE"

    .line 381
    .line 382
    const/16 v3, 0x13

    .line 383
    .line 384
    const-string v6, "CONTENT-RANGE"

    .line 385
    .line 386
    invoke-direct {v0, v2, v3, v6, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 387
    .line 388
    .line 389
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->CONTENT_RANGE:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 390
    .line 391
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 392
    .line 393
    new-array v1, v5, [Ljava/lang/Class;

    .line 394
    .line 395
    const-class v2, Lorg/fourthline/cling/model/message/header/PragmaHeader;

    .line 396
    .line 397
    aput-object v2, v1, v4

    .line 398
    .line 399
    const-string v2, "PRAGMA"

    .line 400
    .line 401
    const/16 v3, 0x14

    .line 402
    .line 403
    invoke-direct {v0, v2, v3, v2, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 404
    .line 405
    .line 406
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->PRAGMA:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 407
    .line 408
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 409
    .line 410
    new-array v1, v5, [Ljava/lang/Class;

    .line 411
    .line 412
    const-class v2, Lorg/fourthline/cling/model/message/header/InterfaceMacHeader;

    .line 413
    .line 414
    aput-object v2, v1, v4

    .line 415
    .line 416
    const-string v2, "EXT_IFACE_MAC"

    .line 417
    .line 418
    const/16 v3, 0x15

    .line 419
    .line 420
    const-string v6, "X-CLING-IFACE-MAC"

    .line 421
    .line 422
    invoke-direct {v0, v2, v3, v6, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 423
    .line 424
    .line 425
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->EXT_IFACE_MAC:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 426
    .line 427
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 428
    .line 429
    new-array v1, v5, [Ljava/lang/Class;

    .line 430
    .line 431
    const-class v2, Lorg/fourthline/cling/model/message/header/AVClientInfoHeader;

    .line 432
    .line 433
    aput-object v2, v1, v4

    .line 434
    .line 435
    const-string v2, "EXT_AV_CLIENT_INFO"

    .line 436
    .line 437
    const/16 v3, 0x16

    .line 438
    .line 439
    const-string v4, "X-AV-CLIENT-INFO"

    .line 440
    .line 441
    invoke-direct {v0, v2, v3, v4, v1}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    .line 442
    .line 443
    .line 444
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->EXT_AV_CLIENT_INFO:Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 445
    .line 446
    invoke-static {}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->$values()[Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->$VALUES:[Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 451
    .line 452
    new-instance v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type$1;

    .line 453
    .line 454
    invoke-direct {v0}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type$1;-><init>()V

    .line 455
    .line 456
    .line 457
    sput-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->byName:Ljava/util/Map;

    .line 458
    .line 459
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lorg/fourthline/cling/model/message/header/UpnpHeader;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->httpName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->headerTypes:[Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method public static getByHttpName(Ljava/lang/String;)Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->byName:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;
    .locals 1

    .line 1
    const-class v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;
    .locals 1

    .line 1
    sget-object v0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->$VALUES:[Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getHeaderTypes()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lorg/fourthline/cling/model/message/header/UpnpHeader;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->headerTypes:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->httpName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValidHeaderType(Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/fourthline/cling/model/message/header/UpnpHeader;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/fourthline/cling/model/message/header/UpnpHeader$Type;->getHeaderTypes()[Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2
.end method
