.class public final LX/02p4;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 18

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    move-object/from16 v4, p0

    iget-object v15, v4, LX/02p4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/02p4;->A03:LX/03Rl;

    invoke-virtual {v0, v15, v13}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v5

    sget-object v1, LX/0WBt;->A0A:LX/04h0;

    iget-object v0, v4, LX/02p4;->A01:LX/06ey;

    invoke-virtual {v1, v0, v15, v13}, LX/04h0;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;

    move-result-object v3

    sget-object v0, LX/04hP;->A01:LX/04iX;

    invoke-virtual {v0, v15}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v2

    invoke-virtual {v5}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v14

    invoke-virtual {v5}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v12

    iget-object v11, v5, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v5}, LX/0WeW;->A04()LX/04hq;

    move-result-object v10

    iget-object v0, v5, LX/0WeW;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-virtual {v5}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v9

    iget-object v1, v5, LX/0WeW;->A04:LX/0QV0;

    move-object/from16 v17, v1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/04hP;->A00()LX/04f2;

    move-result-object v16

    :goto_0
    new-instance v7, LX/03hV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/03hV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v1, v3, LX/0LO1;

    if-eqz v1, :cond_0

    move-object v2, v3

    check-cast v2, LX/0LO1;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/02p4;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v8

    :cond_0
    iget-object v1, v3, LX/0WBt;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04rM;

    iget-object v1, v3, LX/0WBt;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03tV;

    const/4 v4, 0x0

    sget-object v1, LX/04dI;->A03:LX/04gp;

    invoke-virtual {v1, v15}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v3

    invoke-static {v15}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v2

    invoke-static {v14, v12, v11}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v15, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    iput-object v14, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v12, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/07mi;

    iput-object v10, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iput-object v9, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0a8u;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0C:LX/0QV0;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A02:LX/04f2;

    iput-object v7, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A04:LX/03hV;

    iput-object v8, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0cTn;

    iput-object v6, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/04rM;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A03:LX/04dI;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/09NH;

    iput-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/03tV;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0H:LX/07mp;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-eq v13, v0, :cond_1

    iget-object v6, v12, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    iget-object v5, v9, LX/0a8u;->A12:LX/07qh;

    invoke-interface {v11}, LX/07mi;->C0M()LX/07qh;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v2, v4}, LX/0gbM;-><init>(ILX/07nn;)V

    invoke-static {v0, v6, v5, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v1, v4, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v10, LX/04hq;->A01:LX/18ez;

    const/16 v2, 0x2b

    new-instance v0, LX/0052;

    invoke-direct {v0, v1, v4, v2}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v3}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object/from16 v16, v8

    goto/16 :goto_0
.end method
