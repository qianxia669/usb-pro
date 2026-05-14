.class public Ll1/q;
.super Ll1/j;
.source "SourceFile"


# instance fields
.field private b:Lv1/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lv1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll1/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll1/q;->b:Lv1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lv1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/q;->b:Lv1/b;

    .line 2
    .line 3
    return-object v0
.end method
