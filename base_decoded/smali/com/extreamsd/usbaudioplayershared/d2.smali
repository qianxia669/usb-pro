.class public interface abstract Lcom/extreamsd/usbaudioplayershared/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/content/Context;)Lcom/extreamsd/usbplayernative/IStreamProvider;
.end method

.method public abstract b()I
.end method

.method public abstract c()Z
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/d2;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Z
.end method

.method public abstract getInputStream()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParent()Lcom/extreamsd/usbaudioplayershared/d2;
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public abstract h(Ljava/io/File;)Z
.end method

.method public abstract i(Lcom/extreamsd/usbaudioplayershared/e2;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/e2<",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k()Z
.end method

.method public abstract lastModified()J
.end method

.method public abstract length()J
.end method
