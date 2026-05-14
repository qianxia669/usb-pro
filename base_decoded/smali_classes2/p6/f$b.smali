.class public final Lp6/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/i$c<",
        "Lp6/f;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic a:Lp6/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp6/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lp6/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp6/f$b;->a:Lp6/f$b;

    .line 7
    .line 8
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
