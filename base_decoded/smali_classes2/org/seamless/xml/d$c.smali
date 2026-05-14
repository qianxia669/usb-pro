.class public abstract Lorg/seamless/xml/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/seamless/xml/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field private a:S


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lorg/seamless/xml/d$c;->a:S

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lorg/seamless/xml/d$c;)S
    .locals 0

    .line 1
    iget-short p0, p0, Lorg/seamless/xml/d$c;->a:S

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract c(Lorg/w3c/dom/Node;)V
.end method
