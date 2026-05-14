.class public Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.super Landroidx/media/MediaBrowserServiceCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s1;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;
    }
.end annotation


# static fields
.field public static J1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field A1:Ljava/lang/String;

.field public B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

.field private B0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field B1:Ljava/lang/String;

.field private C:Li2/f;

.field private final C0:Landroid/os/Handler;

.field C1:Ljava/lang/String;

.field D:Lcom/extreamsd/usbaudioplayershared/qa;

.field private final D0:Ljava/lang/Runnable;

.field D1:Ljava/lang/String;

.field E:Lcom/extreamsd/usbaudioplayershared/v2;

.field E0:J

.field E1:Ljava/lang/String;

.field private F:Landroid/media/AudioFocusRequest;

.field F0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

.field F1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

.field G0:Landroid/content/BroadcastReceiver;

.field G1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;

.field H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

.field H0:Landroid/content/BroadcastReceiver;

.field public H1:Z

.field public I:Z

.field private final I0:Landroid/os/Handler;

.field private final I1:Landroid/content/BroadcastReceiver;

.field private final J0:Ljava/lang/Runnable;

.field K:Z

.field K0:Landroidx/media/j;

.field L:Landroid/os/PowerManager$WakeLock;

.field private final L0:Landroid/content/BroadcastReceiver;

.field M:Landroid/net/wifi/WifiManager$WifiLock;

.field private M0:J

.field private N:I

.field private final N0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field O:Landroid/media/AudioManager;

.field O0:J

.field P0:Z

.field Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

.field private final Q0:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/extreamsd/usbaudioplayershared/p4;",
            ">;"
        }
    .end annotation
.end field

.field private R:Z

.field private final R0:Landroid/os/IBinder;

.field private S:Z

.field private S0:Landroid/os/Handler;

.field private T:Z

.field T0:Ljava/lang/String;

.field private U:Z

.field U0:Ljava/lang/String;

.field private V:Landroid/content/ComponentName;

.field V0:Ljava/lang/String;

.field public W:Landroid/content/SharedPreferences;

.field W0:Ljava/lang/String;

.field private final X:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

.field X0:Ljava/lang/String;

.field private Y:Landroid/support/v4/media/session/MediaSessionCompat;

.field Y0:Ljava/lang/String;

.field private Z:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;

.field Z0:Ljava/lang/String;

.field a0:Z

.field a1:Ljava/lang/String;

.field b0:Lcom/extreamsd/usbplayernative/AudioServer;

.field b1:Ljava/lang/String;

.field c0:Lcom/extreamsd/usbaudioplayershared/ib;

.field c1:Ljava/lang/String;

.field d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

.field d1:Ljava/lang/String;

.field public e0:Lcom/extreamsd/usbaudioplayershared/o7;

.field e1:Ljava/lang/String;

.field public f0:Lcom/extreamsd/usbaudioplayershared/ua;

.field f1:Ljava/lang/String;

.field g0:I

.field g1:Ljava/lang/String;

.field private h0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h1:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field i1:Ljava/lang/String;

.field private j:Landroid/content/BroadcastReceiver;

.field private j0:Landroid/graphics/Bitmap;

.field j1:Ljava/lang/String;

.field private k:I

.field private k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

.field k1:Ljava/lang/String;

.field public l:Z

.field private l0:J

.field l1:Ljava/lang/String;

.field private m:J

.field m0:Z

.field m1:Ljava/lang/String;

.field private n:Lcom/extreamsd/usbaudioplayershared/b;

.field private n0:Z

.field n1:Ljava/lang/String;

.field private o0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field o1:Ljava/lang/String;

.field private p:Z

.field private p0:Lcom/extreamsd/usbaudioplayershared/g3;

.field p1:Ljava/lang/String;

.field public q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

.field private q0:Ljava/lang/String;

.field q1:Ljava/lang/String;

.field public r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

.field private r0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

.field r1:Ljava/lang/String;

.field s:Z

.field private s0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s1;

.field s1:Ljava/lang/String;

.field public t:Z

.field private final t0:Landroid/os/Handler;

.field t1:Ljava/lang/String;

.field private final u0:Ljava/lang/Runnable;

.field u1:Ljava/lang/String;

.field public v:Z

.field private final v0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field v1:Ljava/lang/String;

.field public volatile w:Z

.field public w0:Landroid/os/Handler;

.field w1:Ljava/lang/String;

.field public x:Z

.field private final x0:Landroid/content/BroadcastReceiver;

.field x1:Ljava/lang/String;

.field private y:Z

.field y0:Z

.field y1:Ljava/lang/String;

.field private z:Lcom/extreamsd/usbaudioplayershared/g9;

.field private z0:Landroid/content/BroadcastReceiver;

