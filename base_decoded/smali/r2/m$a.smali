.class final Lr2/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:Lr2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lr2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2/m$a;->a:Lr2/m;

    .line 7
    .line 8
    return-void
.end method
