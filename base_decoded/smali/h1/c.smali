.class public final Lh1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh1/c;

.field private static final b:Lh1/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lh1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh1/c;->a:Lh1/c;

    .line 7
    .line 8
    sget-object v0, Lh1/f$b;->c:Lh1/f$b;

    .line 9
    .line 10
    sput-object v0, Lh1/c;->b:Lh1/f$b;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lh1/f$b;
    .locals 1

    .line 1
    sget-object v0, Lh1/c;->b:Lh1/f$b;

    .line 2
    .line 3
    return-object v0
.end method
