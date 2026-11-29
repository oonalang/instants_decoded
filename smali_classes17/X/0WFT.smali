.class public final LX/0WFT;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0Zk2;

.field public A01:LX/0Zfu;

.field public A02:LX/0UlX;

.field public A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

.field public A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A07:LX/0XfE;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0jCK;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 19

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0WFT;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    const/4 v13, 0x0

    new-instance v15, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-direct {v15, v13, v14, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v14}, LX/07Lk;->A00(Lcom/instagram/common/session/UserSession;)LX/0FCA;

    move-result-object v16

    iget-object v0, v1, LX/0WFT;->A01:LX/0Zfu;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0WFT;->A00:LX/0Zk2;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/0WFT;->A0A:Ljava/lang/String;

    iget-object v11, v1, LX/0WFT;->A09:LX/0jCK;

    iget-boolean v10, v1, LX/0WFT;->A0B:Z

    iget-object v9, v1, LX/0WFT;->A02:LX/0UlX;

    iget-object v8, v1, LX/0WFT;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v0, v1, LX/0WFT;->A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v7, v1, LX/0WFT;->A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v6, v1, LX/0WFT;->A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    iget-object v5, v1, LX/0WFT;->A07:LX/0XfE;

    invoke-static {v14}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07ya;

    new-instance v0, LX/0XfE;

    invoke-direct {v0, v14}, LX/0XfE;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x1

    new-instance v1, LX/0bW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0bW1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bW1;->A03:LX/07tp;

    invoke-virtual {v0}, LX/0XfE;->A00()LX/0RQs;

    move-result-object v0

    iput-object v0, v1, LX/0bW1;->A00:LX/0RQs;

    invoke-static {v1}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H34;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v15, v1, LX/0H34;->A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object v14, v1, LX/0H34;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0H34;->A0I:LX/0FCA;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0H34;->A07:LX/0Zfu;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0H34;->A06:LX/0Zk2;

    iput-object v12, v1, LX/0H34;->A0M:Ljava/lang/String;

    iput-object v11, v1, LX/0H34;->A0K:LX/0jCK;

    iput-object v4, v1, LX/0H34;->A0B:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v9, v1, LX/0H34;->A0A:LX/0UlX;

    iput-object v8, v1, LX/0H34;->A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v7, v1, LX/0H34;->A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v6, v1, LX/0H34;->A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    iput-boolean v10, v1, LX/0H34;->A0V:Z

    iput-object v5, v1, LX/0H34;->A0G:LX/0XfE;

    iput-object v2, v1, LX/0H34;->A0O:Ljava/util/List;

    iput-boolean v3, v1, LX/0H34;->A0U:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0H34;->A0Q:Ljava/util/Set;

    const/4 v4, 0x5

    new-instance v0, LX/0wBB;

    invoke-direct {v0, v1, v4}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0H34;->A0R:LX/14ze;

    invoke-static {v14}, LX/0eDg;->A00(Lcom/instagram/common/session/UserSession;)LX/0co7;

    move-result-object v0

    iput-object v0, v1, LX/0H34;->A09:LX/0co7;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0H34;->A0P:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/0H34;->A0L:Ljava/lang/String;

    iput v3, v1, LX/0H34;->A02:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v1, LX/0H34;->A04:LX/02sv;

    const v0, 0x7be3de5

    iput v0, v1, LX/0H34;->A00:I

    sget-object v0, LX/0VYK;->A00:LX/0VYK;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0H34;->A0T:LX/07ya;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bW1;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v7, v1, LX/0H34;->A0T:LX/07ya;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0bW1;->A00:LX/0RQs;

    invoke-static {v0}, LX/0UZp;->A00(LX/0RQs;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "AvatarStickerGridUnlockablesLogger"

    const-string v0, "User does not have access to unlockables feature. Logging is disabled."

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/00rb;->BmG()LX/0fhm;

    move-result-object v2

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v13}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v4

    iput-object v4, v6, LX/0bW1;->A02:LX/07to;

    const/16 v2, 0x2a

    new-instance v0, LX/087R;

    invoke-direct {v0, v7, v13, v2}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v4, v6, LX/0bW1;->A02:LX/07to;

    if-eqz v4, :cond_2

    const/16 v2, 0x2b

    new-instance v0, LX/087R;

    invoke-direct {v0, v7, v13, v2}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    iget-object v4, v6, LX/0bW1;->A02:LX/07to;

    if-eqz v4, :cond_0

    const/4 v2, 0x7

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v6, v13, v2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v1, v13, v2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v1, v13, v2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
