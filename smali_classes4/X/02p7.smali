.class public final LX/02p7;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/07or;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A03:LX/04iJ;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v6, p0, LX/02p7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/02p7;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v9, p0, LX/02p7;->A00:LX/07or;

    invoke-static {v6}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    iget-object v0, v1, LX/06dq;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x626746f1

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v6}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    iget-object v0, v1, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x626746f1

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, p0, LX/02p7;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v3, p0, LX/02p7;->A03:LX/04iJ;

    const/16 v0, 0x42

    new-instance v1, LX/07A6;

    invoke-direct {v1, p0, v8, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/00m2;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v6, v2, LX/00m2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/00m2;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v9, v2, LX/00m2;->A01:LX/07or;

    iput-object v7, v2, LX/00m2;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/00m2;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/00m2;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v3, v2, LX/00m2;->A04:LX/04iJ;

    iput-object v1, v2, LX/00m2;->A0F:LX/10AB;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v2, LX/00m2;->A0I:LX/07qf;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v4

    iput-object v4, v2, LX/00m2;->A0H:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A0J:LX/07qh;

    const/4 v3, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v2, v8, v3, v1}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A00:LX/05po;

    invoke-static {v7, v1, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A0K:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A0E:Ljava/util/Map;

    sget-object v0, LX/0XeX;->A00:LX/0XeX;

    invoke-virtual {v0, v6}, LX/0XeX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/00m2;->A0M:Z

    invoke-static {v6}, LX/0XeX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/00m2;->A0L:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00m2;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    move-object v5, v8

    goto/16 :goto_1

    :cond_1
    move-object v7, v8

    goto/16 :goto_0
.end method
