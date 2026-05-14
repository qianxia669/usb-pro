.class public final Lp1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp1/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp1/a$a;->b:Lp1/a$a;

    .line 7
    .line 8
    return-void
.end method
