.class public final LX/02nP;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 17

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02nP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/02nP;->A01:LX/03Rl;

    invoke-virtual {v1, v0, v7}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v6

    invoke-virtual {v6}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v3

    invoke-virtual {v6}, LX/0WeW;->A04()LX/04hq;

    move-result-object v1

    instance-of v2, v6, LX/03Eh;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v0, v6

    check-cast v0, LX/03Eh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Eh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04iK;

    :goto_0
    check-cast v6, LX/03Eh;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/00XW;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/00XW;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v7, v2, LX/00XW;->A01:LX/03Rl;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v2, LX/00XW;->A03:LX/07qf;

    const/16 v4, 0xb

    iget-object v7, v3, LX/0a8u;->A0n:LX/07qh;

    iget-object v8, v3, LX/0a8u;->A0i:LX/07qh;

    iget-object v9, v3, LX/0a8u;->A0s:LX/07qh;

    iget-object v10, v3, LX/0a8u;->A0f:LX/07qh;

    iget-object v11, v3, LX/0a8u;->A0j:LX/07qh;

    iget-object v12, v3, LX/0a8u;->A0x:LX/07qh;

    if-eqz v5, :cond_1

    iget-object v13, v5, LX/04iK;->A00:LX/07qh;

    :goto_1
    check-cast v13, LX/07qh;

    iget-object v14, v3, LX/0a8u;->A0h:LX/07qh;

    iget-object v15, v3, LX/0a8u;->A0g:LX/07qh;

    iget-object v0, v3, LX/0a8u;->A0o:LX/07qh;

    move-object/from16 v16, v0

    filled-new-array/range {v6 .. v16}, [LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v5, LX/0ikk;

    invoke-direct {v5, v0, v2, v3}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/00XW;->A00:LX/00ks;

    iget-object v1, v1, LX/04hq;->A01:LX/18ez;

    invoke-static {v2, v3, v4}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    goto :goto_1

    :cond_2
    move-object v5, v4

    if-eqz v2, :cond_0

    goto :goto_0
.end method
