.class public final Lcom/extreamsd/usbplayernative/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/extreamsd/usbplayernative/d;

.field public static final d:Lcom/extreamsd/usbplayernative/d;

.field public static final e:Lcom/extreamsd/usbplayernative/d;

.field private static f:[Lcom/extreamsd/usbplayernative/d;

.field private static g:I


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/d;

    .line 2
    .line 3
    const-string v1, "DSD_OUTPUT_LLLL_RRRR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/extreamsd/usbplayernative/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/extreamsd/usbplayernative/d;->c:Lcom/extreamsd/usbplayernative/d;

    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbplayernative/d;

    .line 11
    .line 12
    const-string v2, "DSD_OUTPUT_LRLR_LRLR"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/extreamsd/usbplayernative/d;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/extreamsd/usbplayernative/d;->d:Lcom/extreamsd/usbplayernative/d;

    .line 18
    .line 19
    new-instance v2, Lcom/extreamsd/usbplayernative/d;

    .line 20
    .line 21
    const-string v3, "DSD_OUTPUT_LLRR_LLRR"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/extreamsd/usbplayernative/d;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/extreamsd/usbplayernative/d;->e:Lcom/extreamsd/usbplayernative/d;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    new-array v3, v3, [Lcom/extreamsd/usbplayernative/d;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v2, v3, v0

    .line 39
    .line 40
    sput-object v3, Lcom/extreamsd/usbplayernative/d;->f:[Lcom/extreamsd/usbplayernative/d;

    .line 41
    .line 42
    sput v4, Lcom/extreamsd/usbplayernative/d;->g:I

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbplayernative/d;->b:Ljava/lang/String;

    .line 5
    .line 6
    sget p1, Lcom/extreamsd/usbplayernative/d;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    sput v0, Lcom/extreamsd/usbplayernative/d;->g:I

    .line 11
    .line 12
    iput p1, p0, Lcom/extreamsd/usbplayernative/d;->a:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbplayernative/d;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbplayernative/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
