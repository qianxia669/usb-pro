.class public interface abstract Lcom/extreamsd/usbaudioplayershared/t7$s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "s0"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "artist_ids"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/favorite/create"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "type"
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
    .param p5    # Ljava/util/Map;
        .annotation runtime Lk9/u;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/album/getFeatured"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "artist_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "album_ids"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "track_ids"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/favorite/delete"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/util/Map;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lk9/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Li9/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "api.json/0.2/track/reportStreamingStart"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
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
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/album/search"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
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
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/track/search"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "request_ts"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "request_sig"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "track_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lk9/t;
            value = "format_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "intent"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/track/getFileUrl"
    .end annotation
.end method

.method public abstract getGenres(Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/genre/list"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "playlist_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "track_ids"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/playlist/addTracks"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "username"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "password"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "device_manufacturer_id"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/user/login"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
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
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/artist/search"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "type"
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
    .param p5    # Ljava/util/Map;
        .annotation runtime Lk9/u;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/playlist/getFeatured"
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/purchase/getUserPurchasesIds"
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;Ljava/util/Map;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/c;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lk9/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Li9/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/e;
    .end annotation

    .annotation runtime Lk9/o;
        value = "api.json/0.2/track/reportStreamingEnd"
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "track_ids"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/playlist/create"
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/favorite/getUserFavorites"
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "playlist_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "playlist_track_ids"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/playlist/deleteTracks"
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "playlist_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "extra"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/PlaylistTracks;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/playlist/get"
    .end annotation
.end method

.method public abstract r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "artist_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "extra"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lk9/t;
            value = "limit"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lk9/t;
            value = "offset"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/ArtistDetails;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/artist/get"
    .end annotation
.end method

.method public abstract s(Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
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
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/playlist/getUserPlaylists"
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "query"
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
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/playlist/search"
    .end annotation
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "album_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/AlbumDetails;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/album/get"
    .end annotation
.end method

.method public abstract v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "track_ids"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/favorite/create"
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "album_ids"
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
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/favorite/create"
    .end annotation
.end method

.method public abstract x(Ljava/lang/String;Ljava/lang/String;II)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "app_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "user_auth_token"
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
            "Ljava/lang/String;",
            "II)",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/f;
        value = "api.json/0.2/purchase/getUserPurchases"
    .end annotation
.end method
