.class public abstract LX/0A97;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;
    .locals 4

    new-instance v3, LX/0CnO;

    invoke-direct {v3, p0}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/07YL;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v1, LX/07YL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    return-object v0
.end method
