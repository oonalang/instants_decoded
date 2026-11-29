.class public final LX/0aPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aPv;->$t:I

    iput-object p7, p0, LX/0aPv;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0aPv;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0aPv;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0aPv;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0aPv;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0aPv;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0aPv;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0aPv;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0aPv;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0aPv;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0aPv;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aPv;)V
    .locals 11

    iget-object v4, p0, LX/0aPv;->A02:Ljava/lang/Object;

    check-cast v4, LX/09vo;

    iget-object v10, p0, LX/0aPv;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0aPv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Gak;

    iget-object v0, p0, LX/0aPv;->A08:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, p0, LX/0aPv;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xy;

    iget-object v1, p0, LX/0aPv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v6, p0, LX/0aPv;->A06:Ljava/lang/Object;

    check-cast v6, LX/08dw;

    iget-object v8, p0, LX/0aPv;->A09:Ljava/lang/Object;

    check-cast v8, LX/07yF;

    iget-object v7, p0, LX/0aPv;->A07:Ljava/lang/Object;

    check-cast v7, LX/07yD;

    iget-object v9, p0, LX/0aPv;->A04:Ljava/lang/Object;

    check-cast v9, LX/07yG;

    iget-object v3, p0, LX/0aPv;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0FaQ;

    invoke-static/range {v0 .. v10}, LX/09vo;->A0I(Landroid/content/DialogInterface$OnDismissListener;LX/06fb;LX/0Gak;LX/0FaQ;LX/09vo;LX/07xy;LX/08dw;LX/07yD;LX/07yF;LX/07yG;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0aPv;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x66d2f956

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    invoke-static {v2}, LX/0aPv;->A00(LX/0aPv;)V

    const v0, 0x5403a807

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x7aa129c9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    invoke-static {v2}, LX/0aPv;->A00(LX/0aPv;)V

    const v0, 0x311f32ad

    goto :goto_0

    :cond_1
    const v0, -0x1690e2e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    invoke-static {v2}, LX/0aPv;->A00(LX/0aPv;)V

    const v0, -0x1497e51c

    goto :goto_0

    :cond_2
    const v0, -0x25b24853

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v10, v2, LX/0aPv;->A02:Ljava/lang/Object;

    check-cast v10, LX/0agx;

    iget-boolean v0, v10, LX/0agx;->A0Q:Z

    if-nez v0, :cond_3

    const v0, 0x6f5bacc6

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61356863

    goto :goto_0

    :cond_4
    iget-object v9, v2, LX/0aPv;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IJ8;

    if-eqz v9, :cond_7

    iget-object v8, v2, LX/0aPv;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v7, v2, LX/0aPv;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QrD;

    iget-object v1, v4, LX/0QrD;->A0L:Ljava/lang/String;

    const-string v0, "epp_edit_menu_avatar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v10, v9}, LX/0agx;->A01(Landroid/content/Context;LX/0agx;LX/0IJ8;)LX/0QrD;

    move-result-object v4

    :cond_5
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v6, v8, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0aPv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0G7P;

    invoke-virtual {v0, v6}, LX/0G7P;->A07(Ljava/util/List;)V

    :cond_7
    iget-object v4, v2, LX/0aPv;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v4, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8106ac001c22edL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v2, LX/0aPv;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Xe6;

    iget-object v5, v9, LX/0Xe6;->A00:Landroid/view/View;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v0, -0x3c6a0000    # -300.0f

    aput v0, v1, v14

    const-string/jumbo v0, "translationY"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v2, LX/0aPv;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v6, v2, LX/0aPv;->A03:Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v0, LX/0BVf;

    invoke-direct {v0, v5, v6, v1, v9}, LX/0BVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :goto_2
    iget-object v0, v9, LX/0Xe6;->A01:Landroid/view/View;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/0aPv;->A09:Ljava/lang/Object;

    check-cast v0, LX/0GVI;

    invoke-virtual {v0}, LX/0GVI;->A05()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_8
    const/16 v16, 0x0

    const/4 v12, 0x1

    move v15, v11

    invoke-static/range {v9 .. v15}, LX/0agx;->A0U(LX/0Xe6;LX/0agx;ZZZZZ)V

    sget-object v12, LX/0aCa;->A00:LX/0aCa;

    iget-object v14, v2, LX/0aPv;->A00:Ljava/lang/Object;

    check-cast v14, LX/06fb;

    sget-object v13, LX/0S9o;->A08:LX/0S9o;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v16

    move-object v15, v4

    invoke-virtual/range {v12 .. v18}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0aPv;->A08:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aPv;->A06:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    new-instance v2, LX/0aVv;

    move-object v6, v2

    move-object v7, v4

    move-object v8, v9

    move-object v9, v10

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0aVv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0GVI;LX/05sv;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v0, -0x55e77771

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/0aPv;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v9, v2, LX/0aPv;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Xe6;

    iget-object v6, v9, LX/0Xe6;->A00:Landroid/view/View;

    const/16 v5, -0x40

    iget-object v0, v2, LX/0aPv;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    const/16 v0, 0x11

    invoke-virtual {v1, v6, v14, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_2
.end method
