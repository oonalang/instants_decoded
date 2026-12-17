.class public abstract LX/0f1z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0bWQ;
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    const/4 v6, 0x0

    if-lt v2, v0, :cond_1

    const-class v0, LX/0Yn7;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v8

    :cond_0
    check-cast v8, LX/0Yn7;

    :goto_0
    const-string v0, "effect_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Ypr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ypr;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Ypr;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0Ypr;->A00:LX/0Yn7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    instance-of v0, v8, LX/0Yn7;

    if-nez v0, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_2
    const/16 v0, 0x122

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    invoke-static {p0, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-nez v7, :cond_3

    return-object v6

    :cond_3
    const/16 v0, 0x123

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LX/07o6;->valueOf(Ljava/lang/String;)LX/07o6;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-string v1, "ARGS_MEDIA_TAP_TOKEN"

    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x127

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x124

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v0, 0x0

    new-instance v1, LX/0YpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YpX;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iput-object v0, v1, LX/0YpX;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0YpX;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0YpX;->A03:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0YpX;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0YpX;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0YpX;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0YpX;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v6, v1, LX/0YpX;->A00:LX/07o6;

    iput-object v9, v1, LX/0YpX;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0YpX;->A01:LX/0Yn7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
