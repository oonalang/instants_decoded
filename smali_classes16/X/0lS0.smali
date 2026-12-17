.class public final LX/0lS0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lS0;->$t:I

    iput-object p2, p0, LX/0lS0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lS0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lS0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget v1, p0, LX/0lS0;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    iget-object v0, p0, LX/0lS0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v8, p0, LX/0lS0;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const v0, 0x7f0b1fbe

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1fac

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x7f0b1565

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0b1564

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    const v0, 0x7f0b34eb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b34f1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    move-object v7, v2

    :cond_1
    :goto_1
    iget-object v9, p0, LX/0lS0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0cid;

    iget-object v8, v9, LX/0cid;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0cid;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v0, 0x247

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x44

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v9, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v7, :cond_3

    invoke-static {v1, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-static {v6, v5, v3}, LX/0cid;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {v2, v1, v7}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v6, v5, v3}, LX/0cid;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    return v4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v4, :cond_8

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v3, v0}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    invoke-static {v6, v5, v3}, LX/0cid;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v4, :cond_5

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v3, v0}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    return v4

    :cond_9
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v1

    goto/16 :goto_1

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    move-object v3, v1

    if-eqz v0, :cond_0

    :cond_b
    move-object v3, v7

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0lS0;->A02:Ljava/lang/Object;

    check-cast v1, LX/06NN;

    iget-object v0, p0, LX/0lS0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06NN;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0lS0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DO7;

    invoke-virtual {v0}, LX/0DO7;->A01()V

    invoke-static {v1}, LX/06NN;->A05(LX/06NN;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0lS0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/0lS0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XG0;

    iget-object v0, v3, LX/0XG0;->A0n:LX/0mxG;

    iget-object v2, p0, LX/0lS0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v0, v2}, LX/0mxG;->A09(LX/0R12;)I

    move-result v1

    if-ltz v1, :cond_10

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0XG0;->A0R(LX/0R12;LX/0XG0;Z)V

    goto :goto_3

    :cond_e
    iget-object v3, p0, LX/0lS0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0lS0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0lS0;->A02:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const v0, 0x79b1efd0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/0lS0;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0lS0;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2M()V

    iget-object v0, p0, LX/0lS0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_3
    const/4 v4, 0x1

    return v4
.end method
