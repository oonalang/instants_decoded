.class public final LX/0Sxc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxc;->$t:I

    iput-object p3, p0, LX/0Sxc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sxc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v2, v3, LX/0Sxc;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v1, 0x3

    iget-object v0, v3, LX/0Sxc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    if-eq v2, v1, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0SoT;->A0N:Z

    invoke-static {v0, v2}, LX/0SoT;->A0M(LX/0SoT;Z)V

    iget-boolean v1, v0, LX/0SoT;->A0P:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    invoke-static {v1, v2}, LX/00I2;->A1U(IZ)Z

    move-result v5

    :cond_0
    iget-object v4, v0, LX/0SoT;->A06:LX/0oaZ;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, LX/0oaZ;->DcV()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, LX/0SoT;->A0C(LX/0SoT;)V

    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0SoT;->A06:LX/0oaZ;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0oaZ;->DcV()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0SoT;->A06:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    const v0, 0x2839c8a

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v6, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, v3, LX/0Sxc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3V()V

    invoke-virtual {v1}, LX/0TQN;->A0B()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0SoT;->A0N:Z

    invoke-static {v0, v1}, LX/0SoT;->A0M(LX/0SoT;Z)V

    iget-object v0, v3, LX/0Sxc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3W()V

    invoke-virtual {v1}, LX/0TQN;->A0A()V

    goto :goto_0

    :cond_5
    check-cast v6, LX/0DzE;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Sxc;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget v2, v6, LX/0DzE;->A00:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v5, v3, LX/0Sxc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Spu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v2, v5, LX/0Spu;->A08:Z

    iget-boolean v1, v5, LX/0Spu;->A09:Z

    sget-object v6, LX/0N8I;->A02:LX/0N8I;

    iget-object v7, v5, LX/0Spu;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0Spu;->A06:Ljava/lang/String;

    move v9, v0

    move v10, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0QMu;->A00(LX/0N8I;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ho9;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13571c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_0

    :cond_6
    iget-object v7, v3, LX/0Sxc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Spu;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v7, LX/0Spu;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v1, 0x2c01f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TPj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v14, v7, LX/0Spu;->A0A:Z

    iget-object v12, v7, LX/0Spu;->A05:Ljava/lang/String;

    iget-boolean v15, v7, LX/0Spu;->A0B:Z

    iget-boolean v3, v7, LX/0Spu;->A09:Z

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0Spu;->A02:LX/0Le3;

    new-instance v8, LX/0Onc;

    invoke-direct {v8, v0, v4, v2, v1}, LX/0Onc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x1

    move/from16 v18, v0

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v18}, LX/0TPj;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TqA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_0

    :cond_7
    check-cast v6, LX/0Gqe;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Sxc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NFl;

    iget-object v5, v1, LX/0NFl;->A0C:LX/0Lc4;

    iget-object v0, v3, LX/0Sxc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDH;

    iget-object v7, v0, LX/0DDH;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0NFl;->A0H:Ljava/lang/String;

    iget-object v9, v1, LX/0NFl;->A0G:Ljava/lang/String;

    iget-object v12, v1, LX/0NFl;->A0I:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, LX/0Lc4;->A00(LX/0Gqe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    check-cast v6, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Sxc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FKj;

    iget-object v3, v3, LX/0Sxc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aOh;

    invoke-static {v6}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    :goto_1
    iget-object v5, v3, LX/0aOh;->A06:LX/0NFl;

    if-eqz v5, :cond_9

    invoke-virtual {v6}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_10

    :cond_9
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v5, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_b

    const-string v0, "pill"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LNg;

    iget-boolean v0, v3, LX/0LNg;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0LNg;->A03:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v3, LX/0LNg;->A05:LX/032n;

    iget v1, v0, LX/032n;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v0, v5, v0

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_d

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/2addr v5, v1

    int-to-float v0, v5

    cmpg-float v0, v9, v0

    if-gez v0, :cond_d

    sub-int v0, v4, v1

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_d

    add-int/2addr v4, v1

    int-to-float v0, v4

    cmpg-float v1, v8, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iget-boolean v1, v3, LX/0LNg;->A02:Z

    if-eq v1, v0, :cond_c

    iput-boolean v0, v3, LX/0LNg;->A02:Z

    if-eqz v0, :cond_f

    const v6, 0x3fb0a3d7    # 1.38f

    iget-object v1, v3, LX/0LNg;->A05:LX/032n;

    iget v4, v1, LX/032n;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    neg-float v5, v1

    :goto_4
    iget-object v4, v3, LX/0LNg;->A04:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v3, v1

    const v1, -0x5ff38f43

    invoke-static {v4, v3, v1}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1, v6}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    invoke-static {v1, v3, v4}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    if-eqz v0, :cond_c

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    goto/16 :goto_3

    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    goto :goto_4

    :cond_10
    iget-boolean v0, v5, LX/0NFl;->A0S:Z

    if-nez v0, :cond_9

    iput-boolean v1, v5, LX/0NFl;->A0S:Z

    iget-object v0, v5, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_11

    const-string v0, "pill"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/032n;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDH;

    if-eqz v0, :cond_12

    invoke-static {v0, v5}, LX/0NFl;->A02(LX/0DDH;LX/0NFl;)V

    :cond_12
    invoke-static {v5}, LX/0NFl;->A03(LX/0NFl;)V

    goto/16 :goto_2

    :cond_13
    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qsk;->A00()V

    goto/16 :goto_1
.end method
