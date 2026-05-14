.class public interface abstract Lcom/hierynomus/security/DerivationFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract generateBytes([BII)I
.end method

.method public abstract init(Lcom/hierynomus/security/jce/derivationfunction/DerivationParameters;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/security/SecurityException;
        }
    .end annotation
.end method
