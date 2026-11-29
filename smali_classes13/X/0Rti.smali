.class public abstract LX/0Rti;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/18yl;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0Yb9;

.field public A06:LX/0DEr;

.field public A07:LX/03zZ;

.field public A08:LX/01tQ;

.field public A09:LX/02tE;

.field public A0A:LX/0JSi;


# virtual methods
.method public A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0DSd;IZ)V
    .locals 27

    move-object/from16 v10, p0

    check-cast v10, LX/0Q8g;

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/16 v26, 0x2

    iget-object v8, v10, LX/0Q8g;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, p4

    iget-object v7, v15, LX/0bNk;->A01:LX/06cp;

    const v0, 0x31ace96e

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v2, 0x16a78839

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v3, v8, v0}, LX/0LjK;->A07(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0DOp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v10, LX/0Q8g;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0DQp;->A0A:LX/0DQp;

    invoke-virtual {v2, v1, v8, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQp;)V

    :cond_0
    const/16 v0, 0x18

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v14, LX/0ZHm;

    invoke-direct {v14, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Q8g;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0ZHm;

    invoke-direct {v12, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, LX/0ZHm;

    invoke-direct {v11, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x130

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "LikesListFragment.MEDIA_ID"

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    filled-new-array/range {v18 .. v25}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0mln;->A0B:I

    const/16 v0, 0x95

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ce;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v1, v2, v8, v0}, LX/09ce;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0cMl;)V

    :cond_2
    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0NYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v8}, LX/0NYh;->A08(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09GY;

    move-result-object v2

    iget-object v0, v10, LX/0Q8g;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v21, ""

    new-instance v3, LX/0AmI;

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v17

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0825b0

    iput v0, v3, LX/0AmI;->A01:I

    iput-boolean v9, v3, LX/0AmI;->A08:Z

    const/16 v1, 0x27

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v15, v10}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v4

    new-instance v1, LX/0AmI;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0825a7

    iput v0, v1, LX/0AmI;->A01:I

    const v3, 0x7f134d96

    iget-object v0, v10, LX/0Q8g;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AmI;->A06:Ljava/lang/CharSequence;

    iput-boolean v9, v1, LX/0AmI;->A08:Z

    new-instance v0, LX/0LsT;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v26}, LX/0LsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v5

    const v0, -0x38a481b1

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x49389eab

    invoke-interface {v1, v6, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Nm;

    invoke-direct {v1, v0}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v8, v0}, LX/0So2;->A03(LX/01Nm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    const v0, 0x115e2803

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/040R;

    invoke-direct {v0, v1}, LX/040R;-><init>(LX/06cp;)V

    invoke-static {v8, v0}, LX/0LWg;->A00(Lcom/instagram/common/session/UserSession;LX/040R;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-nez v6, :cond_4

    const/16 v1, 0x70

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v5, v10}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/09GY;->A0X:Lkotlin/jvm/functions/Function0;

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v6, :cond_6

    filled-new-array {v4, v5}, [LX/0GNQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_5
    :goto_0
    iget-object v8, v10, LX/0Q8g;->A03:LX/03zZ;

    move-object/from16 v9, p1

    move-object v10, v2

    move-object/from16 v12, v16

    move-object v14, v12

    move/from16 v15, v17

    invoke-virtual/range {v8 .. v15}, LX/03zZ;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_6
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_5

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_0
.end method
