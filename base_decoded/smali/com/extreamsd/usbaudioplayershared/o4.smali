.class public interface abstract Lcom/extreamsd/usbaudioplayershared/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addAlbumToFavorites(Ljava/lang/String;)V
.end method

.method public abstract addArtistToFavorites(Ljava/lang/String;)V
.end method

.method public abstract addTrackToFavorites(Ljava/lang/String;)V
.end method

.method public abstract getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;IZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract getAlbumsOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation
.end method

.method public abstract getBatchSize()I
.end method

.method public abstract getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V
.end method

.method public abstract getMoreAlbumsByProvider(Ljava/lang/String;Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract getTracksOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getTracksOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getTracksOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAlbumFavorite(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/v0;)V
.end method

.method public abstract isArtistFavorite(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V
.end method

.method public abstract removeAlbumFromFavorites(Ljava/lang/String;)V
.end method

.method public abstract removeArtistFromFavorites(Ljava/lang/String;)V
.end method

.method public abstract removeTrackFromFavorites(Ljava/lang/String;)V
.end method

.method public abstract searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation
.end method
