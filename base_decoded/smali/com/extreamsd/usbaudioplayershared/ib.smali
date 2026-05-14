.class public Lcom/extreamsd/usbaudioplayershared/ib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:J


# instance fields
.field a:Landroid/content/Context;

.field b:Z

.field private c:Landroid/hardware/usb/UsbDevice;

.field private d:Landroid/hardware/usb/UsbDeviceConnection;

.field private e:Landroid/os/Handler;

.field private f:Ljava/lang/String;

.field g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Lcom/extreamsd/usbplayernative/AudioServer;

.field private l:I

.field private final m:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;ZLcom/extreamsd/usbplayernative/AudioServer;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->h:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->i:I

    .line 15
    .line 16
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->j:I

    .line 17
    .line 18
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ib$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ib$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ib;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->m:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ib;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/ib;->g:Z

    .line 32
    .line 33
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ib;->k:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 34
    .line 35
    iput p6, p0, Lcom/extreamsd/usbaudioplayershared/ib;->l:I

    .line 36
    .line 37
    new-instance p1, Landroid/content/IntentFilter;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 53
    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-static {p2, v0, p1, p3}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/ib;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/ib;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ib;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/ib;ILandroid/hardware/usb/UsbDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ib;->w(ILandroid/hardware/usb/UsbDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/ib;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->j:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ib;->x(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDeviceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/hardware/usb/UsbDeviceConnection;)Landroid/hardware/usb/UsbDeviceConnection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->m:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/ib;)Lcom/extreamsd/usbplayernative/AudioServer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->k:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/ib;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/extreamsd/usbaudioplayershared/ib;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->i:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayershared/ib;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->i:I

    .line 6
    .line 7
    return v0
.end method

.method private q(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    :try_start_1
    new-instance v1, Ljava/io/BufferedWriter;

    .line 37
    .line 38
    new-instance v2, Ljava/io/FileWriter;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, v0, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 48
    .line 49
    .line 50
    const-string p1, "\r\n"

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    return-void
.end method

.method private s(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "EnableHID"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private w(ILandroid/hardware/usb/UsbDevice;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xef

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    if-ne p1, v1, :cond_8

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v1, 0x5c6

    .line 19
    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v2, 0x960b

    .line 33
    .line 34
    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v1, :cond_8

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const v1, 0x9605

    .line 48
    .line 49
    .line 50
    if-ne p1, v1, :cond_8

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 v1, 0x1058

    .line 57
    .line 58
    if-eq p1, v1, :cond_8

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v1, 0x46d

    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const v1, 0xc52b

    .line 73
    .line 74
    .line 75
    if-eq p1, v1, :cond_8

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const v1, 0xc52f

    .line 82
    .line 83
    .line 84
    if-eq p1, v1, :cond_8

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v1, 0x152d

    .line 91
    .line 92
    if-eq p1, v1, :cond_8

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 v1, 0x3206

    .line 99
    .line 100
    if-eq p1, v1, :cond_8

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/16 v1, 0x480

    .line 107
    .line 108
    if-eq p1, v1, :cond_8

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/16 v1, 0x93a

    .line 115
    .line 116
    if-eq p1, v1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/16 v1, 0xbc2

    .line 123
    .line 124
    if-eq p1, v1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const v1, 0xa604

    .line 131
    .line 132
    .line 133
    if-ne p1, v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/16 v1, 0x715

    .line 140
    .line 141
    if-eq p1, v1, :cond_8

    .line 142
    .line 143
    :cond_4
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/16 v1, 0x1997

    .line 148
    .line 149
    if-ne p1, v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const v1, 0x9267

    .line 156
    .line 157
    .line 158
    if-eq p1, v1, :cond_8

    .line 159
    .line 160
    :cond_5
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/16 v1, 0x174c

    .line 165
    .line 166
    if-ne p1, v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/16 v1, 0x55aa

    .line 173
    .line 174
    if-eq p1, v1, :cond_8

    .line 175
    .line 176
    :cond_6
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/16 v1, 0x5e1

    .line 181
    .line 182
    if-ne p1, v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-ne p1, v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/16 v1, 0x202a

    .line 195
    .line 196
    if-ne p1, v1, :cond_8

    .line 197
    .line 198
    :cond_7
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/16 p2, 0xa5c

    .line 203
    .line 204
    if-eq p1, p2, :cond_8

    .line 205
    .line 206
    return v0

    .line 207
    :cond_8
    const/4 p1, 0x0

    .line 208
    return p1
.end method

.method private x(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "usb"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 19
    .line 20
    const-string v1, "Command"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "InitializeUSBDevice"

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v3, "Fd"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string v1, "DeviceName"

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const-string v1, "Vendor"

    .line 71
    .line 72
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const-string v1, "Product"

    .line 82
    .line 83
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string p2, "EnableHID"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ib;->s(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "Raw"

    .line 102
    .line 103
    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 104
    .line 105
    .line 106
    const-string p1, "BusSpeed"

    .line 107
    .line 108
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->l:I

    .line 109
    .line 110
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string p1, "Failed to open USB device"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ib;->q(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v0, "USBOpenFailed"

    .line 141
    .line 142
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method t(Lcom/extreamsd/usbaudioplayershared/y4;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MutableImplicitPendingIntent",
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ib$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ib$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ib;Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u()Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method v(ZII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->h:Z

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->h:Z

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Fail: product id = "

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", vendor = "

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ib;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->b:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x2466

    .line 44
    .line 45
    if-ne p2, p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    if-ne p3, p1, :cond_1

    .line 49
    .line 50
    const-string p1, "DOING ANOTHER ROUND!!!"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->c:Landroid/hardware/usb/UsbDevice;

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->b:Z

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ib;->t(Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->j:I

    .line 70
    .line 71
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->i:I

    .line 72
    .line 73
    if-ne p1, p2, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ib;->k:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/AudioServer;->M()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    const-string v0, "Command"

    .line 99
    .line 100
    if-lez p3, :cond_2

    .line 101
    .line 102
    const-string p3, "USBInitializeFailedWithError"

    .line 103
    .line 104
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ib;->k:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/AudioServer;->M()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string v0, "ExtraErrorMsg"

    .line 114
    .line 115
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string p3, "USBInitializeFailed"

    .line 120
    .line 121
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib;->e:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-string p1, "Silently skipping device!"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ib;->q(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ib;->m:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Exception in USB cleanup "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method
