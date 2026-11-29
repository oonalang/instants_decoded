.class public final LX/0aUi;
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

    iput p1, p0, LX/0aUi;->$t:I

    iput-object p2, p0, LX/0aUi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aUi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aUi;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget v1, p0, LX/0aUi;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    iget-object v0, p0, LX/0aUi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v8, p0, LX/0aUi;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const v0, 0x7f0b1fa9

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1f97

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    const v0, 0x7f0b1549

    invoke-static {v8, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0b1548

    invoke-static {v8, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    const v0, 0x7f0b34bd

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b34c3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    move-object v7, v2

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0aUi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XRO;

    iget-object v8, v1, LX/0XRO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0XRO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v0, 0x401

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v1

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v7, :cond_3

    invoke-static {v1, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-static {v6, v4, v3}, LX/0XRO;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {v2, v1, v7}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v6, v4, v3}, LX/0XRO;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    return v5

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v5, :cond_8

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v3, v0}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    invoke-static {v6, v4, v3}, LX/0XRO;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v5, :cond_5

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v3, v0}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    return v5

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
    iget-object v4, p0, LX/0aUi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bPo;

    iget-boolean v0, v4, LX/0bPo;->A0A:Z

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0aUi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CRF;

    iget-object v2, p0, LX/0aUi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D0D;

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0CRF;->A04:LX/0P3n;

    iget-object v1, v3, LX/0CRF;->A01:LX/15zg;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/0a2u;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;)V

    iput-boolean v5, v4, LX/0bPo;->A0A:Z

    invoke-static {v2}, LX/0CRF;->A00(LX/0D0D;)V

    return v5

    :cond_d
    iget-object v4, p0, LX/0aUi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EP1;

    iget-object v3, p0, LX/0aUi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_f

    iget-object v0, p0, LX/0aUi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0533;

    invoke-virtual {v0}, LX/0533;->A03()V

    invoke-static {v4}, LX/0EP1;->A05(LX/0EP1;)V

    goto :goto_4

    :cond_e
    iget-object v2, p0, LX/0aUi;->A01:Ljava/lang/Object;

    check-cast v2, LX/025P;

    iget-object v0, p0, LX/0aUi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0aUi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NqB;

    iget-object v0, v0, LX/0NqB;->A0B:LX/031T;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/025P;->setAvailableHeight(II)V

    :cond_f
    :goto_4
    const/4 v5, 0x1

    return v5

    :cond_10
    const/4 v0, 0x0

    goto :goto_3
.end method
