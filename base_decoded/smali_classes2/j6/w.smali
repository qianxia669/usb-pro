.class public Lj6/w;
.super Ljava/util/EventObject;
.source "SourceFile"


# instance fields
.field private a:Lj6/t;


# direct methods
.method public constructor <init>(Lj6/m;Lj6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj6/w;->a:Lj6/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lj6/m;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj6/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public b()Lj6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/w;->a:Lj6/t;

    .line 2
    .line 3
    return-object v0
.end method
