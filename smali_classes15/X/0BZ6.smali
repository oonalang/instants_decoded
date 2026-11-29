.class public final LX/0BZ6;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0BZ6;->$t:I

    iput p2, p0, LX/0BZ6;->A00:F

    iput-object p1, p0, LX/0BZ6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 27

    move-object/from16 v3, p0

    iget v0, v3, LX/0BZ6;->$t:I

    if-eqz v0, :cond_1

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BZ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mzy;

    iget-object v0, v1, LX/0mzy;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mzy;->A01:Landroid/animation/ValueAnimator;

    iget v0, v3, LX/0BZ6;->A00:F

    invoke-static {v1, v0}, LX/0mzy;->A03(LX/0mzy;F)V

    invoke-static {v1}, LX/0mzy;->A01(LX/0mzy;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v3, LX/0BZ6;->A00:F

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0BZ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CV9;

    iget-object v4, v0, LX/0CV9;->A07:LX/0oaP;

    iget-object v2, v0, LX/0CV9;->A08:LX/0mnm;

    if-eqz v2, :cond_a

    const-string v0, "slideshow"

    iget-object v3, v2, LX/0mnm;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "insightProcessor"

    const-string v10, "impressionItem"

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0oaP;->A0C:LX/0CTe;

    invoke-virtual {v0, v2}, LX/0CTe;->A0h(LX/15zf;)LX/0hyM;

    move-result-object v0

    iget v0, v0, LX/0hyM;->A00:I

    invoke-virtual {v2, v0}, LX/0mnm;->A00(I)LX/0XHh;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v12, LX/0MZm;->A00:LX/0MZm;

    iget-object v8, v4, LX/0oaP;->A08:LX/0WOp;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v14, v4, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0XHh;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0mnm;->A00:LX/0hBQ;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0hBQ;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0XHh;->A00:LX/0hBQ;

    iget-object v5, v0, LX/0hBQ;->A00:Ljava/lang/String;

    iget-object v15, v4, LX/0oaP;->A0M:LX/00WR;

    if-nez v15, :cond_2

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v4, LX/0oaP;->A0F:LX/0nea;

    if-nez v2, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v6, v17

    goto :goto_0

    :cond_4
    sget-object v12, LX/0MZm;->A00:LX/0MZm;

    iget-object v9, v4, LX/0oaP;->A08:LX/0WOp;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v8, v4, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0mnm;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0mnm;->A00:LX/0hBQ;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0hBQ;->A00:Ljava/lang/String;

    :goto_2
    iget-object v5, v4, LX/0oaP;->A0M:LX/00WR;

    if-nez v5, :cond_6

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object/from16 v6, v17

    goto :goto_2

    :cond_6
    iget-object v2, v4, LX/0oaP;->A0F:LX/0nea;

    if-nez v2, :cond_9

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0oaP;->A0U:Ljava/util/List;

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v26

    const-string/jumbo v23, "swipe_up"

    move-object/from16 v19, v17

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v26}, LX/0MZm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v4, LX/0oaP;->A0U:Ljava/util/List;

    const/16 v0, 0x17

    invoke-static {v9, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v26

    const-string/jumbo v23, "swipe_up"

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    invoke-virtual/range {v12 .. v26}, LX/0MZm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/0BZ6;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