.field z1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/media/MediaBrowserServiceCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n:Lcom/extreamsd/usbaudioplayershared/b;

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p:Z

    .line 18
    .line 19
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 20
    .line 21
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y:Z

    .line 34
    .line 35
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z:Lcom/extreamsd/usbaudioplayershared/g9;

    .line 36
    .line 37
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 38
    .line 39
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F:Landroid/media/AudioFocusRequest;

    .line 40
    .line 41
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 42
    .line 43
    iput-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 44
    .line 45
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 46
    .line 47
    iput-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K:Z

    .line 52
    .line 53
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 56
    .line 57
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->d()Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 72
    .line 73
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 76
    .line 77
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 80
    .line 81
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0:I

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h0:Ljava/util/Map;

    .line 89
    .line 90
    const-string v0, ""

    .line 91
    .line 92
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i0:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j0:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l0:J

    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m0:Z

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n0:Z

    .line 101
    .line 102
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 103
    .line 104
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q0:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

    .line 109
    .line 110
    new-instance v0, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t0:Landroid/os/Handler;

    .line 116
    .line 117
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u0:Ljava/lang/Runnable;

    .line 123
    .line 124
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v0:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x0:Landroid/content/BroadcastReceiver;

    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y0:Z

    .line 146
    .line 147
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n1;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z0:Landroid/content/BroadcastReceiver;

    .line 153
    .line 154
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o1;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 160
    .line 161
    new-instance v0, Landroid/os/Handler;

    .line 162
    .line 163
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C0:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$p1;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$p1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D0:Ljava/lang/Runnable;

    .line 174
    .line 175
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

    .line 176
    .line 177
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$d;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$d;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G0:Landroid/content/BroadcastReceiver;

    .line 183
    .line 184
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$e;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$e;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H0:Landroid/content/BroadcastReceiver;

    .line 190
    .line 191
    new-instance v0, Landroid/os/Handler;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0:Landroid/os/Handler;

    .line 197
    .line 198
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$l;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$l;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J0:Ljava/lang/Runnable;

    .line 204
    .line 205
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 206
    .line 207
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L0:Landroid/content/BroadcastReceiver;

    .line 213
    .line 214
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M0:J

    .line 215
    .line 216
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$p;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$p;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 222
    .line 223
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O0:J

    .line 224
    .line 225
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P0:Z

    .line 226
    .line 227
    new-instance v0, Ljava/util/Vector;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 233
    .line 234
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 235
    .line 236
    invoke-direct {v0, p0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R0:Landroid/os/IBinder;

    .line 240
    .line 241
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S0:Landroid/os/Handler;

    .line 247
    .line 248
    const-string v0, "UAPP_ROOT"

    .line 249
    .line 250
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T0:Ljava/lang/String;

    .line 251
    .line 252
    const-string v0, "UAPP_ROOT_EMPTY"

    .line 253
    .line 254
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0:Ljava/lang/String;

    .line 255
    .line 256
    const-string v0, "UAPP_ITEM_EMPTY"

    .line 257
    .line 258
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V0:Ljava/lang/String;

    .line 259
    .line 260
    const-string v0, "android.media.browse.SEARCH_SUPPORTED"

    .line 261
    .line 262
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W0:Ljava/lang/String;

    .line 263
    .line 264
    const-string v0, "ROOT_RECENTLY_ADDED_ALBUMS"

    .line 265
    .line 266
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X0:Ljava/lang/String;

    .line 267
    .line 268
    const-string v0, "ROOT_RECENTLY_PLAYED_ALBUMS"

    .line 269
    .line 270
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0:Ljava/lang/String;

    .line 271
    .line 272
    const-string v0, "ROOT_MOST_PLAYED_ALBUMS"

    .line 273
    .line 274
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0:Ljava/lang/String;

    .line 275
    .line 276
    const-string v0, "ROOT_ALBUMS"

    .line 277
    .line 278
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1:Ljava/lang/String;

    .line 279
    .line 280
    const-string v0, "ROOT_ALBUM_ARTISTS"

    .line 281
    .line 282
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1:Ljava/lang/String;

    .line 283
    .line 284
    const-string v0, "ROOT_ARTISTS"

    .line 285
    .line 286
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1:Ljava/lang/String;

    .line 287
    .line 288
    const-string v0, "ROOT_PLAYLISTS"

    .line 289
    .line 290
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d1:Ljava/lang/String;

    .line 291
    .line 292
    const-string v0, "ROOT_FOLDERS"

    .line 293
    .line 294
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e1:Ljava/lang/String;

    .line 295
    .line 296
    const-string v0, "ROOT_TIDAL"

    .line 297
    .line 298
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f1:Ljava/lang/String;

    .line 299
    .line 300
    const-string v0, "ROOT_QOBUZ"

    .line 301
    .line 302
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g1:Ljava/lang/String;

    .line 303
    .line 304
    const-string v0, "ROOT_RADIO"

    .line 305
    .line 306
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h1:Ljava/lang/String;

    .line 307
    .line 308
    const-string v0, "ALBUM_ID"

    .line 309
    .line 310
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1:Ljava/lang/String;

    .line 311
    .line 312
    const-string v0, "ALBUM_ARTIST_ID"

    .line 313
    .line 314
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j1:Ljava/lang/String;

    .line 315
    .line 316
    const-string v0, "ARTIST_ID"

    .line 317
    .line 318
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k1:Ljava/lang/String;

    .line 319
    .line 320
    const-string v0, "TRACK_ID"

    .line 321
    .line 322
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l1:Ljava/lang/String;

    .line 323
    .line 324
    const-string v0, "PLAYLIST_ID"

    .line 325
    .line 326
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m1:Ljava/lang/String;

    .line 327
    .line 328
    const-string v0, "FOLDERS_ID"

    .line 329
    .line 330
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n1:Ljava/lang/String;

    .line 331
    .line 332
    const-string v0, "RADIO_ID"

    .line 333
    .line 334
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o1:Ljava/lang/String;

    .line 335
    .line 336
    const-string v0, "TIDAL_NEW_TRACK"

    .line 337
    .line 338
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p1:Ljava/lang/String;

    .line 339
    .line 340
    const-string v0, "TIDAL_STAFF_PICKS_NEW_TRACKS"

    .line 341
    .line 342
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q1:Ljava/lang/String;

    .line 343
    .line 344
    const-string v0, "TIDAL_TOP_TRACKS"

    .line 345
    .line 346
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1:Ljava/lang/String;

    .line 347
    .line 348
    const-string v0, "TIDAL_MY_TRACKS"

    .line 349
    .line 350
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s1:Ljava/lang/String;

    .line 351
    .line 352
    const-string v0, "TIDAL_MY_ALBUMS"

    .line 353
    .line 354
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t1:Ljava/lang/String;

    .line 355
    .line 356
    const-string v0, "TIDAL_ALBUM_ID"

    .line 357
    .line 358
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u1:Ljava/lang/String;

    .line 359
    .line 360
    const-string v0, "TIDAL_MY_PLAYLISTS"

    .line 361
    .line 362
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v1:Ljava/lang/String;

    .line 363
    .line 364
    const-string v0, "TIDAL_PLAYLIST_ID"

    .line 365
    .line 366
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w1:Ljava/lang/String;

    .line 367
    .line 368
    const-string v0, "TIDAL_MY_MIXES"

    .line 369
    .line 370
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x1:Ljava/lang/String;

    .line 371
    .line 372
    const-string v0, "TIDAL_MIX_ID"

    .line 373
    .line 374
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y1:Ljava/lang/String;

    .line 375
    .line 376
    const-string v0, "QOBUZ_MY_TRACKS"

    .line 377
    .line 378
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z1:Ljava/lang/String;

    .line 379
    .line 380
    const-string v0, "QOBUZ_MY_ALBUMS"

    .line 381
    .line 382
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A1:Ljava/lang/String;

    .line 383
    .line 384
    const-string v0, "QOBUZ_MY_PLAYLISTS"

    .line 385
    .line 386
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B1:Ljava/lang/String;

    .line 387
    .line 388
    const-string v0, "QOBUZ_PLAYLISTS"

    .line 389
    .line 390
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C1:Ljava/lang/String;

    .line 391
    .line 392
    const-string v0, "QOBUZ_ALBUM_ID"

    .line 393
    .line 394
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D1:Ljava/lang/String;

    .line 395
    .line 396
    const-string v0, "QOBUZ_PLAYLIST_ID"

    .line 397
    .line 398
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E1:Ljava/lang/String;

    .line 399
    .line 400
    new-instance v0, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 406
    .line 407
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;

    .line 408
    .line 409
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    .line 410
    .line 411
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$j1;

    .line 412
    .line 413
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$j1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1:Landroid/content/BroadcastReceiver;

    .line 417
    .line 418
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A4()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 6
    .line 7
    const-string v1, "UAPP MediaSession"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/media/MediaBrowserServiceCompat;->r(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->j(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "android.media.metadata.TITLE"

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "android.media.metadata.ARTIST"

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "android.media.metadata.ALBUM"

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "android.media.metadata.ALBUM_ARTIST"

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->l(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V:Landroid/content/ComponentName;

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    new-instance v0, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-class v2, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V:Landroid/content/ComponentName;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 108
    .line 109
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V:Landroid/content/ComponentName;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/high16 v2, 0x2000000

    .line 121
    .line 122
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Landroid/app/PendingIntent;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 132
    .line 133
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->h(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U4()V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R0:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static B2(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "VolumeSteps"

    .line 6
    .line 7
    const-string v1, "20"

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x3d4ccccd    # 0.05f

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/16 v1, 0x28

    .line 21
    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    const v0, 0x3ccccccd    # 0.025f

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x32

    .line 29
    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    const v0, 0x3ca3d70a    # 0.02f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x64

    .line 37
    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    const v0, 0x3c23d70a    # 0.01f

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0xfa

    .line 45
    .line 46
    if-ne p0, v1, :cond_3

    .line 47
    .line 48
    const v0, 0x3b83126f    # 0.004f

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return v0

    .line 52
    :catch_0
    const-string p0, "Exception in getVolumeSteps()!"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G3(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->c:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s2()Lcom/extreamsd/usbaudioplayershared/ib;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/ib;->u()Landroid/hardware/usb/UsbDevice;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x21b4

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_0
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    new-array v5, v1, [Z

    .line 69
    .line 70
    aput-boolean v0, v5, v0

    .line 71
    .line 72
    new-array v6, v1, [Z

    .line 73
    .line 74
    aput-boolean v0, v6, v0

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, v5}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8, v6}, Lcom/extreamsd/usbplayernative/IVolumeController;->e([Z)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    aget-boolean v5, v5, v0

    .line 93
    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    aget-boolean v5, v6, v0

    .line 97
    .line 98
    if-eqz v5, :cond_0

    .line 99
    .line 100
    add-int/lit8 v5, v8, -0x1

    .line 101
    .line 102
    if-lt v7, v5, :cond_0

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "AudioQuest DAC has excessive volume: cur = "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", maxVolume = "

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z2(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    add-int/2addr v4, v1

    .line 147
    goto :goto_0

    .line 148
    :goto_1
    const-string v1, "checkExcessiveVolumeLevel"

    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_2
    return-void
.end method

.method static synthetic E(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q3(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->f0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M0:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x7530

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R0:Landroid/os/IBinder;

    .line 33
    .line 34
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide v2, 0x196b02ff040L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/s4;->o(Landroid/content/Context;Ljava/lang/ref/WeakReference;J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M0:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v1, "cs"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method

.method public static E4(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "Android12VolumeFix"

    .line 14
    .line 15
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x1f

    .line 22
    .line 23
    if-lt v0, v3, :cond_2

    .line 24
    .line 25
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "xiaomi"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "poco"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method static synthetic F(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private G2()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    const-string v3, "?`b\u007fs?cu|v?cdqdec"

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x400

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "Dbqsub@yt*"

    .line 27
    .line 28
    invoke-static {v1, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-le v3, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 88
    .line 89
    const-string v1, "/mnt/sdcard/UAPP"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->q0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    const-string v0, "Exc dip"

    .line 100
    .line 101
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private G3(Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/ua;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic H(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H3(Lcom/extreamsd/usbplayernative/ESDPlayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ua;->O0(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic I(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S:Z

    .line 2
    .line 3
    return p1
.end method

.method private I3(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 42
    .line 43
    new-instance v5, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->h(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l1:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v7, "||"

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-direct {v4, v5, v6, v7}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p1

    .line 147
    goto :goto_2

    .line 148
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 153
    .line 154
    invoke-virtual {p1, p0, v2, v0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 163
    .line 164
    const-string v1, "Queue"

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 170
    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J0()V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {p0, v0, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U4()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_2
    const-string v0, "queueAndPlayTracks"

    .line 184
    .line 185
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_3
    return-void
.end method

.method static synthetic J(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S3(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "delayedSetPlaybackToRemote"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private J3()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U4()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->f()V

    .line 11
    .line 12
    .line 13
    const-string v0, "Remove media session"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic K(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method public static M1(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private M4()V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string v4, "\\."

    .line 28
    .line 29
    const-string v5, "."

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, "FirstTimeUse"

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const/16 v7, 0xc

    .line 55
    .line 56
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aget-object v4, v2, v6

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    mul-int/lit8 v4, v4, 0x64

    .line 77
    .line 78
    aget-object v2, v2, v3

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    mul-int/lit8 v2, v2, 0xa

    .line 85
    .line 86
    add-int/2addr v4, v2

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    aget-object v2, v0, v6

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    mul-int/lit8 v2, v2, 0x64

    .line 138
    .line 139
    aget-object v0, v0, v3

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    mul-int/lit8 v0, v0, 0xa

    .line 146
    .line 147
    add-int/2addr v2, v0

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/extreamsd/usbplayernative/IntVector;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/extreamsd/usbplayernative/IntVector;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->x0(Lcom/extreamsd/usbplayernative/IntVector;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catch_0
    const-string v0, "Exception in ShowReleaseNotes"

    .line 185
    .line 186
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void
.end method

.method static synthetic N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V2(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y:Z

    .line 2
    .line 3
    return p1
.end method

.method public static O2(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-ltz p0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/16 v1, 0x9

    if-eq p0, v1, :cond_0

    const/16 v1, 0xd

    if-eq p0, v1, :cond_0

    const/16 v1, 0xe

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0xf

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static synthetic P(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P3(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$j;

    .line 4
    .line 5
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$j;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->v1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic Q(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q0()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    if-lt v0, v2, :cond_5

    .line 8
    .line 9
    const-string v2, "notification"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/app/NotificationManager;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    new-instance v3, Landroid/content/ComponentName;

    .line 20
    .line 21
    const-class v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v5, "com.extreamsd.usbaudioplayershared.musicservicecommand.previous"

    .line 29
    .line 30
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v6, "com.extreamsd.usbaudioplayershared.musicservicecommand.togglepause"

    .line 39
    .line 40
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v7, "com.extreamsd.usbaudioplayershared.musicservicecommand.next"

    .line 49
    .line 50
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v8, "com.extreamsd.usbaudioplayershared.musicservicecommand.exit"

    .line 59
    .line 60
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v8, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 69
    .line 70
    invoke-direct {v3, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Landroid/app/Notification$MediaStyle;

    .line 74
    .line 75
    invoke-direct {v8}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 79
    .line 80
    if-nez v9, :cond_0

    .line 81
    .line 82
    const-string v0, "mMediaSession == null!"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v9}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->f()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Landroid/media/session/MediaSession$Token;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x2

    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v11, 0x0

    .line 107
    filled-new-array {v11, v10, v9}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v8, v12}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 112
    .line 113
    .line 114
    const-string v12, "UAPP channel"

    .line 115
    .line 116
    const-string v13, "USB Audio Player PRO"

    .line 117
    .line 118
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n6;->a()V

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x3

    .line 122
    invoke-static {v12, v13, v14}, Lcom/extreamsd/usbaudioplayerpro/b;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v12, v11}, Lcom/extreamsd/usbaudioplayershared/t5;->a(Landroid/app/NotificationChannel;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v11}, Lcom/extreamsd/usbaudioplayershared/w5;->a(Landroid/app/NotificationChannel;Z)V

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v12, v13, v13}, Lcom/extreamsd/usbaudioplayershared/x5;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v12}, Lcom/extreamsd/usbaudioplayerpro/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 140
    .line 141
    .line 142
    sget v14, Lcom/extreamsd/usbaudioplayershared/a8;->W:I

    .line 143
    .line 144
    invoke-static {v1, v14}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const-string v15, "Prev"

    .line 149
    .line 150
    const/high16 v13, 0x2000000

    .line 151
    .line 152
    invoke-static {v1, v11, v4, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v14, v15, v4}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_1

    .line 172
    .line 173
    sget v14, Lcom/extreamsd/usbaudioplayershared/a8;->E:I

    .line 174
    .line 175
    :goto_0
    invoke-static {v1, v14}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    sget v14, Lcom/extreamsd/usbaudioplayershared/a8;->I:I

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :goto_1
    const-string v15, "Pause"

    .line 184
    .line 185
    invoke-static {v1, v11, v5, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v14, v15, v5}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 198
    .line 199
    .line 200
    sget v14, Lcom/extreamsd/usbaudioplayershared/a8;->V:I

    .line 201
    .line 202
    invoke-static {v1, v14}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const-string v15, "Next"

    .line 207
    .line 208
    invoke-static {v1, v11, v6, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v14, v15, v6}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 221
    .line 222
    .line 223
    sget v14, Lcom/extreamsd/usbaudioplayershared/a8;->v:I

    .line 224
    .line 225
    invoke-static {v1, v14}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Close"

    .line 230
    .line 231
    invoke-static {v1, v11, v7, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v14, v15, v7}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/j6;->a()V

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/z5;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v1, v12}, Lcom/extreamsd/usbaudioplayershared/l6;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    sget v14, Lcom/extreamsd/usbaudioplayershared/a8;->p0:I

    .line 255
    .line 256
    invoke-virtual {v12, v14}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l2()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v12, v14}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    new-instance v14, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v15, " - "

    .line 281
    .line 282
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v12, v14}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v12, v10}, Lcom/extreamsd/usbaudioplayershared/u5;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-virtual {v12, v8}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j0:Landroid/graphics/Bitmap;

    .line 309
    .line 310
    if-eqz v12, :cond_2

    .line 311
    .line 312
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_2

    .line 317
    .line 318
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j0:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_2
    const/4 v12, 0x0

    .line 322
    :goto_2
    invoke-virtual {v8, v12}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v1, v11, v3, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v2, v10, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 367
    .line 368
    .line 369
    const/16 v2, 0x1d

    .line 370
    .line 371
    if-lt v0, v2, :cond_3

    .line 372
    .line 373
    invoke-static {v1, v10, v3, v9}, Lcom/extreamsd/usbaudioplayershared/v5;->a(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ILandroid/app/Notification;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_3
    invoke-virtual {v1, v10, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 378
    .line 379
    .line 380
    :goto_3
    iput-boolean v10, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y:Z

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v2, "notificationManager is null "

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :goto_4
    const-string v2, "doOnGoingNotification"

    .line 405
    .line 406
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 407
    .line 408
    .line 409
    :cond_5
    :goto_5
    return-void
.end method

.method private Q3(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

    .line 4
    .line 5
    invoke-direct {v2, p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->x1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u3(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/ArrayList;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v2, "doSearch "

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 22
    .line 23
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a1;

    .line 24
    .line 25
    invoke-direct {v3, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v4, 0x1e

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/ua;->z1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 38
    .line 39
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b1;

    .line 40
    .line 41
    invoke-direct {v3, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v5, 0x1e

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->v1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 53
    .line 54
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$d1;

    .line 55
    .line 56
    invoke-direct {v3, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$d1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v4, 0x1e

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->x1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 68
    .line 69
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$e1;

    .line 70
    .line 71
    invoke-direct {v3, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$e1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v4, 0x1e

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string v1, "doSearch"

    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 v0, 0x1

    .line 90
    return v0
.end method

.method static R1(Lcom/extreamsd/usbaudioplayershared/o4;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    return p0

    .line 14
    :cond_1
    instance-of v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    instance-of p0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x6

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, -0x1

    .line 28
    return p0
.end method

.method private R3(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f1;

    .line 4
    .line 5
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic S(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private S3(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;

    .line 4
    .line 5
    invoke-direct {v2, p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->z1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic T(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T:Z

    .line 2
    .line 3
    return p1
.end method

.method static T2()Z
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "x86"

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2
.end method

.method static synthetic U(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method public static U0(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "mounted"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    new-instance p0, Ljava/io/File;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "/UAPP"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "/PlayLists"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    return-object p0

    .line 113
    :catch_0
    const-string p0, "Exception in ensureDirectory"

    .line 114
    .line 115
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method static synthetic V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/extreamsd/usbaudioplayershared/g3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static V0()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Pixel 6a"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private V2(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x2000000

    .line 17
    .line 18
    invoke-static {p1, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->y0:I

    .line 23
    .line 24
    invoke-virtual {p2, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v4, "com.extreamsd.usbaudioplayershared.musicservicecommand.togglepause"

    .line 30
    .line 31
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->r1:I

    .line 42
    .line 43
    invoke-virtual {p2, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v4, "com.extreamsd.usbaudioplayershared.musicservicecommand.next"

    .line 49
    .line 50
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->q1:I

    .line 61
    .line 62
    invoke-virtual {p2, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/content/Intent;

    .line 66
    .line 67
    const-string v4, "com.extreamsd.usbaudioplayershared.musicservicecommand.previous"

    .line 68
    .line 69
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->s1:I

    .line 80
    .line 81
    invoke-virtual {p2, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v4, "com.extreamsd.usbaudioplayershared.musicservicecommand.exit"

    .line 87
    .line 88
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->p1:I

    .line 99
    .line 100
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static V4()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/q5;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method static synthetic W(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private W0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 8
    .line 9
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/n3;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/n3;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 18
    .line 19
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/k8;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/k8;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 28
    .line 29
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/q8;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/q8;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 38
    .line 39
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h1;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/h1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 48
    .line 49
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ga;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ga;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 58
    .line 59
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/b9;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/b9;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 68
    .line 69
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/hb;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/hb;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 78
    .line 79
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/wa;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/wa;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 88
    .line 89
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/u7;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/u7;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 98
    .line 99
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/i9;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 118
    .line 119
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/lb;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/lb;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 128
    .line 129
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f3;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/f3;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 138
    .line 139
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/u8;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/u8;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 148
    .line 149
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/s3;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/s3;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 158
    .line 159
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/q1;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/q1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method static synthetic X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDPlayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H3(Lcom/extreamsd/usbplayernative/ESDPlayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I3(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Z0(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "FAIL getAppSpecificPrivateFolder"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    const-string v1, "UAPP"

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method static synthetic a0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private a3()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "auogg"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "auvorbis"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ausndfile"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ausoxr"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "auusb"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "avutil"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "swresample"

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "avcodec"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "avformat"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "auesdutils"

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "audsd2pcm"

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "autaglib"

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "auwavpack"

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "libauaudioutils.so"

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 96
    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string v0, "APP class: libauaudioutils.so was not found"

    .line 101
    .line 102
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    const-string v1, "libauaudioutils.so was not found! Please contact support@extreamsd.com"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    const-string v0, "auaudioutils"

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_1
    const-string v0, "UnsatisfiedLinkError"

    .line 122
    .line 123
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_1
    const-string v1, "loadLibraries"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method

.method static synthetic b0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/extreamsd/usbaudioplayershared/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n:Lcom/extreamsd/usbaudioplayershared/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AutoDeleteOnStart"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method static synthetic e0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AutoScanOnStart"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method static synthetic f0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method private f1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AutoStartUPnPServer"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method static synthetic g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "StopAfterSongEnds"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method static i3([I)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v4, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    aget v5, p0, v3

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, "UNKNOWN "

    .line 23
    .line 24
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, "PRIORITIZE_BANDWIDTH"

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "PRIORITIZE_LATENCY"

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, "MMTEL"

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :pswitch_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, "HEAD_UNIT"

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, "ENTERPRISE"

    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, "NOT_VCN_MANAGED"

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, "TEMPORARILY_NOT_METERED"

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v4, "MCX"

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v4, "NOT_SUSPENDED"

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v4, "NOT_CONGESTED"

    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v4, "FOREGROUND"

    .line 235
    .line 236
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v4, "NOT_ROAMING"

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v4, "CAPTIVE_PORTAL"

    .line 273
    .line 274
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v4, "VALIDATED"

    .line 292
    .line 293
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v4, "NOT_VPN"

    .line 311
    .line 312
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v4, "TRUSTED"

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v4, "NOT_RESTRICTED"

    .line 349
    .line 350
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :pswitch_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v4, "INTERNET"

    .line 368
    .line 369
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :pswitch_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v4, "NOT_METERED"

    .line 387
    .line 388
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v4, "EIMS"

    .line 406
    .line 407
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :pswitch_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v4, "XCAP"

    .line 425
    .line 426
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v4, "RCS"

    .line 444
    .line 445
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v4, "IA"

    .line 463
    .line 464
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v4, "WIFI_P2P"

    .line 482
    .line 483
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    goto :goto_1

    .line 491
    :pswitch_19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v4, "CBS"

    .line 500
    .line 501
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    goto :goto_1

    .line 509
    :pswitch_1a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v4, "IMS"

    .line 518
    .line 519
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    goto :goto_1

    .line 527
    :pswitch_1b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v4, "FOTA"

    .line 536
    .line 537
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    goto :goto_1

    .line 545
    :pswitch_1c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v4, "DUN"

    .line 554
    .line 555
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    goto :goto_1

    .line 563
    :pswitch_1d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v4, "SUPL"

    .line 572
    .line 573
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    goto :goto_1

    .line 581
    :pswitch_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v4, "MMS"

    .line 590
    .line 591
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v4, "|"

    .line 607
    .line 608
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    add-int/lit8 v3, v3, 0x1

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    if-lez p0, :cond_1

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    add-int/lit8 p0, p0, -0x1

    .line 630
    .line 631
    invoke-virtual {v4, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :cond_1
    return-object v1

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic j0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static j1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "BitPerfect2"

    .line 16
    .line 17
    const-string v2, "0"

    .line 18
    .line 19
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v3, "BitPerfectHiRes"

    .line 28
    .line 29
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p0, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->j0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic k0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k:I

    .line 2
    .line 3
    return p1
.end method

.method public static p0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/high16 v2, 0x10000

    .line 7
    .line 8
    const-string v3, ".provider"

    .line 9
    .line 10
    const-string v4, "android.intent.extra.STREAM"

    .line 11
    .line 12
    const-string v5, "UAPP.txt"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ljava/io/File;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v6}, Lcom/extreamsd/usbaudioplayershared/z6;->d(Ljava/io/File;Ljava/io/File;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p0, v3, v0}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 92
    .line 93
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v3, v0, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_1
    const-string v1, "addLogFileToEmailIntent"

    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v1, "file://"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p0, "/UAPP.txt"

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {p0, v3, v0}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_2

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 201
    .line 202
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 203
    .line 204
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0, v3, v0, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string p0, "Attachments"

    .line 214
    .line 215
    invoke-static {p0, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-void
.end method

.method static synthetic t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private u3(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/e7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/f3;

    .line 10
    .line 11
    invoke-virtual {p2, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/f3;->x(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private v2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "UseUSB"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private v3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/lb;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/lb;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$l1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$l1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Y0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->b0(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, p0, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->e1(ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_2
    const/4 p1, -0x1

    .line 61
    return p1
.end method

.method public A1()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->J()Lcom/extreamsd/usbplayernative/GraphicEQ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/GraphicEQ;->b()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public A2()F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g2()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->X()Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-array v3, v2, [Z

    .line 36
    .line 37
    aput-boolean v0, v3, v0

    .line 38
    .line 39
    new-array v4, v2, [Z

    .line 40
    .line 41
    aput-boolean v0, v4, v0

    .line 42
    .line 43
    new-array v2, v2, [Z

    .line 44
    .line 45
    aput-boolean v0, v2, v0

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbplayernative/IVolumeController;->f([Z)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/IVolumeController;->e([Z)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aget-boolean v3, v3, v0

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    aget-boolean v3, v4, v0

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    aget-boolean v0, v2, v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    sub-int/2addr v5, v6

    .line 72
    int-to-float v0, v5

    .line 73
    sub-int/2addr v1, v6

    .line 74
    int-to-float v1, v1

    .line 75
    div-float/2addr v0, v1

    .line 76
    return v0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method public A3(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->i(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public B0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "su"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/io/DataOutputStream;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/io/DataInputStream;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "id\n"

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v1, "uid=0"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne v1, v0, :cond_2

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K:Z

    .line 66
    .line 67
    const-string v0, "Root access granted by user!"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v0, "Root access rejected by user?"

    .line 79
    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_0
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const-string v1, "exit\n"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :cond_3
    move v2, v0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x1;

    .line 103
    .line 104
    :goto_1
    return v2
.end method

.method public B1()Lcom/extreamsd/usbaudioplayershared/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 2
    .line 3
    return-object v0
.end method

.method public B3()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->W()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_1
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    return-wide v0
.end method

.method public B4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->p(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x6

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k0(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->K0(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->z0(F)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v1, 0x1a

    .line 63
    .line 64
    if-lt v0, v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x3

    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A2()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-float v1, p1, v0

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, 0x3d4ccccd    # 0.05f

    .line 84
    .line 85
    .line 86
    cmpg-float v1, v1, v2

    .line 87
    .line 88
    if-gez v1, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 91
    .line 92
    const/high16 v1, 0x42c80000    # 100.0f

    .line 93
    .line 94
    mul-float v0, v0, v1

    .line 95
    .line 96
    float-to-int v0, v0

    .line 97
    invoke-virtual {p1, v0}, Landroidx/media/j;->f(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "Did not call setCurrentVolume() because i_volume = "

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, " and newPercentage = "

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void
.end method

.method public C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public C1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->G()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method C2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/32 v2, 0xea60

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v1, 0x1a

    .line 39
    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public C3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->J(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method C4()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A2()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    mul-float v1, v1, v2

    .line 28
    .line 29
    float-to-int v1, v1

    .line 30
    const/4 v2, 0x2

    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v3, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;III)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroidx/media/j;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public D1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->I()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public D2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->F(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method D3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->l1(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/p4;->e(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method D4()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x6

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P4()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "setupVolumeProviderForUPnPCast"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 30
    .line 31
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->U(Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public E1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Force16BitUSBAudio"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public E2(ILjava/lang/String;IIZ[BIZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v10, p3

    .line 3
    .line 4
    move/from16 v11, p4

    .line 5
    .line 6
    move/from16 v12, p8

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "handleInitUSBDeviceFromTransportThread i_wasPlaying = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", m_forceStartUSBAudioPlaybackAfterTransientFocusChange = "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string v1, "handleInitUSBDeviceFromTransportThread failed because m_usbDeviceManager is null"

    .line 43
    .line 44
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J1:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz v1, :cond_17

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v2, 0x18

    .line 63
    .line 64
    if-lt v1, v2, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 67
    .line 68
    move-object/from16 v7, p6

    .line 69
    .line 70
    array-length v8, v7

    .line 71
    move v2, p1

    .line 72
    move-object v3, p2

    .line 73
    move/from16 v4, p3

    .line 74
    .line 75
    move/from16 v5, p4

    .line 76
    .line 77
    move/from16 v6, p5

    .line 78
    .line 79
    move/from16 v9, p7

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v9}, Lcom/extreamsd/usbplayernative/AudioServer;->c(ILjava/lang/String;IIZ[BII)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 87
    .line 88
    move v2, p1

    .line 89
    move/from16 v3, p5

    .line 90
    .line 91
    invoke-virtual {v1, p1, v10, v11, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->b(IIIZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_0
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 96
    .line 97
    invoke-virtual {v2, v1, v11, v10}, Lcom/extreamsd/usbaudioplayershared/ib;->v(ZII)V

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_16

    .line 101
    .line 102
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->M5:I

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->e()Lcom/extreamsd/usbplayernative/AudioDevice;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_15

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioDevice;->c()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_14

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    iput-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 127
    .line 128
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    const-string v1, "Return1 in USBInitialized because AS is null"

    .line 133
    .line 134
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->c:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V3(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 144
    .line 145
    iput-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 146
    .line 147
    const-string v3, "m_useUSBAudio = true"

    .line 148
    .line 149
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v11, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z2(II)V

    .line 153
    .line 154
    .line 155
    const-string v3, "loadHardwareControlPreferences done"

    .line 156
    .line 157
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x262a

    .line 161
    .line 162
    if-ne v11, v3, :cond_4

    .line 163
    .line 164
    const/16 v4, 0x1560

    .line 165
    .line 166
    if-ne v10, v4, :cond_4

    .line 167
    .line 168
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    const-string v5, "LGBOHiFi"

    .line 173
    .line 174
    const-string v6, "Due to a bug in the B&O adapter, the hardware volume may be at full volume. Please make sure to set the volume control to \'Hardware volume\' in the settings and reduce the volume before initial playback. After that, the app will use a work-around to make sure the volume you set is used on next start."

    .line 175
    .line 176
    invoke-static {v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    const/16 v4, 0x1852

    .line 180
    .line 181
    if-ne v11, v4, :cond_5

    .line 182
    .line 183
    const/16 v4, 0x50d2

    .line 184
    .line 185
    if-ne v10, v4, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q4()V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 191
    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    const-string v1, "Return2 in USBInitialized because AS is null"

    .line 195
    .line 196
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->h0()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/4 v5, 0x0

    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v6, "Tweak2"

    .line 212
    .line 213
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_7

    .line 218
    .line 219
    const-string v7, "Setting USB tweak 2 to false for USB1 device"

    .line 220
    .line 221
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 235
    .line 236
    const-string v6, "ForceVolmeSync"

    .line 237
    .line 238
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const v6, 0xe202

    .line 243
    .line 244
    .line 245
    const/16 v7, 0x22e1

    .line 246
    .line 247
    if-eq v11, v3, :cond_a

    .line 248
    .line 249
    const/16 v3, 0x2fc6

    .line 250
    .line 251
    if-ne v11, v3, :cond_8

    .line 252
    .line 253
    const v3, 0xf829

    .line 254
    .line 255
    .line 256
    if-eq v10, v3, :cond_a

    .line 257
    .line 258
    :cond_8
    const/16 v3, 0x5c6

    .line 259
    .line 260
    if-ne v11, v3, :cond_9

    .line 261
    .line 262
    const v3, 0x9605

    .line 263
    .line 264
    .line 265
    if-eq v10, v3, :cond_a

    .line 266
    .line 267
    :cond_9
    if-ne v11, v7, :cond_b

    .line 268
    .line 269
    if-ne v10, v6, :cond_b

    .line 270
    .line 271
    :cond_a
    const/4 v4, 0x1

    .line 272
    :cond_b
    if-ne v11, v7, :cond_c

    .line 273
    .line 274
    if-ne v10, v6, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioDevice;->b()Lcom/extreamsd/usbplayernative/IntVector;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/IntVector;->size()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-ne v1, v2, :cond_c

    .line 285
    .line 286
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 287
    .line 288
    const-string v3, "TempotecFirmware"

    .line 289
    .line 290
    const-string v6, "Your TempoTec DAC is flashed with a 48kHz-only firmware. To obtain full quality, please flash the pure sound firmware: http://www.tempotec.com.cn/en/2-Product/Sonata/SonataHD/firmware.htm"

    .line 291
    .line 292
    invoke-static {v1, v3, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    new-instance v1, Ljava/io/File;

    .line 296
    .line 297
    const-string v3, "/storage/emulated/0/UAPP/ForceVolumeSync.txt"

    .line 298
    .line 299
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-nez v4, :cond_d

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    :cond_d
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 311
    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v4, "vec size = "

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    :goto_1
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-ge v3, v4, :cond_e

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/IVolumeController;->k(Z)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_e
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C4()V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/o7;->B()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_11

    .line 371
    .line 372
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 373
    .line 374
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 375
    .line 376
    if-nez v1, :cond_10

    .line 377
    .line 378
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 379
    .line 380
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->k:Z

    .line 381
    .line 382
    if-nez v1, :cond_10

    .line 383
    .line 384
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T:Z

    .line 385
    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_f
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 393
    .line 394
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/qa;->b()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v6, 0x0

    .line 403
    move-object p1, v1

    .line 404
    move-object p2, p0

    .line 405
    move/from16 p3, v6

    .line 406
    .line 407
    move-wide/from16 p4, v2

    .line 408
    .line 409
    move/from16 p6, v4

    .line 410
    .line 411
    move/from16 p7, v5

    .line 412
    .line 413
    invoke-virtual/range {p1 .. p7}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 414
    .line 415
    .line 416
    if-eqz v12, :cond_13

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_10
    const-string v1, "Prevented playCurrentAndQueueNextToAudioSystem in USB cb"

    .line 423
    .line 424
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_11
    if-nez v12, :cond_12

    .line 429
    .line 430
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T:Z

    .line 431
    .line 432
    if-eqz v1, :cond_13

    .line 433
    .line 434
    :cond_12
    iput-boolean v5, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T:Z

    .line 435
    .line 436
    new-instance v1, Ljava/lang/Thread;

    .line 437
    .line 438
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g0;

    .line 439
    .line 440
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 441
    .line 442
    .line 443
    const-string v3, "handleInitUSBDeviceFromTransportThread"

    .line 444
    .line 445
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 449
    .line 450
    .line 451
    :cond_13
    :goto_2
    const-string v1, "handleInitUSBDeviceFromTransportThread done"

    .line 452
    .line 453
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_14
    const-string v1, "Error 2"

    .line 458
    .line 459
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_15
    const-string v1, "Error 1"

    .line 464
    .line 465
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_16
    :goto_3
    return-void

    .line 469
    :cond_17
    :goto_4
    const-string v1, "handleInitUSBDeviceFromTransportThread failed because service is destroying"

    .line 470
    .line 471
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void
.end method

.method E3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "startTime"

    .line 4
    .line 5
    const-string v2, "endTime"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1, v2, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFromVariousMap(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-lez v6, :cond_1

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sub-long/2addr v3, v5

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v7, v3, v5

    .line 46
    .line 47
    if-lez v7, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    long-to-double v3, v3

    .line 54
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v3, v6

    .line 60
    invoke-virtual {v5, p1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/t7;->d0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;D)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "Exception in publishStreamEnd "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_2
    return-void
.end method

.method public F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->k(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Force16BitAndroid"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public F2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B2(Landroid/content/Context;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v2, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->Y(ZF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O4()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-ne v0, v1, :cond_5

    .line 63
    .line 64
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B2(Landroid/content/Context;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v3, v4, v5}, Lcom/extreamsd/usbplayernative/AudioServer;->Y(ZF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N4()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_0
    if-eq v0, v2, :cond_6

    .line 78
    .line 79
    if-ne v0, v1, :cond_7

    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v1, 0x1a

    .line 88
    .line 89
    if-lt v0, v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x3

    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A2()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/high16 v2, 0x42c80000    # 100.0f

    .line 105
    .line 106
    mul-float v1, v1, v2

    .line 107
    .line 108
    float-to-int v1, v1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/media/j;->f(I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "startTime"

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/t7;->e0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "Exception in publishStreamStart "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method public F4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->B1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method G0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public G1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Force1PPT"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method G4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Li2/f;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x4(Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, "Create m_DLNAUPNPService from startUPnP"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Li2/f;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T4()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->K5:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "UPnPKeepAppAliveFirstTime"

    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method H0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "CloseUSBAudioWhenTemporarilyLeavingTheApp"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O0:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    const-wide/16 v5, 0xbb8

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v0

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->i:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->m1()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K2()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->n:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
.end method

.method public H1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "HQDSDConversion"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method H2()Z
    .locals 2

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method H4()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->N0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "Failed to create m_UPnPHandler"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public I0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->S()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B2(Landroid/content/Context;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v2, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->k(ZF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O4()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-ne v0, v1, :cond_5

    .line 63
    .line 64
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B2(Landroid/content/Context;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v3, v4, v5}, Lcom/extreamsd/usbplayernative/AudioServer;->k(ZF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N4()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_0
    if-eq v0, v2, :cond_6

    .line 78
    .line 79
    if-ne v0, v1, :cond_7

    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v1, 0x1a

    .line 88
    .line 89
    if-lt v0, v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x3

    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A2()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/high16 v2, 0x42c80000    # 100.0f

    .line 105
    .line 106
    mul-float v1, v1, v2

    .line 107
    .line 108
    float-to-int v1, v1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/media/j;->f(I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public I1()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "HTTPClient"

    .line 6
    .line 7
    const-string v2, "2"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public I2(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x6

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, "|||BitPerfect"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, "|||LimitSampleRate"

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v4, 0x2ee00

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    if-lez v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    if-le p1, v2, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v2

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move v1, v3

    .line 104
    :goto_0
    return v1

    .line 105
    :goto_1
    const-string v3, "isBitPerfectWanted UPnP cast"

    .line 106
    .line 107
    invoke-static {v3, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x1

    .line 119
    if-lez v2, :cond_2

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v2, 0x0

    .line 124
    :goto_2
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->b0(I)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    if-ne v0, v3, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v5, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0, p0, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->e1(ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    const p1, 0x17700

    .line 187
    .line 188
    .line 189
    invoke-static {p1, p0, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->e1(ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    return v3

    .line 196
    :cond_4
    move v1, v2

    .line 197
    :cond_5
    :goto_3
    return v1
.end method

.method public I4()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J4(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J1()I
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FiiO M11 Plus LTD"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x8000

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "HiResBufferSize"

    .line 20
    .line 21
    const-string v2, "-400"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const/16 v1, -0x258

    .line 32
    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    const/16 v0, -0x258

    .line 36
    .line 37
    :cond_1
    return v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "Exception in getHiResBufferSize()! "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, -0x190

    .line 60
    .line 61
    return v0
.end method

.method J2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->d()Lcom/extreamsd/usbaudioplayershared/s4$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s4$a;->b:Lcom/extreamsd/usbaudioplayershared/s4$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const-string v0, "uimode"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/UiModeManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;

    .line 44
    .line 45
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->g()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return v2
.end method

.method J4(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->k(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C2()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x1a

    .line 41
    .line 42
    if-ge p2, v0, :cond_3

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T4()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public K0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string v2, "ex"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "doExit, m_startForegroundCalled = "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U3()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L4()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method K1()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->J()Lcom/extreamsd/usbplayernative/GraphicEQ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/GraphicEQ;->d()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method K2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public K3(J)I
    .locals 0

    .line 1
    long-to-int p2, p1

    .line 2
    invoke-virtual {p0, p2, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L3(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public K4(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->b()V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public L0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/n3;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n3;->B(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method L1()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Error retrieving library path by reflection! "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "/lib"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public L2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public L3(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return p1
.end method

.method public L4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->k(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Li2/f;->i()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ua;->i:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 33
    .line 34
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ua$n0;->a:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "Stopself, m_startForegroundCalled = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ua;->i:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 71
    .line 72
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ua$n0;->c:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->P1()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    const-string v0, "Did not stop service because scan couldn\'t be stopped!"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v0, "Stopself after stopping scan"

    .line 89
    .line 90
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, "Did not stop service because db was not ready! "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ua;->i:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public M0(Ljava/lang/String;IZLc8/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/f3;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/f3;->y(Ljava/lang/String;IZLc8/k;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public M2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->d0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method M3(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m0:Z

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "reopenUSBOnUserReturn "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ib;->t(Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n0:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    return v1
.end method

.method public N0(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/q8;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/q8;->F(Ljava/lang/String;IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public N1(Z)Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "   set log dir to private "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    const-string v0, "/storage/emulated/0/UAPP"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method N2()Z
    .locals 7

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x9

    .line 18
    .line 19
    if-lt v2, v3, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j2;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string v0, "---> NetworkCapabilities says connected, but ETH says not!"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    return v4

    .line 66
    :cond_2
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    return v4

    .line 79
    :cond_3
    return v1
.end method

.method public N3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->h:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method N4()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string v0, "Couldn\'t store volume because m_audioServer is null"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, ""

    .line 25
    .line 26
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_4

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    new-array v7, v1, [Z

    .line 50
    .line 51
    aput-boolean v0, v7, v0

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    aget-boolean v7, v7, v0

    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    const-string v0, "Did not write hw volume control prefs because the value was invalid!"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, "#"

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_1
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    sub-int/2addr v7, v1

    .line 113
    if-eq v6, v7, :cond_3

    .line 114
    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, "_"

    .line 124
    .line 125
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_3
    add-int/2addr v6, v1

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v3, "Storing volume "

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_2
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    const-string v3, "in storeHardwareControlPreferences"

    .line 176
    .line 177
    invoke-static {v2, v3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_3
    return-void
.end method

.method public O0(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/u8;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/u8;->A(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public O1()I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "LogMethod"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "0"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return v0

    .line 25
    :catch_0
    :cond_0
    return v3
.end method

.method O3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E0:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "No m_DLNAUPNPService"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Li2/f;->r()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/fourthline/cling/model/meta/Device;

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v0, "UPnP restore device not found, adding listener"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m0(Lorg/fourthline/cling/model/meta/Device;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method O4()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "storeVolumePreferences: getVolumeControlMode() = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "storeVolumePreferences software: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->P()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->P()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v2, "Volume"

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x2

    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N4()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public P0(Ljava/lang/String;IZLb6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/lb;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/lb;->x(Ljava/lang/String;IZLb6/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public P1()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MetaDataEncoding"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public P2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public P4()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/p4;

    .line 8
    .line 9
    return-object p1
.end method

.method public Q2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/qa;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public Q4()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "VolumeRocker"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public R2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method R4(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x1f37

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d(ILjava/lang/CharSequence;)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->e(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public S0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ua;->J1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public S1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->W()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method S2()Z
    .locals 7

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-lt v2, v3, :cond_4

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j2;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v6, 0x3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string v0, "---> NetworkCapabilities says connected, but WiFi says not!"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    invoke-virtual {v2, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string v0, "---> NetworkCapabilities says connected, but ETH says not!"

    .line 90
    .line 91
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    return v5

    .line 96
    :cond_4
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    return v5

    .line 109
    :cond_5
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    return v5

    .line 122
    :cond_6
    return v1
.end method

.method S4(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x1f37

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d(ILjava/lang/CharSequence;)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->e(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public T0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0
.end method

.method public T1()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NetworkBufferSize"

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x5

    .line 14
    .line 15
    return v0
.end method

.method public T3(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    move-wide p1, v0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long v4, p1, v2

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v4, v2, v0

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    cmp-long v4, v2, v0

    .line 52
    .line 53
    if-gtz v4, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "Duration is wrong! "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->e(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    return-wide p1

    .line 88
    :cond_3
    const-wide/16 p1, -0x1

    .line 89
    .line 90
    return-wide p1
.end method

.method public T4()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "huawei"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    new-instance v1, Ljava/lang/Thread;

    .line 33
    .line 34
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "updateNotification"

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Exception in updateNotification() "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", "

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "Out of memory in updateNotification()! "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    return-void
.end method

.method public U1()I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NetworkChunkSize"

    .line 6
    .line 7
    const-string v2, "64"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x400

    .line 27
    .line 28
    if-le v0, v2, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x400

    .line 31
    .line 32
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "Chunk size was set to "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_2
    return v0

    .line 55
    :catch_0
    const-string v0, "Exception in getBufferSize()!"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public U2()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/qa;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->x()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/qa;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-string v0, "Error in lastKnownPosition, no m_audioServer"

    .line 38
    .line 39
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    return-wide v0
.end method

.method public U3()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/NotificationManager;

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    new-instance v2, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-class v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v4, "com.extreamsd.usbaudioplayershared.musicservicecommand.previous"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v5, "com.extreamsd.usbaudioplayershared.musicservicecommand.togglepause"

    .line 33
    .line 34
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v6, "com.extreamsd.usbaudioplayershared.musicservicecommand.next"

    .line 43
    .line 44
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    new-instance v6, Landroid/content/Intent;

    .line 51
    .line 52
    const-string v7, "com.extreamsd.usbaudioplayershared.musicservicecommand.exit"

    .line 53
    .line 54
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/content/Intent;

    .line 61
    .line 62
    const-class v7, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 63
    .line 64
    invoke-direct {v2, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Landroid/app/Notification$MediaStyle;

    .line 68
    .line 69
    invoke-direct {v7}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v8, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 73
    .line 74
    if-nez v8, :cond_0

    .line 75
    .line 76
    const-string v1, "no mediasession"

    .line 77
    .line 78
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {v8}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->f()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Landroid/media/session/MediaSession$Token;

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    const/4 v10, 0x2

    .line 98
    filled-new-array {v8, v9, v10}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v7, v11}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 103
    .line 104
    .line 105
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v12, 0x1a

    .line 108
    .line 109
    const-string v13, " - "

    .line 110
    .line 111
    const-string v14, ""

    .line 112
    .line 113
    const-string v15, "Close"

    .line 114
    .line 115
    const-string v10, "Next"

    .line 116
    .line 117
    const-string v9, "Pause"

    .line 118
    .line 119
    const-string v8, "Prev"

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    if-lt v11, v12, :cond_3

    .line 124
    .line 125
    const-string v12, "USB Audio Player PRO"

    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    move/from16 v17, v11

    .line 129
    .line 130
    const-string v11, "UAPP channel"

    .line 131
    .line 132
    invoke-static {v11, v12, v2}, Lcom/extreamsd/usbaudioplayerpro/b;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v2, v11}, Lcom/extreamsd/usbaudioplayershared/t5;->a(Landroid/app/NotificationChannel;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v11}, Lcom/extreamsd/usbaudioplayershared/w5;->a(Landroid/app/NotificationChannel;Z)V

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static {v2, v12, v12}, Lcom/extreamsd/usbaudioplayershared/x5;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayerpro/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 151
    .line 152
    .line 153
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->W:I

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/high16 v12, 0x2000000

    .line 160
    .line 161
    invoke-static {v0, v11, v3, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1, v8, v3}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_1

    .line 181
    .line 182
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->E:I

    .line 183
    .line 184
    :goto_0
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v8, 0x0

    .line 189
    const/high16 v11, 0x2000000

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->I:I

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :goto_1
    invoke-static {v0, v8, v4, v11}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v3, v9, v4}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 208
    .line 209
    .line 210
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->V:I

    .line 211
    .line 212
    invoke-static {v0, v4}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v0, v8, v5, v11}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v4, v10, v5}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 229
    .line 230
    .line 231
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->v:I

    .line 232
    .line 233
    invoke-static {v0, v5}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v0, v8, v6, v11}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v5, v15, v6}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/j6;->a()V

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z5;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/l6;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget v6, Lcom/extreamsd/usbaudioplayershared/a8;->p0:I

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v6, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v6, 0x1

    .line 301
    invoke-static {v2, v6}, Lcom/extreamsd/usbaudioplayershared/u5;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object/from16 v2, v16

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    const/high16 v4, 0x2000000

    .line 333
    .line 334
    invoke-static {v0, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/16 v2, 0x1f

    .line 351
    .line 352
    move/from16 v11, v17

    .line 353
    .line 354
    if-lt v11, v2, :cond_2

    .line 355
    .line 356
    invoke-static {v1, v6}, Lcom/extreamsd/usbaudioplayershared/g6;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 357
    .line 358
    .line 359
    :cond_2
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v2, 0x1

    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_3
    move-object/from16 v2, v16

    .line 367
    .line 368
    new-instance v1, Landroid/app/Notification$Builder;

    .line 369
    .line 370
    invoke-direct {v1, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    sget v12, Lcom/extreamsd/usbaudioplayershared/a8;->p0:I

    .line 374
    .line 375
    invoke-virtual {v1, v12}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v12, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-virtual {v1, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v7, 0x1

    .line 418
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-instance v7, Landroid/app/Notification$Action;

    .line 423
    .line 424
    sget v12, Lcom/extreamsd/usbaudioplayershared/a8;->W:I

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/high16 v14, 0x2000000

    .line 428
    .line 429
    invoke-static {v0, v13, v3, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-direct {v7, v12, v8, v3}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v3, Landroid/app/Notification$Action;

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_4

    .line 447
    .line 448
    sget v7, Lcom/extreamsd/usbaudioplayershared/a8;->E:I

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_4
    sget v7, Lcom/extreamsd/usbaudioplayershared/a8;->I:I

    .line 452
    .line 453
    :goto_2
    invoke-static {v0, v13, v4, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-direct {v3, v7, v9, v4}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v3, Landroid/app/Notification$Action;

    .line 465
    .line 466
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->V:I

    .line 467
    .line 468
    invoke-static {v0, v13, v5, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-direct {v3, v4, v10, v5}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v3, Landroid/app/Notification$Action;

    .line 480
    .line 481
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->v:I

    .line 482
    .line 483
    invoke-static {v0, v13, v6, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-direct {v3, v4, v15, v5}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v0, v13, v2, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1, v13}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/4 v2, 0x1

    .line 507
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_3
    const/16 v3, 0x1d

    .line 516
    .line 517
    if-lt v11, v3, :cond_5

    .line 518
    .line 519
    const-string v3, "Call startForeground sendDummyNotification"

    .line 520
    .line 521
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const/4 v3, 0x2

    .line 525
    invoke-static {v0, v2, v1, v3}, Lcom/extreamsd/usbaudioplayershared/v5;->a(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ILandroid/app/Notification;I)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_5
    invoke-virtual {v0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 530
    .line 531
    .line 532
    :goto_4
    iput-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y:Z

    .line 533
    .line 534
    :cond_6
    return-void
.end method

.method U4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->i()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x1f37

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Y2:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->e:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a2()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v1, :cond_1

    .line 55
    .line 56
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->d:I

    .line 57
    .line 58
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->t4:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x1

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->f:I

    .line 69
    .line 70
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->u4:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 77
    .line 78
    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;

    .line 79
    .line 80
    const-string v5, "com.extreamsd.usbaudioplayerpro.REPEAT_TRACK"

    .line 81
    .line 82
    invoke-direct {v4, v5, v0, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 90
    .line 91
    .line 92
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Z2:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->h:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e2()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->i:I

    .line 107
    .line 108
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->V4:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 115
    .line 116
    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;

    .line 117
    .line 118
    const-string v5, "com.extreamsd.usbaudioplayerpro.SHUFFLE"

    .line 119
    .line 120
    invoke-direct {v4, v5, v0, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    :cond_5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->e(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k0:Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public V1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NoFeedbackTransfers"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public V3(Lcom/extreamsd/usbplayernative/AudioServer$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->j:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/extreamsd/usbaudioplayershared/qa$f;->e:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public W1()Lcom/extreamsd/usbaudioplayershared/o7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    return-object v0
.end method

.method W2()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BalanceEnabled"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y3(Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "MonoEnabled"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o4(Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Balance"

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X3(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public W3(Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n:Lcom/extreamsd/usbaudioplayershared/b;

    .line 2
    .line 3
    return-void
.end method

.method public X0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumArtist()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    return-object v0
.end method

.method public X1()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PlaySilenceOnStart"

    .line 6
    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    const-string v0, "Exception in getPlaySilenceOnStartMilliseconds()!"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method X2()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CrossFeedEnabled"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b4(Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "CrossFeedCutLevel"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a4(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, "CrossFeedLevel"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c4(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public X3(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->p0(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Y0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    const-string v0, ""

    .line 56
    .line 57
    return-object v0
.end method

.method Y1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method Y2()V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "EQEnabled"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "EQAutoGain"

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g4(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    const/16 v4, 0xa

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-ge v1, v4, :cond_1

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v6, "EQGain"

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p0, v1, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h4(IF)V

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v1, "EQVolume"

    .line 78
    .line 79
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i4(F)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f4(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f4(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public Y3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->P0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Z1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected Z2(II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const-string v5, "SetInitialVolumeForDevice"

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-ge v6, v7, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->i()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :cond_0
    :goto_1
    add-int/2addr v6, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->E()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v7, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const/16 v8, -0x2710

    .line 60
    .line 61
    const/16 v9, -0x4000

    .line 62
    .line 63
    const-string v10, ""

    .line 64
    .line 65
    const/16 v11, 0x21b4

    .line 66
    .line 67
    const-wide/16 v12, 0x32

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :try_start_1
    invoke-interface {v7, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-nez v14, :cond_5

    .line 80
    .line 81
    new-instance v14, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v15, "Load volume: prefsString = "

    .line 87
    .line 88
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v14, "_"

    .line 102
    .line 103
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    array-length v0, v14

    .line 114
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eq v0, v2, :cond_2

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "Volume prefs has length "

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    array-length v2, v14

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", whereas prefs has length "

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_2
    const/4 v2, 0x0

    .line 157
    :goto_2
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ge v2, v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 168
    .line 169
    .line 170
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    :try_start_2
    new-array v0, v4, [Z

    .line 174
    .line 175
    aput-boolean v3, v0, v3

    .line 176
    .line 177
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5, v0}, Lcom/extreamsd/usbplayernative/IVolumeController;->e([Z)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v6, "LOAD: setCurrentVolume for control "

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v6, " to "

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    aget-object v6, v14, v2

    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    aget-object v6, v14, v2

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 230
    .line 231
    .line 232
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s2()Lcom/extreamsd/usbaudioplayershared/ib;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_3

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/ib;->u()Landroid/hardware/usb/UsbDevice;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eqz v5, :cond_3

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-ne v5, v11, :cond_3

    .line 249
    .line 250
    if-nez v0, :cond_3

    .line 251
    .line 252
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v9}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    aget-object v5, v14, v2

    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v5, "Setting loaded volume again for DF: "

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    aget-object v5, v14, v2

    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :catch_1
    move-exception v0

    .line 316
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v6, "Exception in loadHardwareControlPreferences "

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catch_2
    :try_start_5
    const-string v0, "Exception in setCurrentVolume"

    .line 338
    .line 339
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_3
    :goto_3
    add-int/2addr v2, v4

    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_4
    return-void

    .line 346
    :cond_5
    const/4 v0, 0x0

    .line 347
    :goto_4
    invoke-interface {v7, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_6

    .line 352
    .line 353
    if-eqz v0, :cond_20

    .line 354
    .line 355
    :cond_6
    invoke-interface {v7, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    if-nez v0, :cond_7

    .line 366
    .line 367
    const-string v0, "Skipping setting initial volume because already done"

    .line 368
    .line 369
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_7
    if-eqz v0, :cond_8

    .line 374
    .line 375
    const-string v0, "forceReset!"

    .line 376
    .line 377
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s2()Lcom/extreamsd/usbaudioplayershared/ib;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_20

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->u()Landroid/hardware/usb/UsbDevice;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_20

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/16 v10, 0x20b1

    .line 397
    .line 398
    if-ne v0, v10, :cond_9

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/16 v14, 0x3023

    .line 405
    .line 406
    if-eq v0, v14, :cond_1f

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    const/16 v14, 0xa

    .line 413
    .line 414
    if-eq v0, v14, :cond_1f

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/16 v14, 0x301c

    .line 421
    .line 422
    if-eq v0, v14, :cond_1f

    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const/16 v14, 0x307c

    .line 429
    .line 430
    if-eq v0, v14, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const/16 v14, 0x8

    .line 437
    .line 438
    if-eq v0, v14, :cond_1f

    .line 439
    .line 440
    :cond_9
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    const/4 v14, 0x2

    .line 445
    if-eq v0, v14, :cond_1f

    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const/16 v14, 0x2772

    .line 452
    .line 453
    if-eq v0, v14, :cond_1f

    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const/16 v14, 0x16d0

    .line 460
    .line 461
    if-ne v0, v14, :cond_a

    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const/16 v14, 0x9dd

    .line 468
    .line 469
    if-eq v0, v14, :cond_1f

    .line 470
    .line 471
    :cond_a
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const/16 v14, 0x152a

    .line 476
    .line 477
    if-ne v0, v14, :cond_b

    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const v15, 0x8750

    .line 484
    .line 485
    .line 486
    if-ne v0, v15, :cond_b

    .line 487
    .line 488
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_1f

    .line 493
    .line 494
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v15, "D10s"

    .line 505
    .line 506
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_1f

    .line 511
    .line 512
    :cond_b
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-ne v0, v14, :cond_c

    .line 517
    .line 518
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const v15, 0x85dd

    .line 523
    .line 524
    .line 525
    if-eq v0, v15, :cond_1f

    .line 526
    .line 527
    :cond_c
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-ne v0, v14, :cond_d

    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    const v15, 0x880c

    .line 538
    .line 539
    .line 540
    if-eq v0, v15, :cond_1f

    .line 541
    .line 542
    :cond_d
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-ne v0, v14, :cond_e

    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const v15, 0x8807

    .line 553
    .line 554
    .line 555
    if-eq v0, v15, :cond_1f

    .line 556
    .line 557
    :cond_e
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-ne v0, v14, :cond_f

    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    const v14, 0x85df

    .line 568
    .line 569
    .line 570
    if-eq v0, v14, :cond_1f

    .line 571
    .line 572
    :cond_f
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-ne v0, v10, :cond_10

    .line 577
    .line 578
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    const/16 v14, 0x305d

    .line 583
    .line 584
    if-eq v0, v14, :cond_1f

    .line 585
    .line 586
    :cond_10
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    const/16 v14, 0x2fc6

    .line 591
    .line 592
    if-ne v0, v14, :cond_11

    .line 593
    .line 594
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    const/16 v15, 0x6013

    .line 599
    .line 600
    if-ne v0, v15, :cond_11

    .line 601
    .line 602
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_11

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v15, "NiPO"

    .line 613
    .line 614
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_1f

    .line 619
    .line 620
    :cond_11
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    const/16 v15, 0x54c

    .line 625
    .line 626
    if-ne v0, v15, :cond_12

    .line 627
    .line 628
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/16 v15, 0x9d5

    .line 633
    .line 634
    if-eq v0, v15, :cond_1f

    .line 635
    .line 636
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 637
    .line 638
    .line 639
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 640
    const/16 v15, 0xa9f

    .line 641
    .line 642
    if-ne v0, v15, :cond_12

    .line 643
    .line 644
    goto/16 :goto_11

    .line 645
    .line 646
    :cond_12
    :try_start_6
    const-string v0, "No initial volume for vendor %x, prod %x, %s %s"

    .line 647
    .line 648
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 657
    .line 658
    .line 659
    move-result v16

    .line 660
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v16

    .line 664
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v17

    .line 668
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v18

    .line 672
    const/4 v8, 0x4

    .line 673
    new-array v8, v8, [Ljava/lang/Object;

    .line 674
    .line 675
    aput-object v15, v8, v3

    .line 676
    .line 677
    aput-object v16, v8, v4

    .line 678
    .line 679
    const/4 v15, 0x2

    .line 680
    aput-object v17, v8, v15

    .line 681
    .line 682
    const/4 v15, 0x3

    .line 683
    aput-object v18, v8, v15

    .line 684
    .line 685
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 690
    .line 691
    .line 692
    goto :goto_5

    .line 693
    :catch_3
    move-exception v0

    .line 694
    :try_start_7
    const-string v8, "Initial volume"

    .line 695
    .line 696
    invoke-static {v8, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 697
    .line 698
    .line 699
    :goto_5
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 700
    .line 701
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-eqz v0, :cond_20

    .line 706
    .line 707
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_20

    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-lez v8, :cond_20

    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v15, 0x0

    .line 723
    const/16 v16, 0x1

    .line 724
    .line 725
    :goto_6
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-ge v8, v9, :cond_1d

    .line 730
    .line 731
    if-ne v8, v4, :cond_13

    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    if-ne v9, v14, :cond_13

    .line 738
    .line 739
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    const v14, 0xf829

    .line 744
    .line 745
    .line 746
    if-ne v9, v14, :cond_13

    .line 747
    .line 748
    const-string v0, "Do not set default value for other volume controls than 0"

    .line 749
    .line 750
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_13
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    const/4 v14, 0x2

    .line 760
    if-le v9, v14, :cond_14

    .line 761
    .line 762
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v9}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    if-eqz v9, :cond_14

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-virtual {v9}, Lcom/extreamsd/usbplayernative/IVolumeController;->g()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    const-string v14, "Master"

    .line 781
    .line 782
    invoke-virtual {v9, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-eqz v9, :cond_14

    .line 787
    .line 788
    if-lez v8, :cond_14

    .line 789
    .line 790
    const-string v0, "Do not set default value for other volume controls than 0 because first one is master"

    .line 791
    .line 792
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_10

    .line 796
    .line 797
    :cond_14
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-virtual {v9}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 802
    .line 803
    .line 804
    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 805
    if-eqz v9, :cond_1c

    .line 806
    .line 807
    :try_start_8
    new-array v9, v4, [Z

    .line 808
    .line 809
    aput-boolean v3, v9, v3

    .line 810
    .line 811
    new-array v14, v4, [Z

    .line 812
    .line 813
    aput-boolean v3, v14, v3

    .line 814
    .line 815
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3, v9}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-virtual {v4, v14}, Lcom/extreamsd/usbplayernative/IVolumeController;->f([Z)I

    .line 828
    .line 829
    .line 830
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 831
    :try_start_9
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    invoke-virtual {v12, v14}, Lcom/extreamsd/usbplayernative/IVolumeController;->e([Z)I

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    new-instance v13, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string v14, "DAC reads: currentVolume = "

    .line 845
    .line 846
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v3, ", minVolume = "

    .line 853
    .line 854
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const-string v3, ", maxVolume = "

    .line 861
    .line 862
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 873
    .line 874
    .line 875
    const-wide/high16 v13, 0x3f70000000000000L    # 0.00390625

    .line 876
    .line 877
    int-to-double v10, v12

    .line 878
    mul-double v10, v10, v13

    .line 879
    .line 880
    :try_start_a
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    const/16 v14, 0x302f

    .line 885
    .line 886
    const/16 v21, -0x2000

    .line 887
    .line 888
    const/16 v3, 0x21b4

    .line 889
    .line 890
    if-ne v13, v3, :cond_16

    .line 891
    .line 892
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    const/16 v3, 0x81

    .line 897
    .line 898
    if-ne v13, v3, :cond_15

    .line 899
    .line 900
    const/16 v21, 0x14

    .line 901
    .line 902
    const/16 v3, 0x14

    .line 903
    .line 904
    goto :goto_7

    .line 905
    :cond_15
    const/16 v3, -0x2000

    .line 906
    .line 907
    goto :goto_7

    .line 908
    :catch_4
    const/16 v10, 0x20b1

    .line 909
    .line 910
    :catch_5
    const/16 v11, -0x4000

    .line 911
    .line 912
    const/16 v13, -0x2710

    .line 913
    .line 914
    const-wide/16 v19, 0x32

    .line 915
    .line 916
    goto/16 :goto_e

    .line 917
    .line 918
    :cond_16
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    const/16 v13, 0x20b1

    .line 923
    .line 924
    if-ne v3, v13, :cond_17

    .line 925
    .line 926
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-ne v3, v14, :cond_17

    .line 931
    .line 932
    if-lez v8, :cond_15

    .line 933
    .line 934
    const-string v3, "Skip changing left/right volume for UA1"

    .line 935
    .line 936
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const/16 v10, 0x20b1

    .line 940
    .line 941
    const/16 v11, -0x4000

    .line 942
    .line 943
    const/16 v13, -0x2710

    .line 944
    .line 945
    const-wide/16 v19, 0x32

    .line 946
    .line 947
    goto/16 :goto_d

    .line 948
    .line 949
    :cond_17
    const/16 v21, -0xf00

    .line 950
    .line 951
    const/16 v3, -0xf00

    .line 952
    .line 953
    :goto_7
    if-le v3, v4, :cond_18

    .line 954
    .line 955
    if-ge v3, v12, :cond_18

    .line 956
    .line 957
    new-instance v4, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 960
    .line 961
    .line 962
    const-string v10, "Setting initial hardware volume to "

    .line 963
    .line 964
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 982
    .line 983
    .line 984
    :goto_8
    const/4 v15, 0x1

    .line 985
    goto :goto_9

    .line 986
    :cond_18
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_19

    .line 991
    .line 992
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    const-string v13, "UC02"

    .line 997
    .line 998
    invoke-virtual {v4, v13}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_19

    .line 1003
    .line 1004
    const-wide/high16 v22, -0x3fa7000000000000L    # -100.0

    .line 1005
    .line 1006
    cmpg-double v4, v10, v22

    .line 1007
    .line 1008
    if-gez v4, :cond_19

    .line 1009
    .line 1010
    const-string v4, "Setting initial hardware volume for UC02"

    .line 1011
    .line 1012
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    const/16 v10, -0x7fa4

    .line 1020
    .line 1021
    invoke-virtual {v4, v10}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_8

    .line 1025
    :cond_19
    const-string v4, "Not setting initial hardware volume because out of range"

    .line 1026
    .line 1027
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v16, 0x0

    .line 1031
    .line 1032
    :goto_9
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 1036
    const/16 v10, 0x21b4

    .line 1037
    .line 1038
    if-ne v4, v10, :cond_1a

    .line 1039
    .line 1040
    if-nez v12, :cond_1a

    .line 1041
    .line 1042
    const-wide/16 v19, 0x32

    .line 1043
    .line 1044
    :try_start_b
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 1051
    const/16 v11, -0x4000

    .line 1052
    .line 1053
    :try_start_c
    invoke-virtual {v4, v11}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1063
    const/16 v13, -0x2710

    .line 1064
    .line 1065
    :try_start_d
    invoke-virtual {v4, v13}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-string v12, "Setting volume again for DF: "

    .line 1084
    .line 1085
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    const/16 v10, 0x20b1

    .line 1099
    .line 1100
    goto :goto_c

    .line 1101
    :catch_6
    :goto_a
    const/16 v10, 0x20b1

    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :catch_7
    :goto_b
    const/16 v13, -0x2710

    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :catch_8
    const/16 v11, -0x4000

    .line 1108
    .line 1109
    goto :goto_b

    .line 1110
    :cond_1a
    const/16 v11, -0x4000

    .line 1111
    .line 1112
    const/16 v13, -0x2710

    .line 1113
    .line 1114
    const-wide/16 v19, 0x32

    .line 1115
    .line 1116
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 1117
    .line 1118
    .line 1119
    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1120
    const/16 v10, 0x20b1

    .line 1121
    .line 1122
    if-ne v4, v10, :cond_1b

    .line 1123
    .line 1124
    :try_start_e
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-ne v4, v14, :cond_1b

    .line 1129
    .line 1130
    if-nez v12, :cond_1b

    .line 1131
    .line 1132
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    const-string v12, "Setting volume again for UA1: "

    .line 1145
    .line 1146
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_1b
    :goto_c
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v3, v9}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    const-string v9, "DAC reads after: currentVolume = "

    .line 1173
    .line 1174
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 1185
    .line 1186
    .line 1187
    :goto_d
    const/4 v3, 0x1

    .line 1188
    goto :goto_f

    .line 1189
    :catch_9
    move-wide/from16 v19, v12

    .line 1190
    .line 1191
    const/16 v11, -0x4000

    .line 1192
    .line 1193
    const/16 v13, -0x2710

    .line 1194
    .line 1195
    :catch_a
    :goto_e
    :try_start_f
    const-string v3, "Exception in setCurrentVolume2"

    .line 1196
    .line 1197
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_d

    .line 1201
    :cond_1c
    move-wide/from16 v19, v12

    .line 1202
    .line 1203
    const/16 v11, -0x4000

    .line 1204
    .line 1205
    const/16 v13, -0x2710

    .line 1206
    .line 1207
    goto :goto_d

    .line 1208
    :goto_f
    add-int/2addr v8, v3

    .line 1209
    move-wide/from16 v12, v19

    .line 1210
    .line 1211
    const/4 v3, 0x0

    .line 1212
    const/4 v4, 0x1

    .line 1213
    const/16 v11, 0x21b4

    .line 1214
    .line 1215
    const/16 v14, 0x2fc6

    .line 1216
    .line 1217
    goto/16 :goto_6

    .line 1218
    .line 1219
    :cond_1d
    :goto_10
    if-eqz v15, :cond_1e

    .line 1220
    .line 1221
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const-string v2, "VolumeControl"

    .line 1226
    .line 1227
    const-string v3, "2"

    .line 1228
    .line 1229
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1233
    .line 1234
    .line 1235
    const-string v0, "Defaulting to hardware volume control"

    .line 1236
    .line 1237
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N4()V

    .line 1241
    .line 1242
    .line 1243
    :cond_1e
    if-eqz v16, :cond_20

    .line 1244
    .line 1245
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_13

    .line 1256
    :cond_1f
    :goto_11
    const-string v0, "Skipping setting default volume"

    .line 1257
    .line 1258
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :goto_12
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 1263
    .line 1264
    const-string v3, "in loadHardwareControlPreferences"

    .line 1265
    .line 1266
    const/4 v4, 0x1

    .line 1267
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 1268
    .line 1269
    .line 1270
    :cond_20
    :goto_13
    return-void
.end method

.method Z3(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v1, "BitPerfect2"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    const-string v1, "BitPerfectHiRes"

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public a1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    return-object v0
.end method

.method public a2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 4
    .line 5
    return v0
.end method

.method public a4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->u0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b1()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->c:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    return v0

    .line 25
    :cond_1
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->f:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    return v0

    .line 35
    :cond_2
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->d:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    return v3

    .line 45
    :cond_3
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->e:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    return v3

    .line 54
    :cond_4
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    return v0

    .line 64
    :cond_5
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    return v0

    .line 74
    :cond_6
    return v1

    .line 75
    :cond_7
    :goto_0
    const-string v0, "getAudioOutputMethod called when m_audioServer not present!"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public b2()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ReplayGain"

    .line 6
    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    const-string v0, "Exception in getReplayGainMode"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method b3()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Volume"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/high16 v2, 0x3f400000    # 0.75f

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K0(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b4(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->w0(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c1()Lcom/extreamsd/usbplayernative/AudioServer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    return-object v0
.end method

.method public c2()F
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ReplayGainOffset"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    return v0
.end method

.method c3()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    const-string v3, "TBEQ10Enabled"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->Q0(Z)V

    .line 17
    .line 18
    .line 19
    const-string v2, "TBEQEnabled"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v5, "TBEQAutoGain"

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v3, v7}, Lcom/extreamsd/usbplayernative/Insert;->l(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    invoke-virtual {v3, v7}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbplayernative/Insert;->l(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_0
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ParmVector;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x0

    .line 73
    if-ge v3, v8, :cond_1

    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v10, "TBEQParm"

    .line 81
    .line 82
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v1, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    float-to-double v12, v8

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-virtual/range {v11 .. v17}, Lcom/extreamsd/usbplayernative/Parm;->e(DZZZZ)V

    .line 129
    .line 130
    .line 131
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 135
    .line 136
    invoke-virtual {v2, v7}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_1
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ParmVector;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ge v4, v3, :cond_3

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v7, "TBEQ10Parm"

    .line 156
    .line 157
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_2

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    float-to-double v11, v3

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-virtual/range {v10 .. v16}, Lcom/extreamsd/usbplayernative/Parm;->e(DZZZZ)V

    .line 203
    .line 204
    .line 205
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z4(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z4(Z)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void
.end method

.method public c4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->v0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AltSettingZeroAfterStop"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method d3()V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MorphItEnabled"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/Insert;->l(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ParmVector;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v4, v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "MorphIt"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-double v5, v3

    .line 92
    invoke-virtual {v2, v5, v6}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 93
    .line 94
    .line 95
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method public d4([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/h1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/h1;->n([Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 4
    .line 5
    return v0
.end method

.method e3()V
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l0:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/32 v3, 0xea60

    .line 15
    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    const-string v1, "power"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/os/PowerManager;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/d6;->a(Landroid/os/PowerManager;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v1, v4}, Lcom/extreamsd/usbaudioplayershared/a6;->a(Landroid/os/PowerManager;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "===> device idle mode = "

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", interactive = "

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ", isIgnoringBatteryOptimizations = "

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x1c

    .line 82
    .line 83
    if-lt v0, v1, :cond_0

    .line 84
    .line 85
    const-string v0, "activity"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/app/ActivityManager;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c6;->a(Landroid/app/ActivityManager;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const-string v0, "App is background restricted!"

    .line 102
    .line 103
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l0:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    const-string v1, "logBattery"

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_2
    return-void
.end method

.method public e4()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "DSDoverPCM"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "DSDMode"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "1"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media/MediaBrowserServiceCompat$e;
    .locals 0

    .line 1
    const-string p2, "com.google.android.projection.gearhead"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p3, "onGetRoot: clientPackageName = "

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W0:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E0()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/ua;->a1()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->d0:I

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S4(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p2, Landroidx/media/MediaBrowserServiceCompat$e;

    .line 65
    .line 66
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p2, p3, p1}, Landroidx/media/MediaBrowserServiceCompat$e;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method f2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method f4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->y0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media/MediaBrowserServiceCompat$l<",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onLoadChildren"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 18
    .line 19
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "Empty"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v3, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/media/MediaBrowserServiceCompat$l;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/media/MediaBrowserServiceCompat$l;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroidx/media/MediaBrowserServiceCompat$l;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/media/MediaBrowserServiceCompat$l;->a()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/ua;->a1()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->d0:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S4(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    const/4 v3, 0x0

    .line 108
    :try_start_1
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v5, 0x4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    const-string p1, "onLoadChildren root"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s:Z

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception p1

    .line 130
    const/4 v2, 0x0

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 134
    .line 135
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y;

    .line 136
    .line 137
    invoke-direct {v4, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    const/16 v6, 0x19

    .line 141
    .line 142
    invoke-virtual {p1, v4, v6, v3}, Lcom/extreamsd/usbaudioplayershared/ua;->w0(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 146
    .line 147
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z;

    .line 148
    .line 149
    invoke-direct {v4, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4, v6}, Lcom/extreamsd/usbaudioplayershared/ua;->B0(Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 156
    .line 157
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a0;

    .line 158
    .line 159
    invoke-direct {v4, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4, v6}, Lcom/extreamsd/usbaudioplayershared/ua;->p0(Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 171
    .line 172
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 176
    .line 177
    new-instance v5, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 178
    .line 179
    invoke-direct {v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 180
    .line 181
    .line 182
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 183
    .line 184
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5, p1}, Landroid/support/v4/media/MediaDescriptionCompat$d;->c(Landroid/os/Bundle;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v4, p1, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 213
    .line 214
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 215
    .line 216
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 217
    .line 218
    .line 219
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->t:I

    .line 220
    .line 221
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 246
    .line 247
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 248
    .line 249
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 250
    .line 251
    .line 252
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->l6:I

    .line 253
    .line 254
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 279
    .line 280
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 281
    .line 282
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 283
    .line 284
    .line 285
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->T6:I

    .line 286
    .line 287
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d1:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 312
    .line 313
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 314
    .line 315
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 316
    .line 317
    .line 318
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->J1:I

    .line 319
    .line 320
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e1:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 345
    .line 346
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 347
    .line 348
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 349
    .line 350
    .line 351
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->R3:I

    .line 352
    .line 353
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h1:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 378
    .line 379
    if-eqz p1, :cond_4

    .line 380
    .line 381
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->r1(Landroid/content/Context;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_4

    .line 386
    .line 387
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 388
    .line 389
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 390
    .line 391
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 392
    .line 393
    .line 394
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->x5:I

    .line 395
    .line 396
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f1:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_4
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Y()Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_27

    .line 429
    .line 430
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 431
    .line 432
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 433
    .line 434
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 435
    .line 436
    .line 437
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->O3:I

    .line 438
    .line 439
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g1:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :cond_5
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X0:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const/16 v6, 0x32

    .line 472
    .line 473
    if-eqz v4, :cond_6

    .line 474
    .line 475
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 476
    .line 477
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;

    .line 478
    .line 479
    invoke-direct {v2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v2, v6, v3}, Lcom/extreamsd/usbaudioplayershared/ua;->w0(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_4

    .line 486
    .line 487
    :cond_6
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_7

    .line 494
    .line 495
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 496
    .line 497
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;

    .line 498
    .line 499
    invoke-direct {v2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v2, v6}, Lcom/extreamsd/usbaudioplayershared/ua;->B0(Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :cond_7
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_8

    .line 514
    .line 515
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 516
    .line 517
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;

    .line 518
    .line 519
    invoke-direct {v2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v2, v6}, Lcom/extreamsd/usbaudioplayershared/ua;->p0(Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_8
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_9

    .line 534
    .line 535
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 536
    .line 537
    const-string v8, ""

    .line 538
    .line 539
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;

    .line 540
    .line 541
    invoke-direct {v9, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 542
    .line 543
    .line 544
    const/16 v11, 0x1388

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-virtual/range {v7 .. v12}, Lcom/extreamsd/usbaudioplayershared/ua;->v1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :cond_9
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_a

    .line 560
    .line 561
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 562
    .line 563
    const-string v8, ""

    .line 564
    .line 565
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b0;

    .line 566
    .line 567
    invoke-direct {v9, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x1

    .line 572
    const/4 v10, 0x0

    .line 573
    invoke-virtual/range {v7 .. v12}, Lcom/extreamsd/usbaudioplayershared/ua;->x1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_4

    .line 577
    .line 578
    :cond_a
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_b

    .line 585
    .line 586
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 587
    .line 588
    const-string v8, ""

    .line 589
    .line 590
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c0;

    .line 591
    .line 592
    invoke-direct {v9, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v10, 0x0

    .line 598
    invoke-virtual/range {v7 .. v12}, Lcom/extreamsd/usbaudioplayershared/ua;->x1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :cond_b
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d1:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_c

    .line 610
    .line 611
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 612
    .line 613
    const-string v8, ""

    .line 614
    .line 615
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$d0;

    .line 616
    .line 617
    invoke-direct {v9, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$d0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/16 v10, 0x1e

    .line 623
    .line 624
    invoke-virtual/range {v7 .. v12}, Lcom/extreamsd/usbaudioplayershared/ua;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_4

    .line 628
    .line 629
    :cond_c
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e1:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 635
    const-string v7, "SAF"

    .line 636
    .line 637
    const-string v8, "||"

    .line 638
    .line 639
    if-eqz v4, :cond_10

    .line 640
    .line 641
    :try_start_2
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/g3;

    .line 642
    .line 643
    invoke-direct {p1, p0, v2}, Lcom/extreamsd/usbaudioplayershared/g3;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 644
    .line 645
    .line 646
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 647
    .line 648
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 651
    .line 652
    .line 653
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 654
    .line 655
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/g3;->i()Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    const/4 v4, 0x0

    .line 660
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-ge v4, v5, :cond_27

    .line 665
    .line 666
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 671
    .line 672
    iget-boolean v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 673
    .line 674
    if-eqz v5, :cond_f

    .line 675
    .line 676
    new-instance v5, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n1:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 694
    .line 695
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 696
    .line 697
    if-eqz v6, :cond_d

    .line 698
    .line 699
    move-object v6, v7

    .line 700
    goto :goto_2

    .line 701
    :cond_d
    const-string v6, "FILE"

    .line 702
    .line 703
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 714
    .line 715
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 729
    .line 730
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 731
    .line 732
    if-eqz v6, :cond_e

    .line 733
    .line 734
    new-instance v6, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 750
    .line 751
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    new-instance v6, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 776
    .line 777
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 778
    .line 779
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    :cond_e
    new-instance v6, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 791
    .line 792
    new-instance v9, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 793
    .line 794
    invoke-direct {v9}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    check-cast v10, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 802
    .line 803
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v9, v10}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 810
    .line 811
    invoke-virtual {v10}, Lcom/extreamsd/usbaudioplayershared/g3;->g()Landroid/graphics/Bitmap;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-virtual {v9, v10}, Landroid/support/v4/media/MediaDescriptionCompat$d;->d(Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-virtual {v9, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-direct {v6, v5, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 834
    .line 835
    goto/16 :goto_1

    .line 836
    .line 837
    :cond_10
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h1:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 843
    const/4 v9, 0x2

    .line 844
    if-eqz v4, :cond_12

    .line 845
    .line 846
    :try_start_3
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/k8;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 853
    .line 854
    .line 855
    const/4 v4, 0x0

    .line 856
    const/4 v5, 0x0

    .line 857
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-ge v4, v6, :cond_27

    .line 862
    .line 863
    new-instance v6, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h1:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 881
    .line 882
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 898
    .line 899
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    new-instance v10, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 905
    .line 906
    new-instance v11, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 907
    .line 908
    invoke-direct {v11}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-virtual {v11, v7}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-virtual {v7, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    invoke-virtual {v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-direct {v10, v6, v9}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 931
    .line 932
    .line 933
    add-int/2addr v5, v2

    .line 934
    const/16 v6, 0x3e8

    .line 935
    .line 936
    if-le v5, v6, :cond_11

    .line 937
    .line 938
    goto/16 :goto_4

    .line 939
    .line 940
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 941
    .line 942
    goto :goto_3

    .line 943
    :catch_2
    move-exception p1

    .line 944
    :try_start_4
    const-string v2, "searchPlayLists"

    .line 945
    .line 946
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_4

    .line 950
    .line 951
    :cond_12
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f1:Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_13

    .line 958
    .line 959
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 960
    .line 961
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 962
    .line 963
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 964
    .line 965
    .line 966
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->S2:I

    .line 967
    .line 968
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p1:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 993
    .line 994
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 995
    .line 996
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 997
    .line 998
    .line 999
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->f5:I

    .line 1000
    .line 1001
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q1:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1026
    .line 1027
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1028
    .line 1029
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->E5:I

    .line 1033
    .line 1034
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1059
    .line 1060
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1061
    .line 1062
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->B1:I

    .line 1066
    .line 1067
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s1:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1092
    .line 1093
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1094
    .line 1095
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->z1:I

    .line 1099
    .line 1100
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t1:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1125
    .line 1126
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1127
    .line 1128
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->N6:I

    .line 1132
    .line 1133
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v1:Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1158
    .line 1159
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1160
    .line 1161
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->H2:I

    .line 1165
    .line 1166
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x1:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_4

    .line 1191
    .line 1192
    :cond_13
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g1:Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-eqz v4, :cond_14

    .line 1199
    .line 1200
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p1

    .line 1204
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 1205
    .line 1206
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {p1, v4}, Lcom/extreamsd/usbaudioplayershared/t7;->j0(Ljava/lang/ref/WeakReference;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1213
    .line 1214
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1215
    .line 1216
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->B1:I

    .line 1220
    .line 1221
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z1:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1246
    .line 1247
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1248
    .line 1249
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->z1:I

    .line 1253
    .line 1254
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A1:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1279
    .line 1280
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1281
    .line 1282
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->N6:I

    .line 1286
    .line 1287
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B1:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1312
    .line 1313
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1314
    .line 1315
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    const-string v5, "Qobuz playlists"

    .line 1319
    .line 1320
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C1:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    invoke-direct {p1, v4, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_4

    .line 1341
    .line 1342
    :cond_14
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-eqz v4, :cond_15

    .line 1349
    .line 1350
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1:Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    add-int/2addr v2, v9

    .line 1357
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object p1

    .line 1361
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1362
    .line 1363
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$e0;

    .line 1364
    .line 1365
    invoke-direct {v4, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$e0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2, p1, v4, v3, v3}, Lcom/extreamsd/usbaudioplayershared/ua;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_4

    .line 1372
    .line 1373
    :cond_15
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j1:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-eqz v4, :cond_16

    .line 1380
    .line 1381
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j1:Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    add-int/2addr v2, v9

    .line 1388
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1393
    .line 1394
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f0;

    .line 1395
    .line 1396
    invoke-direct {v6, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 1397
    .line 1398
    .line 1399
    const-string v9, ""

    .line 1400
    .line 1401
    const/4 v10, 0x0

    .line 1402
    const/4 v7, 0x0

    .line 1403
    const/4 v8, 0x1

    .line 1404
    invoke-virtual/range {v4 .. v10}, Lcom/extreamsd/usbaudioplayershared/ua;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_4

    .line 1408
    .line 1409
    :cond_16
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k1:Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_17

    .line 1416
    .line 1417
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k1:Ljava/lang/String;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    add-int/2addr v2, v9

    .line 1424
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1429
    .line 1430
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h0;

    .line 1431
    .line 1432
    invoke-direct {v6, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;)V

    .line 1433
    .line 1434
    .line 1435
    const-string v9, ""

    .line 1436
    .line 1437
    const/4 v10, 0x0

    .line 1438
    const/4 v7, 0x0

    .line 1439
    const/4 v8, 0x0

    .line 1440
    invoke-virtual/range {v4 .. v10}, Lcom/extreamsd/usbaudioplayershared/ua;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_4

    .line 1444
    .line 1445
    :cond_17
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m1:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1451
    const/4 v10, 0x3

    .line 1452
    if-eqz v4, :cond_18

    .line 1453
    .line 1454
    :try_start_5
    const-string v4, "onLoadChildren PLAYLIST_ID"

    .line 1455
    .line 1456
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object p1

    .line 1467
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    aget-object v5, p1, v9

    .line 1472
    .line 1473
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->z(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    aget-object v5, p1, v2

    .line 1477
    .line 1478
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    aget-object p1, p1, v10

    .line 1482
    .line 1483
    const-string v5, "1"

    .line 1484
    .line 1485
    invoke-virtual {p1, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result p1

    .line 1489
    invoke-virtual {v4, p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->u(Z)V

    .line 1490
    .line 1491
    .line 1492
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1493
    .line 1494
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i0;

    .line 1495
    .line 1496
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {p1, v4, v5, v3}, Lcom/extreamsd/usbaudioplayershared/ua;->O0(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_8

    .line 1503
    .line 1504
    :catch_3
    move-exception p1

    .line 1505
    goto/16 :goto_7

    .line 1506
    .line 1507
    :cond_18
    :try_start_6
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n1:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    if-eqz v4, :cond_1a

    .line 1514
    .line 1515
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 1516
    .line 1517
    if-eqz v4, :cond_27

    .line 1518
    .line 1519
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object p1

    .line 1527
    aget-object v4, p1, v2

    .line 1528
    .line 1529
    invoke-virtual {v4, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    aget-object v3, p1, v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1534
    .line 1535
    if-nez v4, :cond_19

    .line 1536
    .line 1537
    :try_start_7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 1538
    .line 1539
    new-instance v4, Ljava/io/File;

    .line 1540
    .line 1541
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$j0;

    .line 1545
    .line 1546
    invoke-direct {v3, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$j0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p1, v4, v3}, Lcom/extreamsd/usbaudioplayershared/g3;->a(Ljava/io/File;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_8

    .line 1553
    .line 1554
    :cond_19
    aget-object v4, p1, v10

    .line 1555
    .line 1556
    aget-object p1, p1, v5

    .line 1557
    .line 1558
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1559
    .line 1560
    .line 1561
    move-result-object p1

    .line 1562
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p0:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 1563
    .line 1564
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k0;

    .line 1565
    .line 1566
    invoke-direct {v6, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v5, v3, v4, p1, v6}, Lcom/extreamsd/usbaudioplayershared/g3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1570
    .line 1571
    .line 1572
    goto/16 :goto_8

    .line 1573
    .line 1574
    :cond_1a
    :try_start_8
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p1:Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    if-nez v4, :cond_28

    .line 1581
    .line 1582
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q1:Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-nez v4, :cond_28

    .line 1589
    .line 1590
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1:Ljava/lang/String;

    .line 1591
    .line 1592
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    if-nez v4, :cond_28

    .line 1597
    .line 1598
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s1:Ljava/lang/String;

    .line 1599
    .line 1600
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    if-eqz v4, :cond_1b

    .line 1605
    .line 1606
    goto/16 :goto_5

    .line 1607
    .line 1608
    :cond_1b
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t1:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 1614
    const/4 v5, -0x1

    .line 1615
    if-eqz v4, :cond_1c

    .line 1616
    .line 1617
    :try_start_9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1618
    .line 1619
    invoke-virtual {p1, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 1620
    .line 1621
    .line 1622
    move-result-object p1

    .line 1623
    if-eqz p1, :cond_2d

    .line 1624
    .line 1625
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m0;

    .line 1626
    .line 1627
    invoke-direct {v4, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {p1, v4, v3, v6}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_8

    .line 1634
    .line 1635
    :cond_1c
    :try_start_a
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u1:Ljava/lang/String;

    .line 1636
    .line 1637
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 1641
    if-eqz v4, :cond_1d

    .line 1642
    .line 1643
    :try_start_b
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u1:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    add-int/2addr v4, v9

    .line 1650
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p1

    .line 1654
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1655
    .line 1656
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n0;

    .line 1657
    .line 1658
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v4, p1, v5, v3, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1662
    .line 1663
    .line 1664
    goto/16 :goto_8

    .line 1665
    .line 1666
    :cond_1d
    :try_start_c
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v1:Ljava/lang/String;

    .line 1667
    .line 1668
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 1672
    if-eqz v4, :cond_1e

    .line 1673
    .line 1674
    :try_start_d
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1675
    .line 1676
    invoke-virtual {p1, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 1677
    .line 1678
    .line 1679
    move-result-object p1

    .line 1680
    if-eqz p1, :cond_2d

    .line 1681
    .line 1682
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o0;

    .line 1683
    .line 1684
    invoke-direct {v4, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {p1, v4, v3, v6}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_8

    .line 1691
    .line 1692
    :cond_1e
    :try_start_e
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w1:Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 1698
    if-eqz v4, :cond_1f

    .line 1699
    .line 1700
    :try_start_f
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object p1

    .line 1708
    aget-object p1, p1, v2

    .line 1709
    .line 1710
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    invoke-virtual {v4, p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1718
    .line 1719
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$p0;

    .line 1720
    .line 1721
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$p0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {p1, v4, v5, v3, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->X0(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_8

    .line 1728
    .line 1729
    :cond_1f
    :try_start_10
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x1:Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 1735
    if-eqz v4, :cond_20

    .line 1736
    .line 1737
    :try_start_11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1738
    .line 1739
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$q0;

    .line 1740
    .line 1741
    invoke-direct {v3, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$q0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {p1, v3, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->u0(Lcom/extreamsd/usbaudioplayershared/a3;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 1745
    .line 1746
    .line 1747
    goto/16 :goto_8

    .line 1748
    .line 1749
    :cond_20
    :try_start_12
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y1:Ljava/lang/String;

    .line 1750
    .line 1751
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    .line 1755
    if-eqz v4, :cond_21

    .line 1756
    .line 1757
    :try_start_13
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object p1

    .line 1765
    aget-object p1, p1, v2

    .line 1766
    .line 1767
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1768
    .line 1769
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s0;

    .line 1770
    .line 1771
    invoke-direct {v4, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v3, p1, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_8

    .line 1778
    .line 1779
    :cond_21
    :try_start_14
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z1:Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    .line 1785
    const/16 v5, 0x1f4

    .line 1786
    .line 1787
    if-eqz v4, :cond_22

    .line 1788
    .line 1789
    :try_start_15
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 1790
    .line 1791
    .line 1792
    move-result-object p1

    .line 1793
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->D()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 1794
    .line 1795
    .line 1796
    move-result-object p1

    .line 1797
    const-string v4, "getFavouriteElementsProvider"

    .line 1798
    .line 1799
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    if-eqz p1, :cond_2d

    .line 1803
    .line 1804
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t0;

    .line 1805
    .line 1806
    invoke-direct {v4, p0, p1, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b3;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {p1, v4, v3, v5}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    .line 1810
    .line 1811
    .line 1812
    goto/16 :goto_8

    .line 1813
    .line 1814
    :cond_22
    :try_start_16
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A1:Ljava/lang/String;

    .line 1815
    .line 1816
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    .line 1820
    if-eqz v4, :cond_23

    .line 1821
    .line 1822
    :try_start_17
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 1823
    .line 1824
    .line 1825
    move-result-object p1

    .line 1826
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->B()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 1827
    .line 1828
    .line 1829
    move-result-object p1

    .line 1830
    if-eqz p1, :cond_2d

    .line 1831
    .line 1832
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u0;

    .line 1833
    .line 1834
    invoke-direct {v4, p0, p1, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b3;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {p1, v4, v3, v5}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 1838
    .line 1839
    .line 1840
    goto/16 :goto_8

    .line 1841
    .line 1842
    :cond_23
    :try_start_18
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D1:Ljava/lang/String;

    .line 1843
    .line 1844
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    .line 1848
    if-eqz v4, :cond_24

    .line 1849
    .line 1850
    :try_start_19
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D1:Ljava/lang/String;

    .line 1855
    .line 1856
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    add-int/2addr v5, v9

    .line 1861
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object p1

    .line 1865
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v0;

    .line 1866
    .line 1867
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v4, p1, v5, v3, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_8

    .line 1874
    .line 1875
    :cond_24
    :try_start_1a
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B1:Ljava/lang/String;

    .line 1876
    .line 1877
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    .line 1881
    if-eqz v4, :cond_25

    .line 1882
    .line 1883
    :try_start_1b
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 1884
    .line 1885
    .line 1886
    move-result-object p1

    .line 1887
    new-instance v4, Ljava/util/ArrayList;

    .line 1888
    .line 1889
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1890
    .line 1891
    .line 1892
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w0;

    .line 1893
    .line 1894
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {p1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/t7;->W(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    .line 1898
    .line 1899
    .line 1900
    goto/16 :goto_8

    .line 1901
    .line 1902
    :cond_25
    :try_start_1c
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E1:Ljava/lang/String;

    .line 1903
    .line 1904
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    .line 1908
    if-eqz v4, :cond_26

    .line 1909
    .line 1910
    :try_start_1d
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v4

    .line 1914
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object p1

    .line 1918
    aget-object p1, p1, v2

    .line 1919
    .line 1920
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    invoke-virtual {v4, p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 1928
    .line 1929
    .line 1930
    move-result-object p1

    .line 1931
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x0;

    .line 1932
    .line 1933
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {p1, v4, v5, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->T(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;I)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    .line 1937
    .line 1938
    .line 1939
    goto/16 :goto_8

    .line 1940
    .line 1941
    :cond_26
    :try_start_1e
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C1:Ljava/lang/String;

    .line 1942
    .line 1943
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result p1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1

    .line 1947
    if-eqz p1, :cond_27

    .line 1948
    .line 1949
    :try_start_1f
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 1950
    .line 1951
    .line 1952
    move-result-object p1

    .line 1953
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->H()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 1954
    .line 1955
    .line 1956
    move-result-object p1

    .line 1957
    if-eqz p1, :cond_2d

    .line 1958
    .line 1959
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y0;

    .line 1960
    .line 1961
    invoke-direct {v4, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {p1, v4, v3, v6}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_8

    .line 1968
    :cond_27
    :goto_4
    const/4 v2, 0x0

    .line 1969
    goto :goto_8

    .line 1970
    :cond_28
    :goto_5
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p1:Ljava/lang/String;

    .line 1971
    .line 1972
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v4

    .line 1976
    if-eqz v4, :cond_29

    .line 1977
    .line 1978
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1979
    .line 1980
    const-string v4, "new"

    .line 1981
    .line 1982
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 1983
    .line 1984
    .line 1985
    move-result v5

    .line 1986
    invoke-virtual {p1, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 1987
    .line 1988
    .line 1989
    move-result-object p1

    .line 1990
    goto :goto_6

    .line 1991
    :cond_29
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q1:Ljava/lang/String;

    .line 1992
    .line 1993
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    if-eqz v4, :cond_2a

    .line 1998
    .line 1999
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2000
    .line 2001
    const-string v4, "recommended"

    .line 2002
    .line 2003
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    invoke-virtual {p1, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 2008
    .line 2009
    .line 2010
    move-result-object p1

    .line 2011
    goto :goto_6

    .line 2012
    :cond_2a
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1:Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v4

    .line 2018
    if-eqz v4, :cond_2b

    .line 2019
    .line 2020
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2021
    .line 2022
    const-string v4, "top"

    .line 2023
    .line 2024
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 2025
    .line 2026
    .line 2027
    move-result v5

    .line 2028
    invoke-virtual {p1, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 2029
    .line 2030
    .line 2031
    move-result-object p1

    .line 2032
    goto :goto_6

    .line 2033
    :cond_2b
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s1:Ljava/lang/String;

    .line 2034
    .line 2035
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result p1

    .line 2039
    if-eqz p1, :cond_2c

    .line 2040
    .line 2041
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2042
    .line 2043
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->f0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 2044
    .line 2045
    .line 2046
    move-result-object p1

    .line 2047
    goto :goto_6

    .line 2048
    :cond_2c
    const/4 p1, 0x0

    .line 2049
    :goto_6
    if-eqz p1, :cond_2d

    .line 2050
    .line 2051
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$l0;

    .line 2052
    .line 2053
    invoke-direct {v4, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$l0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/List;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {p1, v4, v3, v6}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3

    .line 2057
    .line 2058
    .line 2059
    goto :goto_8

    .line 2060
    :goto_7
    :try_start_20
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_2d
    :goto_8
    if-nez v2, :cond_2e

    .line 2064
    .line 2065
    invoke-virtual {p2, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->g(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    .line 2066
    .line 2067
    .line 2068
    goto :goto_a

    .line 2069
    :goto_9
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2070
    .line 2071
    .line 2072
    :cond_2e
    :goto_a
    return-void
.end method

.method public g1()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->q()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public g2()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->P()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method g3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "UseLastFM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "LastFMWiFiOnly"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    const-string v1, "LastFMLogin"

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string v3, "LastFMPassword"

    .line 42
    .line 43
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    const-string v4, "LastFMSessionKey"

    .line 50
    .line 51
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->j()Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->i()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v1, v3}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->k(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->j()Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method g4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->R0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public h2()Lcom/extreamsd/usbaudioplayershared/g9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z:Lcom/extreamsd/usbaudioplayershared/g9;

    .line 2
    .line 3
    return-object v0
.end method

.method public h3(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/o7;->E(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method h4(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->J()Lcom/extreamsd/usbplayernative/GraphicEQ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbplayernative/GraphicEQ;->f(IF)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i1()I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BitPerfect2"

    .line 6
    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v3, "BitPerfectHiRes"

    .line 18
    .line 19
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public i4(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->J()Lcom/extreamsd/usbplayernative/GraphicEQ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/GraphicEQ;->e(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroidx/media/MediaBrowserServiceCompat$l<",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroidx/media/MediaBrowserServiceCompat$l;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onSearch normal"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z0;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Void;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method j2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method j3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->k1(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/p4;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public j4(Ljava/util/ArrayList;IZLcom/extreamsd/usbaudioplayershared/o7$g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;IZ",
            "Lcom/extreamsd/usbaudioplayershared/o7$g;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 23
    .line 24
    invoke-virtual {v1, p0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/o7;->X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 25
    .line 26
    .line 27
    if-ltz p2, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 30
    .line 31
    iget-boolean p3, p1, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ge p2, p3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-ne p3, v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ltz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 84
    .line 85
    .line 86
    :cond_4
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public k1()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BufferSize"

    .line 6
    .line 7
    const-string v2, "-200"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/16 v1, -0x320

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v0, -0x320

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x8000

    .line 25
    .line 26
    .line 27
    if-le v0, v1, :cond_1

    .line 28
    .line 29
    const v0, 0x8000

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return v0

    .line 33
    :catch_0
    const-string v0, "Exception in getBufferSize()!"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, -0xc8

    .line 39
    .line 40
    return v0
.end method

.method public k2()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method k3(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "artist"

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v2, "album"

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v2, "track"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v2, "playing"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    :goto_0
    const-string v2, "com.extreamsd.usbaudioplayershared.playstatechanged"

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-instance v0, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$q;

    .line 81
    .line 82
    invoke-direct {v2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$q;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string v2, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r;

    .line 116
    .line 117
    invoke-direct {v3, p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p0, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->n(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const-string v0, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v0, "com.extreamsd.usbaudioplayershared.decoderstatechanged"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-string v0, "com.extreamsd.usbaudioplayershared.bufferingstatechanged"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 164
    .line 165
    invoke-virtual {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v1, "Exception in notifyChange: "

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_1
    const-string p1, "Out of memory in notifyChange"

    .line 195
    .line 196
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-void
.end method

.method public k4(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/n3;

    .line 11
    .line 12
    invoke-virtual {p3, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/n3;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    if-ne p3, p1, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/k8;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/k8;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p1, "setFolder called on wrong model!"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l1()I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BusSpeedEstimation"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "0"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return v0

    .line 25
    :catch_0
    :cond_0
    return v3
.end method

.method public l2()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getStreamTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getStreamTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getStreamTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/s2;->p0(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, ". "

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "."

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_0
    return-object v0

    .line 141
    :cond_3
    const-string v0, ""

    .line 142
    .line 143
    return-object v0
.end method

.method public l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K2()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-virtual {p3, p1, p2, p4}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string p1, "Exit on onCompletion"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q3()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p3, "Exception in onCompletionImpl: "

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public l4(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->h(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method m0(Lorg/fourthline/cling/model/meta/Device;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "|||IsMQADecoder"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, "|||IsGapless"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v5, "|||Upsampling"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v6, "|||BitPerfect"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v7, "|||Proxy"

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p2, "|||DSDMode"

    .line 120
    .line 121
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v7, "restoreUPnPCast "

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v7, ": IsMQADecoder "

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", gap = "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", dsdMode "

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p2, ", Ups "

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p2, ", bp = "

    .line 186
    .line 187
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p2, ", proxy = "

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H4()V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/fb;->o(Lorg/fourthline/cling/model/meta/Device;Lorg/fourthline/cling/controlpoint/ControlPoint;)Z

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/FileQueue;->g()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_0

    .line 243
    .line 244
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/FileQueue;->g()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->b()V

    .line 255
    .line 256
    .line 257
    :cond_0
    sget-object p1, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V3(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 263
    .line 264
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 265
    .line 266
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->T()V

    .line 269
    .line 270
    .line 271
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string p2, "set m_UPnPHandler.setLastKnownMilliseconds to "

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/qa;->b()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 298
    .line 299
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/qa;->b()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p1, v0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j0(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 312
    .line 313
    .line 314
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    const/4 p2, 0x6

    .line 319
    if-eq p1, p2, :cond_2

    .line 320
    .line 321
    const-wide/16 p1, 0x64

    .line 322
    .line 323
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :catch_0
    const-string p1, "Interrupted"

    .line 328
    .line 329
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    const/16 p1, 0xa

    .line 335
    .line 336
    if-le v2, p1, :cond_1

    .line 337
    .line 338
    :cond_2
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 339
    .line 340
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->z4:I

    .line 341
    .line 342
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D4()V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method m1()Lcom/extreamsd/usbaudioplayershared/CastHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public m2()Lcom/extreamsd/usbaudioplayershared/qa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 2
    .line 3
    return-object v0
.end method

.method public m3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K2()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-virtual {p3, p1, p2, p4}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-lez p4, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p:Z

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    const-string p1, "Exit on onCompletionWithStopAndGo"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q3()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q3()V

    .line 48
    .line 49
    .line 50
    new-instance p4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;

    .line 51
    .line 52
    move-object v0, p4

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, p3

    .line 57
    move v5, p5

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    const-string p2, "onCompletionWithStopAndGoImpl"

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method m4()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N1(Z)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "/UAPP.txt"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "/NativeCrashLog.txt"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/extreamsd/usbplayernative/b;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_0
    return-void
.end method

.method public n0(Ljava/lang/String;IZLjava/lang/String;ZLc8/k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/f3;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move v6, p5

    .line 17
    move-object v7, p6

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/f3;->p(Ljava/lang/String;IZLjava/lang/String;ZLc8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method n2()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x6

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_3

    .line 35
    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_1
    return v0
.end method

.method n3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n4()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "LogMethod"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string v2, "0"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->m(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 31
    .line 32
    const-string v2, "in setLogMethod"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method public o0(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/n3;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/n3;->q(Ljava/lang/String;ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Tweak2"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public o3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string v0, "openFromUPnP called with null URL!"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x4

    .line 14
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Li2/f;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/b7;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "http://"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ":"

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 57
    .line 58
    const-string v7, "openFromUPnP"

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Li2/f;->n(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, "/"

    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move v7, v6

    .line 81
    move-object v6, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v6, v4

    .line 84
    const/4 v7, 0x0

    .line 85
    :goto_0
    const/4 v8, 0x1

    .line 86
    if-nez p3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v8

    .line 99
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ge v0, v9, :cond_3

    .line 106
    .line 107
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    add-int/2addr v9, v8

    .line 114
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    sub-int/2addr v10, v8

    .line 121
    invoke-virtual {v0, v1, v9, v10}, Lcom/extreamsd/usbaudioplayershared/o7;->N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;II)I

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 125
    .line 126
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v9, p2

    .line 130
    .line 131
    :try_start_0
    invoke-virtual {v0, v9}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->parse(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/DIDLContent;->getItems()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-ge v9, v10, :cond_a

    .line 147
    .line 148
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lorg/fourthline/cling/support/model/item/Item;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 153
    .line 154
    if-eqz v10, :cond_9

    .line 155
    .line 156
    :try_start_1
    invoke-virtual {v10}, Lorg/fourthline/cling/support/model/DIDLObject;->getTitle()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-object v11, v4

    .line 162
    :goto_3
    :try_start_2
    const-class v12, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM_ART_URI;

    .line 163
    .line 164
    invoke-virtual {v10, v12}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Ljava/net/URI;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    goto :goto_4

    .line 175
    :catch_1
    move-object v12, v4

    .line 176
    :goto_4
    :try_start_3
    const-class v13, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ARTIST;

    .line 177
    .line 178
    invoke-virtual {v10, v13}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lorg/fourthline/cling/support/model/PersonWithRole;

    .line 183
    .line 184
    invoke-virtual {v13}, Lorg/fourthline/cling/support/model/Person;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-object v13, v4

    .line 190
    :goto_5
    :try_start_4
    const-class v14, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$GENRE;

    .line 191
    .line 192
    invoke-virtual {v10, v14}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :catch_3
    move-object v14, v4

    .line 200
    :goto_6
    :try_start_5
    const-class v15, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM;

    .line 201
    .line 202
    invoke-virtual {v10, v15}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :catch_4
    move-object v15, v4

    .line 210
    :goto_7
    :try_start_6
    const-class v8, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ORIGINAL_TRACK_NUMBER;

    .line 211
    .line 212
    invoke-virtual {v10, v8}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 222
    goto :goto_8

    .line 223
    :catch_5
    move-object v8, v4

    .line 224
    :goto_8
    :try_start_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-lez v10, :cond_4

    .line 229
    .line 230
    invoke-virtual {v3, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :catch_6
    move-exception v0

    .line 235
    goto :goto_b

    .line 236
    :cond_4
    :goto_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-lez v10, :cond_5

    .line 241
    .line 242
    invoke-virtual {v3, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-lez v10, :cond_6

    .line 250
    .line 251
    invoke-virtual {v3, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-lez v10, :cond_7

    .line 259
    .line 260
    invoke-virtual {v3, v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-lez v10, :cond_8

    .line 268
    .line 269
    invoke-virtual {v3, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 276
    if-lez v10, :cond_9

    .line 277
    .line 278
    :try_start_8
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-virtual {v3, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :catch_7
    :try_start_9
    const-string v8, "Exception in parsing tracknumber in openFromUPnP"

    .line 287
    .line 288
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 289
    .line 290
    .line 291
    :cond_9
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    const/4 v8, 0x1

    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 297
    .line 298
    .line 299
    :cond_a
    const-string v4, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 300
    .line 301
    if-eqz v7, :cond_c

    .line 302
    .line 303
    :try_start_a
    const-string v0, "UTF-8"

    .line 304
    .line 305
    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v1, v0, v5}, Lcom/extreamsd/usbaudioplayershared/z6;->g(Landroid/content/Context;Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_c

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 339
    .line 340
    invoke-virtual {v6, v1, v0, v5, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 341
    .line 342
    .line 343
    if-nez p3, :cond_b

    .line 344
    .line 345
    invoke-virtual {v1, v5, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :catch_8
    move-exception v0

    .line 350
    goto :goto_d

    .line 351
    :cond_b
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_8

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v7, "UnsupportedEncodingException "

    .line 366
    .line 367
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v6, "dff"

    .line 385
    .line 386
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_d

    .line 391
    .line 392
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v2, "dsf"

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_d

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 406
    .line 407
    .line 408
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 417
    .line 418
    invoke-virtual {v2, v1, v0, v5, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 419
    .line 420
    .line 421
    if-nez p3, :cond_e

    .line 422
    .line 423
    invoke-virtual {v1, v5, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_e
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 430
    .line 431
    .line 432
    :goto_e
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public o4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->S0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->x0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "No permission to read storage in onBind! "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Please give storage permission in the app first."

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S4(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Landroidx/media/MediaBrowserServiceCompat;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "onBind action "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "android.media.browse.MediaBrowserService"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "onBind CAR "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E0()V

    .line 124
    .line 125
    .line 126
    invoke-super {p0, p1}, Landroidx/media/MediaBrowserServiceCompat;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R0:Landroid/os/IBinder;

    .line 132
    .line 133
    return-object p1
.end method

.method public onCreate()V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath",
            "InlinedApi"
        }
    .end annotation

    .line 1
    const-string v0, ""

    const-string v1, "LastTimeStart"

    const-string v2, "\r\n"

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 2
    sget-object v4, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v4, v4

    const/4 v5, 0x1

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 3
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_1

    .line 4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Legacy = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/q5;->a()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 5
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MediaService onCreate "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", 64-bit = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 6
    invoke-super {p0}, Landroidx/media/MediaBrowserServiceCompat;->onCreate()V

    .line 7
    :try_start_0
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/UAPP.txt"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/acra/a;->e(Ljava/lang/String;)Lorg/acra/a;

    .line 8
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-eqz v4, :cond_2

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Start "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 22
    :catch_0
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 23
    :goto_1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 24
    :try_start_1
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-wide/16 v6, 0x0

    invoke-interface {v2, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Not correctly shutdown! LastTimeStart = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_3

    .line 27
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v2, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 30
    :goto_3
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    :goto_4
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$q1;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$q1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j:Landroid/content/BroadcastReceiver;

    .line 32
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a3()V

    .line 35
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 36
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o7;

    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/o7;-><init>()V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 37
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/qa;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/qa;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 39
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/v2;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/v2;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 41
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A4()V

    .line 42
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    invoke-direct {v1, p0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 43
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbplayernative/c;->f(Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W0()V

    .line 45
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J2()Z

    move-result v1

    if-nez v1, :cond_4

    .line 46
    const-string v1, "doOngoingNotification with delay"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 47
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C0:Landroid/os/Handler;

    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D0:Ljava/lang/Runnable;

    const-wide/16 v6, 0xfa0

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    .line 48
    :cond_4
    const-string v1, "No notification because of car UI"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 49
    :goto_5
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 50
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.togglepause"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.pause"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.next"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.previous"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.exit"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumedown"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumeup"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 58
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumeupusb"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumedownusb"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 60
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x0:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x2

    invoke-static {p0, v2, v1, v4}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 61
    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 63
    invoke-virtual {v1, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    const/4 v2, 0x3

    .line 65
    const-string v6, "UAPPWIFI"

    invoke-virtual {v1, v2, v6}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 66
    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    const-wide/32 v6, 0xea60

    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 69
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m4()V

    .line 70
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n4()V

    .line 71
    const-string v1, "com/extreamsd/usbaudioplayershared"

    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->n(Ljava/lang/String;)V

    .line 72
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    new-instance v1, Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-wide v10, 0x196b02ff040L

    iget-boolean v12, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    move-object v6, v1

    move-object v9, p0

    invoke-direct/range {v6 .. v12}, Lcom/extreamsd/usbplayernative/AudioServer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JZ)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 74
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M4()V

    .line 75
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-static {v1, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Android driver = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 77
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J1:Ljava/lang/ref/WeakReference;

    .line 78
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s4()V

    .line 79
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->f()V

    .line 80
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 81
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->b1()Z

    move-result v2

    if-nez v2, :cond_5

    .line 82
    const-string v2, "Initializing TIDAL failed!"

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 83
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Logmethod = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O1()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 84
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 85
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v2, p0}, Lcom/extreamsd/usbaudioplayershared/s4;->g(Landroid/content/Context;)V

    .line 86
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    const-string v6, "StartedWithoutActivity"

    if-nez v2, :cond_6

    .line 87
    const-string v2, "Service started without activity"

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 88
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    .line 89
    :cond_6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    :goto_6
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R0:Landroid/os/IBinder;

    check-cast v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-wide v7, 0x196b02ff040L

    invoke-interface {v2, p0, v6, v7, v8}, Lcom/extreamsd/usbaudioplayershared/s4;->o(Landroid/content/Context;Ljava/lang/ref/WeakReference;J)V

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M0:J

    .line 92
    const-string v2, "new AudioPlayer"

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 93
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-direct {v2, v6, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;-><init>(Lcom/extreamsd/usbplayernative/AudioServer;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 94
    invoke-virtual {v2, v5, p0, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->D1(ZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 95
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E4(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 96
    const-string v2, "Creating Android12+ volume work-around"

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 97
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v6, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

    invoke-virtual {v2, v6, v5, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 99
    :cond_7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V0()Z

    move-result v2

    const/16 v6, 0x18

    if-nez v2, :cond_d

    .line 100
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v7, v6, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v2, v7}, Lcom/extreamsd/usbplayernative/AudioServer;->Z(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 101
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N1(Z)Ljava/io/File;

    move-result-object v2

    const-string v7, "UAPP.txt"

    invoke-direct {v1, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logFileName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", log to file = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O1()I

    move-result v2

    if-ne v2, v5, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", getUseUSB() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v2()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 103
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    move-result-object v1

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    if-eq v1, v2, :cond_a

    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 104
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    move-result-object v1

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    if-ne v1, v2, :cond_e

    :cond_a
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v2()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 105
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ib;

    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v0:Landroid/os/Handler;

    .line 106
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O1()I

    move-result v2

    if-ne v2, v5, :cond_b

    const/4 v12, 0x1

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    iget-object v13, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l1()I

    move-result v14

    move-object v8, v1

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lcom/extreamsd/usbaudioplayershared/ib;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;ZLcom/extreamsd/usbplayernative/AudioServer;I)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 107
    const-string v1, "Calling getUSBAudioDevices()"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;

    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/ib;->t(Lcom/extreamsd/usbaudioplayershared/y4;)V

    goto :goto_a

    .line 109
    :cond_c
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    move-result-object v2

    sget-object v7, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    if-ne v2, v7, :cond_e

    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v2()Z

    move-result v2

    if-eqz v2, :cond_e

    if-nez v1, :cond_e

    .line 110
    const-string v1, "MediaService: Error initializing USB"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    goto :goto_a

    .line 111
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Excluding "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from USB audio"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 112
    :cond_e
    :goto_a
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y2()V

    .line 113
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W2()V

    .line 114
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X2()V

    .line 115
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    move-result-object v1

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    if-eq v1, v2, :cond_f

    .line 116
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c3()V

    .line 117
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d3()V

    .line 118
    :cond_f
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e4()V

    .line 119
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G2()V

    .line 120
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v7, "Force16Bit"

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 121
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 122
    const-string v1, "Old 16-bit was set to true, setting Android and USB audio to true!"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 123
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 124
    const-string v8, "Force16BitAndroid"

    invoke-interface {v1, v8, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    const-string v8, "Force16BitUSBAudio"

    invoke-interface {v1, v8, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 126
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 127
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    :cond_10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v7, "DSDMode"

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const-string v8, "1"

    const-string v9, "0"

    if-nez v1, :cond_12

    .line 129
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 130
    sget-object v10, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v10}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    move-result-object v10

    if-ne v10, v2, :cond_11

    .line 131
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    .line 132
    :cond_11
    invoke-interface {v1, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    :goto_b
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    :cond_12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v2, "BitPerfect2"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 135
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v7, "BitPerfect"

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 136
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    .line 137
    :goto_c
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    if-eqz v1, :cond_14

    move-object v1, v8

    goto :goto_d

    :cond_14
    move-object v1, v9

    .line 138
    :goto_d
    invoke-interface {v7, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    :cond_15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v2, "HTTPClient"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 141
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 142
    const-string v7, "2"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    :cond_16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v2, "BitPerfectHiRes"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 145
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 146
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    :cond_17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v2, "ColouredBackground2"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 149
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v7, "ColouredBackground"

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 150
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_e

    :cond_18
    const/4 v1, 0x1

    .line 151
    :goto_e
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    if-eqz v1, :cond_19

    move-object v8, v9

    .line 152
    :cond_19
    invoke-interface {v7, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    :cond_1a
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 155
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 156
    const-string v1, "com.extreamsd.usbaudioplayershared.metachanged"

    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 157
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 158
    :try_start_2
    new-instance v1, Li2/f;

    invoke-direct {v1, p0}, Li2/f;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 159
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ua;

    const-string v2, "UAPP.db"

    invoke-direct {v1, p0, v2}, Lcom/extreamsd/usbaudioplayershared/ua;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 160
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->E1()V

    const/16 v1, 0x8

    .line 161
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    move-result-object v1

    check-cast v1, Lcom/extreamsd/usbaudioplayershared/wa;

    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/wa;->d(Lcom/extreamsd/usbaudioplayershared/ua;)V

    .line 162
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_1b

    .line 163
    const-class v1, Landroid/os/storage/StorageManager;

    invoke-static {p0, v1}, Lcom/extreamsd/usbaudioplayershared/b6;->a(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/StorageManager;

    .line 164
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/c5;->a(Landroid/os/storage/StorageManager;)Ljava/util/List;

    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1d

    goto :goto_f

    :catch_2
    move-exception v1

    goto :goto_10

    .line 166
    :cond_1b
    :goto_f
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    if-eqz v1, :cond_1d

    .line 167
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e1()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d1()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 168
    :cond_1c
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->t()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    .line 169
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception in creating UAPPDBHelper "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 170
    :cond_1d
    :goto_11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    invoke-virtual {v1, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->L(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 171
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b3()V

    .line 172
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    const-string v2, "PauseOnHeadphonesUnplugged"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 173
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 174
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z0:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v2, v1, v4}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 175
    iput-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y0:Z

    .line 176
    :cond_1e
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L0:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v2, v4}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 177
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.ACTION_SHUTDOWN"

    invoke-direct {v2, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v2, v4}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 178
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1f

    .line 179
    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    .line 180
    const-string v8, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 181
    const-string v8, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 182
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H0:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v8, v7, v4}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 183
    :cond_1f
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f1()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N2()Z

    move-result v7

    if-eqz v7, :cond_20

    .line 184
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G4()V

    :cond_20
    const/4 v7, 0x0

    if-lt v1, v2, :cond_23

    .line 185
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    move-result-object v1

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    if-eq v1, v2, :cond_23

    .line 186
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O1()I

    move-result v1

    if-eq v1, v4, :cond_23

    .line 187
    :try_start_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    invoke-static {v1, v4}, Lcom/extreamsd/usbaudioplayershared/k;->a(Landroid/media/AudioManager;I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "#devices "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v1

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 189
    :goto_12
    array-length v8, v1

    if-ge v2, v8, :cond_22

    .line 190
    aget-object v8, v1, v2

    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Output "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 192
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\tID = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/m6;->a(Landroid/media/AudioDeviceInfo;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 193
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\tType = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/d0;->a(Landroid/media/AudioDeviceInfo;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 194
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\tName = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/o6;->a(Landroid/media/AudioDeviceInfo;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 195
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/p6;->a(Landroid/media/AudioDeviceInfo;)[I

    move-result-object v8

    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "#rates = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v10, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 197
    array-length v9, v8

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_21

    aget v11, v8, v10

    .line 198
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\tRate = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    add-int/2addr v10, v5

    goto :goto_13

    :catch_3
    move-exception v1

    goto :goto_14

    :cond_21
    add-int/2addr v2, v5

    goto/16 :goto_12

    .line 199
    :cond_22
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;

    invoke-direct {v1, p0, v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;

    .line 200
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    invoke-static {v2, v1, v7}, Lcom/extreamsd/usbaudioplayershared/q6;->a(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_15

    .line 201
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception in AudioDeviceManager getDevices "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 202
    :cond_23
    :goto_15
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 203
    const-string v2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 204
    const-string v2, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 205
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G0:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v2, v1, v4}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 206
    :try_start_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_24

    .line 207
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 208
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s1;

    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s1;

    .line 209
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/r6;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_16

    :catch_4
    move-exception v1

    .line 210
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 211
    :cond_24
    :goto_16
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->j()Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    move-result-object v0

    .line 212
    iput-object p0, v0, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 213
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g3()V

    .line 214
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_25

    .line 215
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    :cond_25
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e3()V

    .line 217
    :try_start_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z:Lcom/extreamsd/usbaudioplayershared/g9;

    if-nez v0, :cond_26

    .line 218
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/g9;

    invoke-direct {v0, p0, v7}, Lcom/extreamsd/usbaudioplayershared/g9;-><init>(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/v0;)V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z:Lcom/extreamsd/usbaudioplayershared/g9;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_17

    :catch_5
    move-exception v0

    .line 219
    const-string v1, "Creating SpeechSynthesizer"

    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 220
    :cond_26
    :goto_17
    const-string v0, "Service created"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J1:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "MediaService: onDestroy "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x6

    .line 36
    const-string v3, "SelectedUDN"

    .line 37
    .line 38
    const-string v4, "WasOutputtingUPnP"

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 114
    .line 115
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, "UPnP was outputting on exit "

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 174
    .line 175
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C0:Landroid/os/Handler;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D0:Ljava/lang/Runnable;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t0:Landroid/os/Handler;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u0:Ljava/lang/Runnable;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 203
    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "LastTimeStart"

    .line 211
    .line 212
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;

    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->i()V

    .line 223
    .line 224
    .line 225
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0:Landroid/os/Handler;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J0:Ljava/lang/Runnable;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->stop()V

    .line 237
    .line 238
    .line 239
    :cond_5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->R()V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    const-string v1, "Service being destroyed while still playing."

    .line 253
    .line 254
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    const/4 v1, 0x0

    .line 258
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-ge v1, v2, :cond_9

    .line 265
    .line 266
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_8

    .line 273
    .line 274
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/p4;

    .line 281
    .line 282
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/p4;->a()V

    .line 283
    .line 284
    .line 285
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_9
    const-string v1, "notification"

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroid/app/NotificationManager;

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Landroid/app/NotificationManager;->cancel(I)V

    .line 299
    .line 300
    .line 301
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v2, 0x18

    .line 304
    .line 305
    if-lt v1, v2, :cond_b

    .line 306
    .line 307
    const-string v2, "connectivity"

    .line 308
    .line 309
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 314
    .line 315
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s1;

    .line 316
    .line 317
    if-eqz v3, :cond_b

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 323
    .line 324
    invoke-virtual {v2, v5, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->k(ZZ)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 328
    .line 329
    const-string v2, "MediaService: onDestroy, player stop"

    .line 330
    .line 331
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F:Landroid/media/AudioFocusRequest;

    .line 335
    .line 336
    if-eqz v2, :cond_c

    .line 337
    .line 338
    const/16 v3, 0x1a

    .line 339
    .line 340
    if-lt v1, v3, :cond_c

    .line 341
    .line 342
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 343
    .line 344
    invoke-static {v3, v2}, Lcom/extreamsd/usbaudioplayershared/e6;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_c
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 349
    .line 350
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 353
    .line 354
    .line 355
    :goto_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;

    .line 356
    .line 357
    const/16 v3, 0x17

    .line 358
    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    if-lt v1, v3, :cond_d

    .line 362
    .line 363
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 364
    .line 365
    invoke-static {v4, v2}, Lcom/extreamsd/usbaudioplayershared/f6;->a(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 369
    .line 370
    if-eqz v2, :cond_e

    .line 371
    .line 372
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J3()V

    .line 373
    .line 374
    .line 375
    :cond_e
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S0:Landroid/os/Handler;

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x0:Landroid/content/BroadcastReceiver;

    .line 391
    .line 392
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1:Landroid/content/BroadcastReceiver;

    .line 396
    .line 397
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 398
    .line 399
    .line 400
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y0:Z

    .line 401
    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z0:Landroid/content/BroadcastReceiver;

    .line 405
    .line 406
    if-eqz v2, :cond_f

    .line 407
    .line 408
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 409
    .line 410
    .line 411
    :cond_f
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L0:Landroid/content/BroadcastReceiver;

    .line 412
    .line 413
    if-eqz v2, :cond_10

    .line 414
    .line 415
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 416
    .line 417
    .line 418
    :cond_10
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H0:Landroid/content/BroadcastReceiver;

    .line 419
    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    if-lt v1, v3, :cond_11

    .line 423
    .line 424
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G0:Landroid/content/BroadcastReceiver;

    .line 428
    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 432
    .line 433
    .line 434
    :cond_12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

    .line 435
    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 445
    .line 446
    .line 447
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r0:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;

    .line 448
    .line 449
    :cond_13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 450
    .line 451
    if-eqz v1, :cond_14

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 462
    .line 463
    .line 464
    :cond_14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 465
    .line 466
    if-eqz v1, :cond_15

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_15

    .line 473
    .line 474
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 477
    .line 478
    .line 479
    :cond_15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 480
    .line 481
    if-eqz v1, :cond_17

    .line 482
    .line 483
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/qa$c;

    .line 484
    .line 485
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/qa$c;-><init>()V

    .line 486
    .line 487
    .line 488
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/qa$e;->e:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 489
    .line 490
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 491
    .line 492
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 493
    .line 494
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/qa$c;->e:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 495
    .line 496
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 497
    .line 498
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/qa$c;->f:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 499
    .line 500
    if-eqz v2, :cond_16

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/ib;->y()V

    .line 503
    .line 504
    .line 505
    :cond_16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 506
    .line 507
    const-string v2, "MediaService: onDestroy, send exit"

    .line 508
    .line 509
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 513
    .line 514
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 515
    .line 516
    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/qa;->o()V

    .line 522
    .line 523
    .line 524
    :cond_17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 525
    .line 526
    if-eqz v1, :cond_18

    .line 527
    .line 528
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/v2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 529
    .line 530
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/v2$c;

    .line 534
    .line 535
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/v2$c;-><init>()V

    .line 536
    .line 537
    .line 538
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/v2$d;->b:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 539
    .line 540
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/v2$c;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 541
    .line 542
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 543
    .line 544
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 545
    .line 546
    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/qa;->o()V

    .line 552
    .line 553
    .line 554
    :cond_18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 555
    .line 556
    if-eqz v1, :cond_19

    .line 557
    .line 558
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i1()V

    .line 559
    .line 560
    .line 561
    :cond_19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 562
    .line 563
    if-eqz v1, :cond_1a

    .line 564
    .line 565
    :try_start_0
    invoke-virtual {v1}, Li2/f;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 566
    .line 567
    .line 568
    goto :goto_3

    .line 569
    :catch_0
    move-exception v1

    .line 570
    const-string v2, "m_DLNAUPNPService.unBindService"

    .line 571
    .line 572
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 573
    .line 574
    .line 575
    :goto_3
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 576
    .line 577
    :cond_1a
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 578
    .line 579
    if-eqz v1, :cond_1b

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->H()V

    .line 582
    .line 583
    .line 584
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 585
    .line 586
    :cond_1b
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 587
    .line 588
    if-eqz v0, :cond_1c

    .line 589
    .line 590
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->s(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    :cond_1c
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 594
    .line 595
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->m()V

    .line 596
    .line 597
    .line 598
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/m8;->l()V

    .line 599
    .line 600
    .line 601
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z:Lcom/extreamsd/usbaudioplayershared/g9;

    .line 602
    .line 603
    if-eqz v0, :cond_1d

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/g9;->m()V

    .line 606
    .line 607
    .line 608
    :cond_1d
    invoke-super {p0}, Landroidx/media/MediaBrowserServiceCompat;->onDestroy()V

    .line 609
    .line 610
    .line 611
    iput-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 612
    .line 613
    const-string v0, "MediaService: END onDestroy"

    .line 614
    .line 615
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P0:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sget-wide v3, Lcom/extreamsd/usbaudioplayershared/ib;->n:J

    .line 30
    .line 31
    sub-long/2addr v1, v3

    .line 32
    const-wide/32 v3, 0x36ee80

    .line 33
    .line 34
    .line 35
    cmp-long p1, v1, v3

    .line 36
    .line 37
    if-gez p1, :cond_0

    .line 38
    .line 39
    const-string p1, "Did not ask to query USB devices because playing and permission was user canceled"

    .line 40
    .line 41
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v2()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ib;->t(Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P0:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P0:Z

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_f

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "command"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "next"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_d

    .line 29
    .line 30
    const-string v0, "com.extreamsd.usbaudioplayershared.musicservicecommand.next"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v0, "previous"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    if-nez v0, :cond_b

    .line 49
    .line 50
    const-string v0, "com.extreamsd.usbaudioplayershared.musicservicecommand.previous"

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string v0, "togglepause"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    const-string v0, "com.extreamsd.usbaudioplayershared.musicservicecommand.togglepause"

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v0, "pause"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    const-string v0, "com.extreamsd.usbaudioplayershared.musicservicecommand.pause"

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string v0, "play"

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "CMD PLAY 2"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M3(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_e

    .line 110
    .line 111
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 112
    .line 113
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 118
    .line 119
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/o7;->l:Z

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const-string v0, "stop"

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 135
    .line 136
    .line 137
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R:Z

    .line 138
    .line 139
    invoke-virtual {p0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    const-string v0, "com.extreamsd.usbaudioplayershared.musicservicecommand.exit"

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_e

    .line 150
    .line 151
    const-string v0, "EXIT_ACTION"

    .line 152
    .line 153
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0()V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 161
    .line 162
    .line 163
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R:Z

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 173
    .line 174
    .line 175
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R:Z

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    const-string v0, "CMD TOGGLE PAUSE2"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M3(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z3()V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T4()V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    const-wide/16 v4, 0x1388

    .line 198
    .line 199
    cmp-long v6, v0, v4

    .line 200
    .line 201
    if-gez v6, :cond_c

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C3()V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    invoke-virtual {p0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    :goto_4
    const-string v0, "CMD NEXT!"

    .line 212
    .line 213
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 217
    .line 218
    .line 219
    :cond_e
    :goto_5
    if-nez p2, :cond_f

    .line 220
    .line 221
    if-nez p1, :cond_f

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0()V

    .line 224
    .line 225
    .line 226
    :cond_f
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 238
    .line 239
    const-wide/32 v0, 0xea60

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 243
    .line 244
    .line 245
    const/4 p1, 0x2

    .line 246
    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "onTaskRemoved"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "StopOnTaskRemoved"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "onTaskRemoved stop!"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "onTaskRemoved, but block by prefs"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_0
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string p1, "Was car ui mode!"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-gtz p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Li2/f;->z()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N0:Landroid/os/Handler;

    .line 117
    .line 118
    const-wide/32 v2, 0xea60

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_1
    return v1
.end method

.method public p1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Tweak3"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public p3()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C2()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method

.method public p4(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/q8;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/q8;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q0(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/q8;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/q8;->o(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q1()Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q2()Lcom/extreamsd/usbaudioplayershared/ua;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    return-object v0
.end method

.method public q3()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public q4(Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y3(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method r0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-string v1, "UseLastFM"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string v1, "LastFMWiFiOnly"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H2()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    :cond_0
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->j()Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->d(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$h;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public r1()Li2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C:Li2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public r3()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 14
    .line 15
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "Play silence"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p0, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->D1(ZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1a

    .line 37
    .line 38
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/h6;->a(I)Landroid/media/AudioFocusRequest$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/s6;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/t6;->a(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/u6;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/r5;->a(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F:Landroid/media/AudioFocusRequest;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/s5;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->l()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 113
    .line 114
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 115
    .line 116
    if-eq v0, v1, :cond_3

    .line 117
    .line 118
    const-wide/16 v4, 0x7d0

    .line 119
    .line 120
    cmp-long v0, v2, v4

    .line 121
    .line 122
    if-lez v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    sub-long/2addr v2, v4

    .line 131
    cmp-long v0, v6, v2

    .line 132
    .line 133
    if-ltz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->j()Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_5

    .line 151
    .line 152
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 187
    .line 188
    const-string v1, "Demo limit reached!"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    return-void
.end method

.method r4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m:J

    .line 10
    .line 11
    return-void
.end method

.method public s0(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/u8;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move v6, p5

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/u8;->o(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s1(I)I
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "NativeDSDForHibyR6"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v4, "audio"

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/media/AudioManager;

    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v5, :cond_c

    .line 28
    .line 29
    if-ne v1, v3, :cond_c

    .line 30
    .line 31
    const-string v1, "NativeDSDHiResWhenPossible"

    .line 32
    .line 33
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return v6

    .line 40
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isFiiOM()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, "FiiO"

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "qti"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    return v5

    .line 80
    :cond_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "fiio m11"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    return v3

    .line 95
    :cond_2
    const v0, 0x562200

    .line 96
    .line 97
    .line 98
    if-le p1, v0, :cond_3

    .line 99
    .line 100
    return v5

    .line 101
    :cond_3
    return v3

    .line 102
    :cond_4
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGV30()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGG8()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v0, 0x1c

    .line 125
    .line 126
    if-gt p1, v0, :cond_6

    .line 127
    .line 128
    return v3

    .line 129
    :cond_6
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, "X5"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    const-string v0, "X7"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    :cond_7
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    :cond_8
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isTempotecMQA()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->C0()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_b

    .line 168
    .line 169
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->s0()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y1()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    return v5

    .line 183
    :cond_a
    return v6

    .line 184
    :cond_b
    :goto_0
    const-string p1, "DSD mode is native for Hiby, Fiio or Cayin"

    .line 185
    .line 186
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v5

    .line 190
    :cond_c
    if-nez v5, :cond_d

    .line 191
    .line 192
    return v6

    .line 193
    :cond_d
    const-string p1, "DSDMode"

    .line 194
    .line 195
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    const-string v1, "0"

    .line 202
    .line 203
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    return p1

    .line 212
    :catch_0
    :cond_e
    return v6
.end method

.method s2()Lcom/extreamsd/usbaudioplayershared/ib;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 2
    .line 3
    return-object v0
.end method

.method public s3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->p:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method s4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->e:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->G0(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 24
    .line 25
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->d:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->G0(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_1
    invoke-static {p0, v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Ljava/util/Vector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->J1(Landroid/content/SharedPreferences;Ljava/util/Vector;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    new-instance v1, Lcom/extreamsd/usbplayernative/IntVector;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/extreamsd/usbplayernative/IntVector;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->W0(Lcom/extreamsd/usbplayernative/IntVector;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method t0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    cmpl-double v5, v0, v2

    .line 11
    .line 12
    if-gtz v5, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmpl-double v5, v0, v2

    .line 21
    .line 22
    if-nez v5, :cond_4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const-string v1, "UseLastFM"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    const-string v1, "LastFMWiFiOnly"

    .line 73
    .line 74
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->j()Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H2()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    :cond_1
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->f(Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$h;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->e(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v4, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ua;->M1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    const-string v0, "addScrobbleRequestLastFM"

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_3
    return-void
.end method

.method public t1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->z()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public t2()I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const-string v1, "UpSample2"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const-string v2, "0"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const-string v1, "UpSample"

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public t3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->Z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/p4;->h(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public t4(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h0:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public u0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p2, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/p4;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, p0, p2, p3, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 31
    .line 32
    .line 33
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method u1(I)Lcom/extreamsd/usbaudioplayershared/o4;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const/16 v0, 0x9

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    const/4 v0, 0x6

    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->getSingleInstance(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_3
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public u2()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const-string v1, "UpSampleHiRes"

    .line 14
    .line 15
    const-string v2, "0"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public u4(Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 18
    .line 19
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/o7$g;->c:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, p0, p1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 23
    .line 24
    .line 25
    if-ltz p2, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 28
    .line 29
    iget-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ge v3, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-ne p2, v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->o0(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 76
    .line 77
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x3

    .line 88
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v2, 0x1

    .line 101
    const-wide/16 v3, -0x1

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, p0, v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 13
    .line 14
    .line 15
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public v1(I)Lcom/extreamsd/usbaudioplayershared/o4;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->getSingleInstance(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 29
    .line 30
    return-object p1
.end method

.method public v4(IZ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->B()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Return because isAsyncInProgress, pos = "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ", i_play = "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->o6:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->showSnackBar(Ljava/lang/String;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J4(ZZ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->x()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    const/4 v7, 0x0

    .line 88
    const-wide/16 v4, -0x1

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    move v3, p2

    .line 92
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1
.end method

.method public w0(Ljava/lang/String;ZLjava/lang/String;ZLb6/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/lb;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move v5, p4

    .line 16
    move-object v6, p5

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/lb;->p(Ljava/lang/String;ZLjava/lang/String;ZLb6/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public w1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "DoMagic"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public w2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "UseVolumeButtonForTrackSwitching"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public w3(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/s8$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q0:Ljava/util/Vector;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/u8;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/u8;->z(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->Y(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method x0()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/PowerManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    if-lt v1, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/a6;->a(Landroid/os/PowerManager;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    const-string v1, "activity"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/app/ActivityManager;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/c6;->a(Landroid/app/ActivityManager;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "AskTurnOffBatteryOptimisation"

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x2

    .line 62
    :goto_1
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_2
    const-string v1, "askUserForIgnoreBatteryOptimisationNextActivityStartTime"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_3
    return-void
.end method

.method x1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->F()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public x2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VolumeRocker"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public x3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->T(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public x4(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->Z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public y2()F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v5, 0x42c80000    # 100.0f

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g2()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    mul-float v0, v0, v5

    .line 26
    .line 27
    add-float/2addr v0, v4

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n2()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v6, 0x2

    .line 34
    if-ne v2, v6, :cond_4

    .line 35
    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return v3

    .line 41
    :cond_2
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->X()Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    new-array v6, v1, [Z

    .line 54
    .line 55
    aput-boolean v0, v6, v0

    .line 56
    .line 57
    new-array v7, v1, [Z

    .line 58
    .line 59
    aput-boolean v0, v7, v0

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v2, v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->f([Z)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v2, v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->e([Z)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aget-boolean v6, v6, v0

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    aget-boolean v0, v7, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sub-int/2addr v8, v9

    .line 82
    int-to-float v0, v8

    .line 83
    sub-int/2addr v2, v9

    .line 84
    int-to-float v1, v2

    .line 85
    div-float/2addr v0, v1

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/high16 v0, 0x42480000    # 50.0f

    .line 90
    .line 91
    return v0

    .line 92
    :goto_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 93
    .line 94
    const-string v4, "in setVolumeFromHardwareControls()"

    .line 95
    .line 96
    invoke-static {v2, v4, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return v3
.end method

.method public y3(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->U(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method y4(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Setting sleep timer to "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " minutes"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S0:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S0:Landroid/os/Handler;

    .line 39
    .line 40
    const v2, 0xea60

    .line 41
    .line 42
    .line 43
    mul-int p1, p1, v2

    .line 44
    .line 45
    int-to-long v2, p1

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method z0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O0:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P0:Z

    .line 9
    .line 10
    return-void
.end method

.method z1(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->J()Lcom/extreamsd/usbplayernative/GraphicEQ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/GraphicEQ;->c(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public z2()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const-string v1, "2"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "1"

    .line 19
    .line 20
    :goto_0
    const-string v2, "VolumeControl"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Exception in getVolumeControlMode "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method public z3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$s;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "playWithWaitForInitialize"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method z4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->L0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
