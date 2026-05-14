.class interface abstract Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "ApiInterface"
.end annotation


# virtual methods
.method public abstract getGenres(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/Genres;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/legacy/genrelist"
    .end annotation
.end method

.method public abstract randomStations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "f"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/station/randomstations"
    .end annotation
.end method

.method public abstract randomStationsBitrate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "f"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "br"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/station/randomstations"
    .end annotation
.end method

.method public abstract searchStations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "search"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "br"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/legacy/stationsearch"
    .end annotation
.end method

.method public abstract searchStationsByGenre(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "genre"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "br"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/legacy/genresearch"
    .end annotation
.end method

.method public abstract searchStationsNowPlaying(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "ct"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "f"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/station/nowplaying"
    .end annotation
.end method

.method public abstract searchStationsNowPlayingBitrate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "ct"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "f"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "limit"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "br"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/station/nowplaying"
    .end annotation
.end method

.method public abstract topStations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "k"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "limit"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "br"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "/legacy/Top500"
    .end annotation
.end method
