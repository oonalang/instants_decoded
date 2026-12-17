.class public final LX/0LR8;
.super LX/0Ier;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07eH;


# virtual methods
.method public final A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06G9;IZ)V
    .locals 24

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0LR8;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p4

    iget-object v8, v14, LX/04yO;->A01:LX/06cn;

    const v0, 0x31ace96e

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v4, 0x16a78839

    const-string/jumbo v0, "itas-android"

    invoke-static {v3, v0, v4, v5}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9, v4, v0}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v3, v1, v10}, LX/0AMZ;->A07(LX/06cn;Lcom/instagram/common/session/UserSession;LX/07Vd;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v7, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v7, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v2, LX/0LR8;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/07Wc;->A0A:LX/07Wc;

    invoke-virtual {v7, v4, v1, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_0
    const-string v3, "LikesListFragment.BOTTOM_SHEET_MODE"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-object v3, v2, LX/0LR8;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_READ_ONLY_CAPABLE"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_BUTTON_ON_FOLLOWING_STATUS"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_AS_MODAL"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v3, "LikesListFragment.SHOW_SECONDARY_CTA"

    move/from16 v4, p6

    invoke-static {v3, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v20

    const-string v4, "LikesListFragment.MEDIA_ID"

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v12

    move-object/from16 v3, p3

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    const/16 v17, 0x0

    if-eqz v3, :cond_1

    iget v4, v3, LX/021P;->A0B:I

    const-string v3, "LikesListFragment.CAROUSEL_INDEX"

    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v11, p2

    iget-boolean v3, v11, LX/0R12;->A12:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v4

    invoke-virtual {v11}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-virtual {v4, v12, v1, v3}, LX/0MvB;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0dPj;)V

    :cond_2
    const v3, 0x4c086

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0RBm;->A00:LX/0RBm;

    const-string v4, "UserListFragmentFactoryImpl"

    const-string/jumbo v3, "likers"

    invoke-virtual {v11, v3, v4, v6}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    sget-object v11, LX/06ev;->A04:LX/06ev;

    const-wide v3, 0x81126900096785L

    invoke-static {v11, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v12, v1, v3}, LX/0SkK;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)LX/0HZ2;

    move-result-object v11

    iget-object v3, v2, LX/0LR8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    move/from16 v4, p5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v21, ""

    new-instance v12, LX/0GLI;

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v3, 0x7f080eb5

    iput v3, v12, LX/0GLI;->A01:I

    iput-boolean v6, v12, LX/0GLI;->A08:Z

    const/16 v4, 0x42

    new-instance v3, LX/0UnZ;

    invoke-direct {v3, v4, v14, v2}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v12, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v12}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v4

    new-instance v3, LX/0GLI;

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v12, 0x7f080eae

    iput v12, v3, LX/0GLI;->A01:I

    const v13, 0x7f134f28

    iget-object v12, v2, LX/0LR8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, LX/0GLI;->A06:Ljava/lang/CharSequence;

    iput-boolean v6, v3, LX/0GLI;->A08:Z

    const/16 v23, 0x5

    new-instance v6, LX/0UkV;

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v3, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v6

    const v3, -0x38a481b1

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    const v3, -0x49389eab

    invoke-interface {v12, v0, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v12, LX/0Bsj;

    invoke-direct {v12, v3}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v12, v1, v3}, LX/0ToQ;->A03(LX/0Bsj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v12

    const v3, 0x115e2803

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v8, 0x6d35e1aa

    invoke-static {v3, v0, v8, v5}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v9, v8, v0}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x14bc3f18

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0xad

    invoke-static {v9, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v8, -0x1478c335

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const v0, 0x2b165d80

    invoke-static {v3, v0, v8}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x55447265

    invoke-static {v1, v7, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4eeaba2a

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const v0, -0x5303bc59

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    :cond_4
    const/4 v3, 0x1

    :goto_0
    if-nez v12, :cond_5

    const/16 v1, 0x7c

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v2, v6}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0HZ2;->A0X:Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v3, :cond_8

    if-eqz v12, :cond_7

    filled-new-array {v4, v6}, [LX/0OTG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :cond_6
    :goto_1
    iget-object v0, v2, LX/0LR8;->A03:LX/07eH;

    move-object/from16 v13, p1

    move-object v12, v0

    move-object v14, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, LX/07eH;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto :goto_1

    :cond_8
    if-eqz v12, :cond_6

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method
