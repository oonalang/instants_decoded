.class public abstract LX/0UV0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0SDg;
    .locals 10

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "ARGS_BEST_AUDIO_CLUSTER_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    const/4 v6, 0x0

    if-lt v2, v0, :cond_1

    const-class v0, LX/0SC8;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v8

    :cond_0
    check-cast v8, LX/0SC8;

    :goto_0
    const-string v0, "effect_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0K11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K11;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0K11;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0K11;->A00:LX/0SC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    instance-of v0, v8, LX/0SC8;

    if-nez v0, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_2
    const-string v1, "ARGS_EFFECT_MODEL"

    const-class v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    invoke-static {p0, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-nez v7, :cond_3

    return-object v6

    :cond_3
    const-string v0, "ARGS_EFFECT_PAGE_ENTRY_POINT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LX/0S1G;->valueOf(Ljava/lang/String;)LX/0S1G;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-string v1, "ARGS_MEDIA_TAP_TOKEN"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "ARGS_RANKING_INFO_TOKEN"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ARGS_PRELOADED_AUDIO_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0131;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v0, 0x0

    new-instance v1, LX/0K0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0K0i;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iput-object v0, v1, LX/0K0i;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0K0i;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0K0i;->A03:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0K0i;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0K0i;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0K0i;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0K0i;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v6, v1, LX/0K0i;->A00:LX/0S1G;

    iput-object v9, v1, LX/0K0i;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0K0i;->A01:LX/0SC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
