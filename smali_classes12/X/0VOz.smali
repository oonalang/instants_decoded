.class public abstract LX/0VOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00JN;


# direct methods
.method public static A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 5

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v0

    invoke-virtual {p0}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0bby;->A00:LX/0bby;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "SaveSongToSpotifyMutation"

    const-string v2, "xdt_music_api_save_song_to_spotify"

    invoke-static/range {v0 .. v6}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
