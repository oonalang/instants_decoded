.class public final Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00:Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xa

    instance-of v0, p4, LX/0ays;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0ays;

    iget v1, v0, LX/0ays;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/0ays;

    iget v2, v3, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ays;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0ays;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p4, v4}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "auth_code"

    invoke-virtual {v5, v0, p3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0SCT;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "incremental_scopes"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "https://www.instagram.com/spotify-login-callback"

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_5

    if-ne v0, v1, :cond_7

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "account_linking_entry_point"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v4

    invoke-virtual {v5}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0bbx;->A00:LX/0bbx;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "AddSpotifyAccountLinkMutation"

    const-string v6, "xdt_music_api_upsert_spotify_account_link"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v5

    goto :goto_2

    :cond_5
    const-string v4, "audio_page"

    goto :goto_1

    :goto_2
    :try_start_1
    const v0, 0x34017

    invoke-static {p1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v4, v5, v0}, LX/0lo3;->A00(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v1, v3, LX/0ays;->A00:I

    invoke-static {v0, v3}, LX/0JiE;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "DspLinkDataSource"

    const-string v1, "Spotify account link failed"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v1, 0x0

    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
