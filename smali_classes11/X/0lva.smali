.class public final LX/0lva;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lva;->$t:I

    iput-object p1, p0, LX/0lva;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget v2, v4, LX/0lva;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v1, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, LX/0lva;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v2, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0PJd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0PJd;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Wjn;->DNQ()I

    move-result v3

    invoke-virtual {v4}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Wjn;->Bd8()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f131fe6

    const-string v0, "direct_collaborative_stack_disappearing_mode_blocked"

    invoke-static {v1, v0, v2, v7}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v24

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-static {v1}, LX/06fw;->A0P(Landroid/app/Activity;)V

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v0, v8, v8}, LX/0BxQ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/05ES;

    move-result-object v5

    const/16 v21, 0x1ff0

    new-instance v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v8

    move/from16 v23, v7

    move-object v11, v4

    move-object v12, v5

    move-object v13, v1

    move-object v14, v2

    move-object v15, v6

    invoke-direct/range {v11 .. v23}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0QHx;LX/0QBM;LX/0pip;LX/10AB;LX/10AB;IZZ)V

    new-instance v3, LX/0aLp;

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0aLp;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05ES;LX/0PJd;Ljava/lang/String;)V

    new-instance v2, LX/0aLk;

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, LX/0aLk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05ES;LX/0PJd;Ljava/lang/String;)V

    const/16 v0, 0x18

    iput-object v4, v5, LX/05ES;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object v3, v5, LX/05ES;->A0P:LX/0Lyc;

    iput-boolean v7, v5, LX/05ES;->A0i:Z

    iput v0, v5, LX/05ES;->A00:I

    iput v0, v5, LX/05ES;->A01:I

    iput-boolean v8, v5, LX/05ES;->A0g:Z

    iput-object v2, v5, LX/05ES;->A0O:LX/0Mdo;

    iput-object v6, v5, LX/05ES;->A0H:LX/0Jjm;

    iput-object v6, v5, LX/05ES;->A0L:LX/0pQz;

    iput-boolean v7, v5, LX/05ES;->A0f:Z

    iput-boolean v8, v5, LX/05ES;->A0k:Z

    iput-boolean v7, v5, LX/05ES;->A0d:Z

    iput-boolean v7, v5, LX/05ES;->A0j:Z

    iput-object v6, v5, LX/05ES;->A0I:LX/0mcW;

    iput-object v6, v5, LX/05ES;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v6, v5, LX/05ES;->A0T:Ljava/lang/Boolean;

    iput-boolean v7, v5, LX/05ES;->A0e:Z

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    check-cast v1, LX/0R12;

    check-cast v9, LX/0DHZ;

    const/4 v6, 0x0

    invoke-static {v6, v1, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v4, LX/0lva;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-static {v2}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ouv;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v12, 0x0

    sget-object v0, LX/0C6p;->A00:LX/0Xyn;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0C6p;

    if-eqz v16, :cond_0

    move-object v13, v1

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v6

    invoke-static/range {v13 .. v19}, LX/0Ouv;->A00(LX/0R12;LX/0DHZ;LX/0Ouv;LX/0C6p;Ljava/lang/String;Ljava/lang/String;Z)LX/0QHy;

    move-result-object v7

    sget-object v4, LX/0bOJ;->A0c:LX/0bOJ;

    iget-object v5, v7, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, v9, LX/0DHZ;->A0I:LX/021P;

    const/4 v0, -0x1

    if-eqz v4, :cond_4

    iget v4, v4, LX/021P;->A0B:I

    if-le v4, v0, :cond_4

    const/16 v0, 0x1f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    sget-object v0, LX/0C6n;->A00:LX/0Xyl;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6n;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0Ouv;->A04(LX/0Ouv;LX/0C6n;)Z

    move-result v11

    const/16 v18, 0x3

    new-instance v10, LX/0a12;

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v3

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, LX/0a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Ouv;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0Ouv;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v10, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v2, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v11, v2, LX/0TPz;->A1D:Z

    invoke-virtual {v7}, LX/0QHy;->A01()V

    const v0, 0x7f135939

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/high16 v16, -0x80000000

    const/4 v15, 0x0

    move-object v13, v12

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v17, v6

    invoke-static/range {v12 .. v27}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v7, v6}, LX/0QHy;->A09(Z)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v8, v7, LX/0QHy;->A07:Z

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v4, v0, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    sget-object v0, LX/0C6o;->A00:LX/0Xym;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6o;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0Ouv;->A02(LX/0Ouv;LX/0C6o;)V

    goto/16 :goto_0

    :cond_5
    check-cast v1, LX/0oA4;

    check-cast v9, LX/0DG0;

    invoke-static {v1, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v4, LX/0lva;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GLW;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v9, LX/0DG0;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0GLW;->A0K(LX/0GLW;)LX/0TQN;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v1, LX/0BoF;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0BoF;

    iget-object v0, v0, LX/0BoF;->A00:LX/095B;

    iget-object v0, v0, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v9, 0x0

    const/high16 v13, -0x80000000

    const/4 v12, 0x0

    move-object v10, v9

    move-object v11, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v17, v3

    invoke-static/range {v9 .. v24}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v10

    sget-object v9, LX/0RBf;->A00:LX/0RBf;

    sget-object v2, LX/0L9j;->A1n:LX/0L9j;

    invoke-virtual {v9, v7, v6, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v7

    invoke-virtual {v7, v10}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-interface {v1}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Uzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Uzz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Uzz;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Uzz;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Uzz;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v7}, LX/0QHy;->A01()V

    iget-object v1, v7, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    if-eqz v5, :cond_7

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iget-object v0, v5, LX/0TQN;->A04:Ljava/lang/Integer;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TPz;->A0k:Ljava/lang/Integer;

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v14, v1, LX/0TPz;->A1r:Z

    iput-boolean v3, v1, LX/0TPz;->A1o:Z

    invoke-virtual {v5, v2, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    check-cast v4, LX/0L4L;

    iget-object v0, v4, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Uso;->A0J(Z)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/0BoG;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0BoG;

    iget-object v0, v0, LX/0BoG;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v2}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
