.class public Lq1/c;
.super Ll1/j;
.source "SourceFile"


# instance fields
.field private final b:Lq1/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq1/b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lq1/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Ll1/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lq1/c;->b:Lq1/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lq1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->b:Lq1/b;

    .line 2
    .line 3
    return-object v0
.end method
