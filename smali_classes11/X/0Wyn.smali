.class public final LX/0Wyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nyA;


# instance fields
.field public final synthetic A00:LX/0RkD;


# direct methods
.method public constructor <init>(LX/0RkD;)V
    .locals 0

    iput-object p1, p0, LX/0Wyn;->A00:LX/0RkD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaI()V
    .locals 8

    iget-object v7, p0, LX/0Wyn;->A00:LX/0RkD;

    iget-object v0, v7, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v7, LX/0RkD;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/0RkD;->A07:Landroid/app/Activity;

    iget-object v4, v7, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    const-string v1, "CameraReactionCaptureLauncher"

    const-string v0, "Camera reaction needs a FragmentActivity to open the capture page"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "camera_reaction_thread_id"

    invoke-static {v2, v1, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v1, "camera_reaction_target_message_id"

    iget-object v0, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_reaction_target_message_otid"

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_camera_reaction_capture"

    invoke-static {v5, v2, v4, v1, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    iput-boolean v3, v0, LX/0UEZ;->A08:Z

    invoke-virtual {v0, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v0, v7, LX/0RkD;->A0K:LX/0Po9;

    iget-object v0, v0, LX/0Po9;->A00:LX/0Th2;

    invoke-static {v0}, LX/0Th2;->A03(LX/0Th2;)V

    return-void
.end method

.method public final EhY()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Wyn;->A00:LX/0RkD;

    iget-object v0, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059400001a07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v5, v4, LX/0RkD;->A0E:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x1

    if-nez v5, :cond_0

    iget-object v6, v4, LX/0RkD;->A08:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v9, v6, v5, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    const/4 v6, -0x2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9}, LX/0127;->A1H(LX/06kf;)V

    const/4 v5, 0x6

    new-instance v6, LX/0OcJ;

    invoke-direct {v6, v4, v5}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v5, 0x49dcada7

    invoke-static {v9, v6, v5, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v5, v4, LX/0RkD;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v5, v9}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v9, v4, LX/0RkD;->A0E:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    iget-object v8, v4, LX/0RkD;->A08:Landroid/content/Context;

    const v6, 0x7f1321a5

    iget-object v5, v4, LX/0RkD;->A0N:LX/0RPh;

    if-nez v5, :cond_1

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/0RPh;->A02()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, LX/0RkD;->A0O:LX/056u;

    invoke-virtual {v8, v5}, LX/056u;->A0k(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v5, v8, LX/056u;->A01:LX/07qf;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v8, LX/056u;->A00:LX/07qf;

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0RkD;->A0J:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v5

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    invoke-interface {v6, v3}, LX/0oaZ;->setVisibility(I)V

    if-nez v5, :cond_2

    const v5, 0x7f0b2790

    invoke-static {v10, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iget-object v9, v4, LX/0RkD;->A08:Landroid/content/Context;

    const v8, 0x7f040dde

    invoke-static {v9, v8}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v5, 0x24

    invoke-static {v6, v4, v5}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b29cb

    invoke-static {v10, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    invoke-static {v9, v8}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v5, 0x25

    invoke-static {v6, v4, v5}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v6, v4, LX/0RkD;->A0A:Landroid/view/View;

    const v5, -0x379ff8d0

    invoke-static {v6, v3, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v4, LX/0RkD;->A0B:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-static {v5, v4, v3}, LX/0RkD;->A01(Landroid/view/View;LX/0RkD;I)V

    :cond_3
    iget-object v5, v4, LX/0RkD;->A0N:LX/0RPh;

    if-nez v5, :cond_4

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v5, v3}, LX/0RPh;->A05(I)V

    iget-object v5, v4, LX/0RkD;->A0K:LX/0Po9;

    iget-object v6, v5, LX/0Po9;->A00:LX/0Th2;

    iget-object v8, v6, LX/0Th2;->A0Q:LX/0QDl;

    iget-object v5, v6, LX/0Th2;->A0D:LX/0RkD;

    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    iget-object v6, v6, LX/0Th2;->A0R:LX/0WAC;

    iget-object v5, v5, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0WAC;->Enb(Z)V

    iget-object v0, v8, LX/0QDl;->A0L:LX/0nA7;

    invoke-interface {v0, v2}, LX/0nA7;->FiG(Z)V

    iget-boolean v0, v8, LX/0QDl;->A14:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0QDl;->A0a:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    :cond_5
    iget-object v14, v4, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v14, :cond_f

    iget-object v0, v4, LX/0RkD;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v14, v0}, LX/0oaV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v5, LX/0RjY;->A00:LX/0RjY;

    iget v1, v4, LX/0RkD;->A05:I

    const-string v0, "cutout_sticker"

    invoke-virtual {v5, v8, v6, v0, v1}, LX/0RjY;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c2a00254647L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v11, LX/0VA2;

    invoke-direct {v11, v4, v2}, LX/0VA2;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    new-instance v0, LX/0jCZ;

    invoke-direct {v0, v1}, LX/0jCZ;-><init>(LX/06gq;)V

    iget-object v6, v0, LX/0jCZ;->A00:LX/0oaa;

    const-string v7, "expression_tray_overreact_new_badge_impression_count"

    invoke-interface {v6, v7, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v9

    const-string v5, "stickers"

    if-eqz v9, :cond_6

    const-string v0, "expression_tray_overreact_tab_badge_seen_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c2a0043465eL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v39, 0x0

    if-eqz v9, :cond_8

    :cond_7
    const-string v1, "recents"

    const-string v0, "expression_tray_overreact_tab_badge_seen_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c2a0042465dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v40, 0x0

    :cond_9
    if-nez v39, :cond_a

    if-eqz v40, :cond_b

    :cond_a
    invoke-interface {v6}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_b
    const-string v0, "expression_tray_overreact_last_used_tab"

    const/4 v13, 0x0

    invoke-interface {v6, v0, v13}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c2a003d465aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v5, "emojis"

    :cond_c
    :goto_0
    sget-object v12, LX/0b1x;->A0C:LX/0b1x;

    iget v1, v4, LX/0RkD;->A05:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v20

    const-string v16, ""

    move-object v15, v13

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-static/range {v10 .. v42}, LX/0kkJ;->A00(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;LX/0mcW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Ysp;

    move-result-object v0

    iput-object v0, v4, LX/0RkD;->A0F:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0RkD;->A0O:LX/056u;

    invoke-virtual {v0}, LX/056u;->A0j()V

    iget-object v1, v4, LX/0RkD;->A0J:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v4, LX/0RkD;->A0A:Landroid/view/View;

    const v0, -0x2f003bbf

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/16 v0, 0x27

    invoke-static {v1, v4, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0RkD;->A0T:LX/0Rn9;

    if-eqz v1, :cond_d

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_d

    invoke-static {v1, v4, v3}, LX/0ZaZ;->A00(LX/0Rn9;Ljava/lang/Object;I)V

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iput-boolean v2, v0, LX/0L4L;->A1N:Z

    invoke-virtual {v1, v3}, LX/0Rn9;->A0d(Z)V

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :goto_1
    iget-object v5, v4, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v4, LX/0RkD;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_17

    if-eqz v5, :cond_17

    iget-object v0, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v3

    iget v2, v4, LX/0RkD;->A00:I

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0NOj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, v4, LX/0RkD;->A0F:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v4}, LX/0RkD;->A02(Landroidx/fragment/app/Fragment;LX/0RkD;)V

    goto :goto_1

    :cond_e
    move-object v5, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RkD;->A0U:Ljava/lang/String;

    if-eqz v7, :cond_16

    const/4 v0, -0x2

    :goto_2
    iget-object v15, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0RkD;->A04:I

    iget v10, v4, LX/0RkD;->A05:I

    const/4 v6, 0x0

    if-eqz v14, :cond_15

    iget-object v9, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v14, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_3
    iget v5, v4, LX/0RkD;->A00:I

    iget-object v1, v4, LX/0RkD;->A0V:Ljava/util/List;

    if-nez v1, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_10
    move/from16 v19, v0

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v27}, LX/09wH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/05JJ;

    move-result-object v8

    iget-object v0, v4, LX/0RkD;->A0O:LX/056u;

    invoke-virtual {v0}, LX/056u;->A0j()V

    iget-object v0, v4, LX/0RkD;->A0J:LX/0oaZ;

    const/16 v5, 0x8

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v15, v7}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1i:Z

    iget-object v3, v4, LX/0RkD;->A08:Landroid/content/Context;

    invoke-static {v3}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0TPz;->A0q:Z

    iput-boolean v2, v1, LX/0TPz;->A0y:Z

    new-instance v0, LX/0IlI;

    invoke-direct {v0, v4, v2}, LX/0IlI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TPz;->A0b:LX/0mkZ;

    new-instance v0, LX/0ZaJ;

    invoke-direct {v0, v4, v8}, LX/0ZaJ;-><init>(LX/0RkD;LX/05JJ;)V

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x7f0406e0

    invoke-static {v3, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    if-eqz v7, :cond_11

    const v0, 0x3f266666    # 0.65f

    iput v0, v1, LX/0TPz;->A02:F

    :cond_11
    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v4, LX/0RkD;->A0Q:LX/0TQN;

    new-instance v0, LX/0Wxm;

    invoke-direct {v0, v4, v2}, LX/0Wxm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/05JJ;->A02:LX/0JAZ;

    iget-object v1, v4, LX/0RkD;->A0A:Landroid/view/View;

    const v0, -0x260e9cd3

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/16 v0, 0x26

    invoke-static {v1, v4, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0RkD;->A0Q:LX/0TQN;

    if-eqz v3, :cond_12

    iget-object v1, v4, LX/0RkD;->A07:Landroid/app/Activity;

    iget-object v0, v4, LX/0RkD;->A0T:LX/0Rn9;

    invoke-virtual {v3, v1, v8, v0}, LX/0TQN;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;

    :cond_12
    new-instance v7, LX/0ji2;

    invoke-direct {v7, v15}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v14, :cond_13

    iget-object v6, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_13
    sget-object v3, LX/0b1x;->A0C:LX/0b1x;

    iget-object v1, v4, LX/0RkD;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3, v6, v1}, LX/0ji2;->A00(LX/0bJe;LX/0b1x;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0RkD;->A0K:LX/0Po9;

    iget-object v0, v0, LX/0Po9;->A00:LX/0Th2;

    iput-boolean v2, v0, LX/0Th2;->A0H:Z

    iget-object v0, v0, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0QDl;->A0V:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    :cond_14
    iget-object v1, v4, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x1732a8ed

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_15
    move-object v9, v6

    move-object v8, v6

    goto/16 :goto_3

    :cond_16
    iget-object v0, v4, LX/0RkD;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto/16 :goto_2

    :cond_17
    return-void
.end method

.method public final Emq(Ljava/lang/String;I)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Wyn;->A00:LX/0RkD;

    iget-boolean v0, v3, LX/0RkD;->A0Z:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0RkD;->A0N:LX/0RPh;

    if-nez v0, :cond_0

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0RPh;->A05(I)V

    invoke-static {p2}, LX/00I2;->A1T(I)Z

    move-result v6

    iget-object v2, v3, LX/0RkD;->A0O:LX/056u;

    iget-object v1, v3, LX/0RkD;->A08:Landroid/content/Context;

    const v0, 0x7f1321a5

    invoke-static {v1, p1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/056u;->A0l(ZLjava/lang/String;)V

    iget-object v2, v3, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v3, LX/0RkD;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v5

    iget v7, v3, LX/0RkD;->A00:I

    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0NOj;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v5, LX/0NOj;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "reaction_selected"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "reaction_list"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "reaction_sheet"

    invoke-static {v2, v0, v4, v3, v7}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "is_double_tap"

    if-eqz v6, :cond_2

    const-string v0, "True"

    :goto_0
    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    iget-object v0, v5, LX/0NOj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "False"

    goto :goto_0

    :cond_3
    iget-object v3, v3, LX/0RkD;->A0K:LX/0Po9;

    const/4 v7, 0x0

    const-string v5, "none"

    const-string v6, "emoji_tray"

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0Po9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ev1(Landroid/view/View;)V
    .locals 12

    const/4 v8, 0x0

    iget-object v0, p0, LX/0Wyn;->A00:LX/0RkD;

    iget-object v7, v0, LX/0RkD;->A0L:LX/0Ps9;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v7, LX/0Ps9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v7, LX/0Ps9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v11, 0x2

    new-array v0, v11, [F

    aput v1, v0, v8

    const/4 v10, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v0, v10

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v3

    new-array v0, v11, [F

    aput v3, v0, v8

    aput v9, v0, v10

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0SB1;

    invoke-direct {v0, v8, p1, v7}, LX/0SB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final Ev2(Landroid/view/View;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LX/0Wyn;->A00:LX/0RkD;

    iget-object v2, v0, LX/0RkD;->A0L:LX/0Ps9;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v2, LX/0Ps9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v2, LX/0Ps9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v7, 0x2

    new-array v0, v7, [F

    aput v1, v0, v10

    const/4 v9, 0x1

    const v6, 0x3fb33333    # 1.4f

    aput v6, v0, v9

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v3

    new-array v0, v7, [F

    aput v3, v0, v10

    aput v6, v0, v9

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0Dzi;

    invoke-direct {v0, p1, v7}, LX/0Dzi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final FWu(Landroid/view/View;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v1, p0, LX/0Wyn;->A00:LX/0RkD;

    iget-boolean v0, v1, LX/0RkD;->A0d:Z

    if-eqz v0, :cond_0

    iput-boolean v11, v1, LX/0RkD;->A0d:Z

    iget-object v0, v1, LX/0RkD;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0RkD;->A09:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x1

    new-array v1, v10, [F

    const/4 v8, 0x0

    aput v8, v1, v11

    const-string v0, "translationY"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    const/4 v9, 0x2

    new-array v1, v9, [F

    aput v0, v1, v11

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v1, v10

    const-string v0, "scaleY"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    new-array v1, v9, [F

    aput v0, v1, v11

    aput v5, v1, v10

    const-string v0, "scaleX"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v0, -0x6d1f98b7

    invoke-static {p1, v8, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    filled-new-array {v6, v1, v4}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FX2(Landroid/view/View;Ljava/lang/String;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Wyn;->A00:LX/0RkD;

    iget-boolean v0, v4, LX/0RkD;->A0d:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0RkD;->A0Z:Z

    if-nez v0, :cond_4

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0QOy;->A01(Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v4, LX/0RkD;->A06:Landroid/animation/AnimatorSet;

    iget-object v0, v4, LX/0RkD;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    new-array v1, v5, [F

    aput v0, v1, v2

    const-string v0, "translationY"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-array v3, v7, [F

    fill-array-data v3, :array_0

    const-string v2, "rotation"

    invoke-static {v6, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0x64

    invoke-virtual {v13, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget v3, v4, LX/0RkD;->A03:I

    div-int/lit8 v2, v3, 0x64

    invoke-virtual {v13, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, LX/0SB2;

    invoke-direct {v2, v6, v4, v8}, LX/0SB2;-><init>(Landroid/view/View;LX/0RkD;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    const-string v9, "scaleY"

    invoke-static {v6, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v2, v7, [F

    fill-array-data v2, :array_2

    const-string v8, "scaleX"

    invoke-static {v6, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v2, v7, [F

    fill-array-data v2, :array_3

    invoke-static {v6, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v15, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    int-to-long v2, v3

    invoke-virtual {v15, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v7, v7, [F

    fill-array-data v7, :array_4

    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    invoke-virtual {v14, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v14, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, v4, LX/0RkD;->A06:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_1

    filled-new-array/range {v10 .. v15}, [Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v2, v4, LX/0RkD;->A06:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v0, v4, LX/0RkD;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    iput-boolean v5, v4, LX/0RkD;->A0d:Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, v4, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0fc7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        -0x3f800000    # -4.0f
        0x40800000    # 4.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fc00000    # 1.5f
    .end array-data

    :array_4
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/0Wyn;->A00:LX/0RkD;

    iget-object v0, v0, LX/0RkD;->A0K:LX/0Po9;

    iget-object v0, v0, LX/0Po9;->A00:LX/0Th2;

    invoke-static {v0}, LX/0Th2;->A03(LX/0Th2;)V

    return-void
.end method
