.class public final synthetic LX/0iiN;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0Ier;

    const-string/jumbo v5, "openLikesListForHeadMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;ZZLjava/lang/Long;Ljava/lang/Integer;Z)V"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-string/jumbo v4, "openLikesListForHeadMedia"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    check-cast v9, LX/0R12;

    check-cast v8, LX/0DHZ;

    check-cast v15, Landroid/view/View;

    invoke-static/range {p4 .. p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p5 .. p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p8 .. p8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ier;

    sget-object v0, LX/0EVO;->A00:LX/0XhP;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "LikesListFragment.MEDIA_ID"

    invoke-virtual {v12, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "LikesListFragment.BOTTOM_SHEET_MODE"

    const/4 v3, 0x1

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Ier;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    const-string v0, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_READ_ONLY_CAPABLE"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget v1, v0, LX/021P;->A0B:I

    const-string v0, "LikesListFragment.CAROUSEL_INDEX"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_BUTTON_ON_FOLLOWING_STATUS"

    invoke-virtual {v12, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_AS_MODAL"

    invoke-virtual {v12, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "LikesListFragment.SHOW_SECONDARY_CTA"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v1

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v1, v12, v4, v0}, LX/0MvB;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0dPj;)V

    :cond_1
    iget-object v2, v6, LX/0Ier;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    sget-object v11, LX/0UB3;->A00:LX/0UB3;

    const v0, -0x6c3f09c0

    invoke-static {v5, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v18, 0x0

    const v0, 0x379a1b5e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EKE;

    invoke-direct {v0, v1}, LX/0EKE;-><init>(LX/06cn;)V

    invoke-virtual {v11, v0, v7}, LX/0UB3;->A02(LX/0EKE;Z)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0UDn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "UserListFragmentFactoryImpl"

    const-string/jumbo v0, "likers"

    invoke-virtual {v10, v0, v1, v3}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81126900096785L

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0SkK;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)LX/0HZ2;

    move-result-object v0

    const/16 v20, 0xe

    new-instance v1, LX/0ozM;

    move-object/from16 v24, p6

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0HZ2;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    new-instance v1, LX/0omQ;

    move-object/from16 v21, p7

    move-object/from16 v19, v1

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v25}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0HZ2;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v14, v6, LX/0Ier;->A07:LX/07eH;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v21}, LX/07eH;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const-string v22, ""

    new-instance v8, LX/0GLI;

    move-object/from16 v19, v8

    move-object/from16 v21, v18

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f080ead

    iput v1, v8, LX/0GLI;->A01:I

    const v1, 0x7f134f28

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0GLI;->A06:Ljava/lang/CharSequence;

    iput-boolean v3, v8, LX/0GLI;->A08:Z

    new-instance v1, LX/0UkY;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0UkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v3

    const/16 v2, 0x7b

    new-instance v1, LX/0orI;

    invoke-direct {v1, v2, v6, v3}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0HZ2;->A0X:Lkotlin/jvm/functions/Function0;

    const v0, 0x115e2803

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EKD;

    invoke-direct {v0, v1}, LX/0EKD;-><init>(LX/06cn;)V

    invoke-static {v4, v0}, LX/0UBX;->A00(Lcom/instagram/common/session/UserSession;LX/0EKD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v3}, LX/07eH;->A02(LX/0OTG;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
