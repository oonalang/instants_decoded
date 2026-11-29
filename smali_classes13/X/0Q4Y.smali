.class public final LX/0Q4Y;
.super LX/0C1P;
.source ""

# interfaces
.implements LX/0LxS;


# static fields
.field public static final A0a:LX/0DgT;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewParent;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:LX/001h;

.field public A08:LX/0DBe;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0b6M;

.field public A0B:LX/0jCA;

.field public A0C:LX/0XiR;

.field public A0D:LX/0Rxy;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/07to;

.field public A0N:LX/0gtn;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DgT;->A02()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Q4Y;->A0a:LX/0DgT;

    return-void
.end method

.method public static final A00(LX/0G2Z;LX/0Q4Y;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0G2Z;->A00:LX/0QD7;

    iget-boolean v0, v3, LX/0G2Z;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v3, LX/0G2Z;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    filled-new-array {v7, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "applyPack: status=%s enabled=%b rawCount=%d"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0G2Z;->A00:LX/0QD7;

    sget-object v0, LX/0QD7;->A03:LX/0QD7;

    move-object/from16 v2, p1

    if-ne v1, v0, :cond_11

    iget-boolean v0, v3, LX/0G2Z;->A07:Z

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0TDT;->A00(LX/0G2Z;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Q4Y;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Q4Y;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TDU;->A00(Lcom/instagram/common/session/UserSession;)LX/0TjD;

    move-result-object v0

    iget-object v0, v0, LX/0TjD;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0G2Z;->A08:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, v2, LX/0Q4Y;->A0U:Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "no reactions to swap in; keeping placeholders"

    invoke-static {v9, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v7, v2, LX/0Q4Y;->A0I:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "swapping %d tiles to %d real reactions locked=%s"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q4Y;->A0B:LX/0jCA;

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0jCA;->A01(I)V

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v2, LX/0Q4Y;->A0Q:Z

    if-eq v1, v3, :cond_6

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    if-eqz v10, :cond_b

    :goto_0
    iget-object v9, v2, LX/0Q4Y;->A0I:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_9

    iget-object v1, v2, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v1, :cond_8

    const-string v0, "trayWindow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkG;

    iget-object v0, v0, LX/0XkG;->A04:LX/031O;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TOY;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Q4Y;->A02(LX/0TOY;LX/0Q4Y;I)V

    goto :goto_1

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkG;

    iput-boolean v6, v0, LX/0XkG;->A01:Z

    goto :goto_2

    :cond_b
    invoke-static {v7, v8}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XkG;

    iget-object v13, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0TOY;

    iget-object v0, v1, LX/0XkG;->A00:LX/0TOY;

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0XkG;->A04:LX/031O;

    invoke-virtual {v0, v13, v5}, LX/031O;->A02(LX/0TOY;Z)V

    :goto_4
    move v6, v7

    goto :goto_3

    :cond_d
    iput-object v13, v1, LX/0XkG;->A00:LX/0TOY;

    iget-object v11, v1, LX/0XkG;->A04:LX/031O;

    iget-object v3, v2, LX/0Q4Y;->A0M:LX/07to;

    iget-object v12, v2, LX/0Q4Y;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v14, LX/0jaj;

    invoke-direct {v14, v0, v13, v2}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q4Y;->A0B:LX/0jCA;

    if-nez v1, :cond_e

    const/4 v15, 0x0

    :goto_5
    move/from16 p1, v5

    move-object/from16 p0, v3

    invoke-virtual/range {v11 .. v17}, LX/031O;->A01(Lcom/instagram/common/session/UserSession;LX/0TOY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    goto :goto_4

    :cond_e
    const/16 v0, 0x36

    new-instance v15, LX/0BSD;

    invoke-direct {v15, v1, v6, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    goto :goto_5

    :cond_f
    if-eqz v10, :cond_3

    iget-boolean v0, v2, LX/0Q4Y;->A0P:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v4}, LX/0Q4Y;->A05(LX/0Q4Y;Z)V

    iget-boolean v0, v2, LX/0Q4Y;->A0T:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0Q4Y;->A06(Z)V

    iget-object v1, v2, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v1, :cond_10

    const-string v0, "trayWindow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, LX/0dsO;

    invoke-direct {v0, v2}, LX/0dsO;-><init>(LX/0Q4Y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pack is not available to fans (status=%s enabled=%b)"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Q4Y;->A03(LX/0Q4Y;)V

    return-void
.end method

.method public static final A01(LX/0TOY;LX/0Q4Y;)V
    .locals 7

    iget-object v0, p1, LX/0Q4Y;->A0A:LX/0b6M;

    iget-object v6, p1, LX/0Q4Y;->A0E:Ljava/lang/String;

    iget-object v5, p1, LX/0Q4Y;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/0TOY;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0Q4Y;->A0G:Ljava/lang/String;

    sget-object v2, LX/0R8d;->A05:LX/0R8d;

    iget-object v0, v0, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v1

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v6, v5, v4}, LX/0393;->A0H(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-boolean v0, p1, LX/0Q4Y;->A0U:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0Q4Y;->A0L:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jj;->A07(Z)Z

    iget-object v0, p1, LX/0Q4Y;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/0TOY;LX/0Q4Y;I)V
    .locals 10

    iget-object v2, p1, LX/0Q4Y;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    sget-object v0, LX/0S2z;->A00:LX/0GDG;

    new-instance v3, LX/031O;

    invoke-direct {v3, v2, v0, v1}, LX/031O;-><init>(Landroid/content/Context;LX/0GDG;I)V

    iget-boolean v9, p1, LX/0Q4Y;->A0U:Z

    iget-object v8, p1, LX/0Q4Y;->A0M:LX/07to;

    iget-object v4, p1, LX/0Q4Y;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v6, LX/0jaj;

    move-object v5, p0

    invoke-direct {v6, v0, p0, p1}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Q4Y;->A0B:LX/0jCA;

    if-nez v1, :cond_1

    const/4 v7, 0x0

    :goto_0
    invoke-virtual/range {v3 .. v9}, LX/031O;->A01(Lcom/instagram/common/session/UserSession;LX/0TOY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    const/high16 v2, 0x42300000    # 44.0f

    iget-object v0, p1, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p1, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez p2, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p1, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    iget-object v0, p1, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "trayWindow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x36

    new-instance v7, LX/0BSD;

    invoke-direct {v7, v1, p2, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0XkG;

    invoke-direct {v2, p0, v3, p1}, LX/0XkG;-><init>(LX/0TOY;LX/031O;LX/0Q4Y;)V

    const/16 v1, 0x26

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v2, p1}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/0Q4Y;->A0I:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/0Q4Y;)V
    .locals 1

    iget-boolean v0, p0, LX/0Q4Y;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Q4Y;->A0Q:Z

    invoke-static {p0}, LX/0Q4Y;->A04(LX/0Q4Y;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Q4Y;)V
    .locals 7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Q4Y;->A06(Z)V

    iget-object v1, p0, LX/0Q4Y;->A0N:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Q4Y;->A0N:LX/0gtn;

    iget-object v0, p0, LX/0Q4Y;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0XkG;

    int-to-long v1, v1

    const-wide/16 v3, 0xa

    mul-long/2addr v1, v3

    iget-object v0, v0, LX/0XkG;->A04:LX/031O;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move v1, v5

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    iget-object v0, p0, LX/0Q4Y;->A08:LX/0DBe;

    if-nez v0, :cond_3

    const-string v0, "spring"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0DBe;->A08()V

    return-void
.end method

.method public static final A05(LX/0Q4Y;Z)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    const-string v12, "trayWindow"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/0Q4Y;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    mul-int/lit8 v3, v0, 0x2

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    mul-int/2addr v0, v1

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v2, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-object v1, p0, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v9, v3

    const/4 v7, 0x2

    div-int/2addr v9, v7

    sub-int/2addr v3, v8

    add-int/2addr v9, v3

    iget-object v10, p0, LX/0Q4Y;->A03:Landroid/view/View;

    if-eqz v10, :cond_8

    new-array v0, v7, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v0, v2

    :goto_1
    iget-object v0, p0, LX/0Q4Y;->A02:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v1, 0x43ac8000    # 345.0f

    iget-object v0, p0, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    div-int/2addr v5, v7

    add-int/2addr v5, v11

    sub-int/2addr v5, v9

    iget-boolean v0, p0, LX/0Q4Y;->A0R:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eqz v10, :cond_f

    iget-object v6, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v6, :cond_d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0Q4Y;->A02:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v1, :cond_a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v1, :cond_b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, p0, LX/0Q4Y;->A00:I

    sub-int/2addr v6, v0

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v6, v0

    if-lt v6, v2, :cond_c

    move v2, v6

    :cond_c
    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    goto :goto_2

    :cond_d
    const v1, 0x800003

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v8, p0, LX/0Q4Y;->A0X:I

    iput v4, p0, LX/0Q4Y;->A0W:I

    sub-int/2addr v9, v11

    iput v9, p0, LX/0Q4Y;->A0Y:I

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    neg-int v0, v0

    div-int/2addr v0, v7

    iput v0, p0, LX/0Q4Y;->A0Z:I

    sub-int v0, v5, v8

    if-ge v0, v2, :cond_e

    const/4 v0, 0x0

    :cond_e
    iput v0, p0, LX/0Q4Y;->A0V:I

    invoke-direct {p0, v3}, LX/0Q4Y;->A06(Z)V

    :cond_f
    :goto_2
    iget-object v2, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v2, :cond_10

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    int-to-float v1, v5

    const v0, 0x24a08017

    invoke-static {v2, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v2, :cond_11

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    int-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x2287cfbf

    invoke-static {v2, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    iput-boolean v3, p0, LX/0Q4Y;->A0P:Z

    return-void
.end method

.method private final A06(Z)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/0Q4Y;->A03:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v5, p0, LX/0Q4Y;->A0X:I

    if-eqz v5, :cond_1

    if-eqz p1, :cond_0

    iget v0, p0, LX/0Q4Y;->A0V:I

    add-int/2addr v5, v0

    :cond_0
    iget v3, p0, LX/0Q4Y;->A0Y:I

    iget v4, p0, LX/0Q4Y;->A0Z:I

    iget v6, p0, LX/0Q4Y;->A0W:I

    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0DBe;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Q4Y;->A0T:Z

    invoke-direct {p0, v5}, LX/0Q4Y;->A06(Z)V

    iget-object v0, p0, LX/0Q4Y;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkG;

    invoke-virtual {v0}, LX/0XkG;->A00()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0Q4Y;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Q4Y;->A0N:LX/0gtn;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Q4Y;->A0M:LX/07to;

    const/4 v0, 0x0

    new-instance v1, LX/0edP;

    invoke-direct {v1, p0, v0, v5}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0Q4Y;->A0N:LX/0gtn;

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v3

    iget-object v1, p0, LX/0Q4Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x57280f2c

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    const-string v2, "trayWindow"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x59edd8a3

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x51a10136

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Q4Y;->A06:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x726b4a59

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void
.end method
