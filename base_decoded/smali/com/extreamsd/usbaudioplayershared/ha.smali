.class public interface abstract Lcom/extreamsd/usbaudioplayershared/ha;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract A(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "search/playlists"
    .end annotation
.end method

.method public abstract B(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "albumId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/b;
        value = "users/{userId}/favorites/albums/{albumId}"
    .end annotation
.end method

.method public abstract C(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "master/recommended/albums"
    .end annotation
.end method

.method public abstract D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "title"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "description"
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
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "users/{userId}/playlists"
    .end annotation
.end method

.method public abstract E(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "search/albums"
    .end annotation
.end method

.method public abstract F(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "artists/{id}/radio"
    .end annotation
.end method

.method public abstract G(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "rising/new/albums"
    .end annotation
.end method

.method public abstract H(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "rising/new/tracks"
    .end annotation
.end method

.method public abstract I(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "search/tracks"
    .end annotation
.end method

.method public abstract J(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "name"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "genres/{name}/tracks"
    .end annotation
.end method

.method public abstract K(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "name"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "featured/{name}/tracks"
    .end annotation
.end method

.method public abstract L(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "name"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "featured/{name}/albums"
    .end annotation
.end method

.method public abstract M(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtistBioItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "artists/{id}/bio"
    .end annotation
.end method

.method public abstract N(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "artistId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "users/{userId}/favorites/artists"
    .end annotation
.end method

.method public abstract O(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "artists/{id}"
    .end annotation
.end method

.method public abstract P(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalGenre;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "moods"
    .end annotation
.end method

.method public abstract Q(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "uuid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/b;
        value = "users/{userId}/favorites/playlists/{uuid}"
    .end annotation
.end method

.method public abstract R(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "order"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "orderDirection"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/favorites/artists"
    .end annotation
.end method

.method public abstract S(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "albumId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "users/{userId}/favorites/albums"
    .end annotation
.end method

.method public abstract T(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "uuid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "playlists/{uuid}/tracks"
    .end annotation
.end method

.method public abstract U(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "uuid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "playlists/{uuid}"
    .end annotation
.end method

.method public abstract V(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "artists/{id}/similar"
    .end annotation
.end method

.method public abstract W(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "search/artists"
    .end annotation
.end method

.method public abstract X(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "albums/{id}"
    .end annotation
.end method

.method public abstract Y(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "name"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "genres/{name}/albums"
    .end annotation
.end method

.method public abstract Z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "itemIds"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/c;
            value = "toIndex"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/i;
            value = "If-None-Match"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "playlists/{uuid}/items"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "uuid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/b;
        value = "playlists/{uuid}"
    .end annotation
.end method

.method public abstract a0(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/favorites/ids"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "artists/{id}/toptracks"
    .end annotation
.end method

.method public abstract b0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "order"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "orderDirection"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/favorites/playlists"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "name"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "featured/{name}/playlists"
    .end annotation
.end method

.method public abstract c0(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixesTrackItem;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "mixes/{id}/items"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "trackId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "soundQuality"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$StreamInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "tracks/{trackId}/streamurl"
    .end annotation
.end method

.method public abstract d0(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "name"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "genres/{name}/playlists"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "trackId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "users/{userId}/favorites/tracks"
    .end annotation
.end method

.method public abstract f(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "master/recommended/playlists"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "uuid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "users/{userId}/favorites/playlists"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "order"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "orderDirection"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/favorites/tracks"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "order"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "orderDirection"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/favorites/albums"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "trackId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/b;
        value = "users/{userId}/favorites/tracks/{trackId}"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "deviceType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "pages/for_you"
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "albums/{id}/tracks"
    .end annotation
.end method

.method public abstract logout()Li9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/o;
        value = "logout"
    .end annotation
.end method

.method public abstract m(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalGenre;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "genres"
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "name"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "moods/{name}/playlists"
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/subscription"
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Ljava/util/Map;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lk9/u;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "artists/{id}/albums"
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "order"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "orderDirection"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/playlistsAndFavoritePlaylists"
    .end annotation
.end method

.method public abstract r(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "artistId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/b;
        value = "users/{userId}/favorites/artists/{artistId}"
    .end annotation
.end method

.method public abstract s()Li9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "pages/my_collection_my_mixes?deviceType=BROWSER"
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "artists/{id}/followers"
    .end annotation
.end method

.method public abstract u(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "tracks/{id}/radio"
    .end annotation
.end method

.method public abstract v(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "discovery/new/albums"
    .end annotation
.end method

.method public abstract w(II)Li9/b;
    .param p1    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "discovery/new/tracks"
    .end annotation
.end method

.method public abstract x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "indices"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/i;
            value = "If-None-Match"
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
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/b;
        value = "playlists/{uuid}/items/{indices}"
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "trackId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "playbackmode"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "assetpresentation"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "audioquality"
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
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "tracks/{trackId}/playbackinfopostpaywall"
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/s;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "order"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "orderDirection"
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
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "users/{userId}/playlists"
    .end annotation
.end method
