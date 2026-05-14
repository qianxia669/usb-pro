.class public interface abstract Li9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract clone()Li9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract execute()Li9/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/f0<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract request()Lokhttp3/Request;
.end method

.method public abstract x(Li9/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/d<",
            "TT;>;)V"
        }
    .end annotation
.end method
