.class public abstract LX/0Bnt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0BkJ;
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/0Bnt;->A01(Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0Cnv;LX/09Dd;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/05ih;Ljava/lang/String;ZZ)LX/0BkJ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0Cnv;LX/09Dd;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/05ih;Ljava/lang/String;ZZ)LX/0BkJ;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0BkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0BkJ;->A0A:LX/09Dd;

    iput-object p6, v1, LX/0BkJ;->A0G:LX/05ih;

    iput-object p7, v1, LX/0BkJ;->A0M:Ljava/lang/String;

    iput-object p1, v1, LX/0BkJ;->A04:LX/02M8;

    iput-boolean p8, v1, LX/0BkJ;->A0i:Z

    iput-object v0, v1, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object p5, v1, LX/0BkJ;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-boolean v3, v1, LX/0BkJ;->A0X:Z

    iput-boolean v2, v1, LX/0BkJ;->A0f:Z

    iput-object v0, v1, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean p9, v1, LX/0BkJ;->A0k:Z

    iput-object p3, v1, LX/0BkJ;->A09:LX/0Cnv;

    iput-object p2, v1, LX/0BkJ;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object p0, v1, LX/0BkJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BkJ;->A0V:Ljava/util/List;

    new-instance v0, LX/0Jty;

    invoke-direct {v0}, LX/0Jty;-><init>()V

    new-instance v2, LX/0Isp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Isp;->A00:LX/0Jty;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0BkJ;->A08:LX/0Isp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BkJ;->A0I:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BkJ;->A0Q:Ljava/lang/String;

    iput-boolean v3, v1, LX/0BkJ;->A0e:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BkJ;->A0W:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
