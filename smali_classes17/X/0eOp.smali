.class public final LX/0eOp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:LX/0dPM;

.field public A04:LX/03Pc;

.field public A05:LX/0iX0;

.field public A06:LX/03C2;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0eOp;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eOp;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0eOp;->A06:LX/03C2;

    iget-boolean v0, v1, LX/03C2;->A1E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/03C2;->A1D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eOp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b0089

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0eOp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UcU;->A0w()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final A01()V
    .locals 5

    iget-object v2, p0, LX/0eOp;->A03:LX/0dPM;

    iget-object v0, v2, LX/0dPM;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, v2, LX/0dPM;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0eOp;->A00()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-static {v4}, LX/0Yc5;->A04(Landroid/view/View;)V

    iget-object v3, p0, LX/0eOp;->A01:Landroid/content/Context;

    const v1, 0x7f13157b

    iget-object v0, v2, LX/0dPM;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0E8i;

    invoke-direct {v0, v1, v2}, LX/0E8i;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, 0x7f13157c

    invoke-static {v3, v4, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A02(F)V
    .locals 3

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0eOp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eOp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0eOp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const v0, -0x2d21762a

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0eOp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const v0, 0x60893c7b

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A03(I)V
    .locals 5

    iget-object v1, p0, LX/0eOp;->A06:LX/03C2;

    iget-boolean v0, v1, LX/03C2;->A0Q:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0eOp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0eOp;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v3

    invoke-static {v3}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-boolean v0, v3, LX/0UcU;->A0M:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    :goto_1
    iget-boolean v0, v3, LX/0UcU;->A0M:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    const v0, -0x201e99a3

    invoke-static {v2, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x28d9dfb8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0UcU;->A07(LX/0UcU;)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x14147e85

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v0, p0, LX/0eOp;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0eOp;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0eOp;->A04:LX/03Pc;

    :goto_4
    invoke-virtual {v1, v0}, LX/0UcU;->A1Y(LX/0lpm;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    invoke-static {v3}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0UcU;->A0A(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    goto :goto_1

    :cond_4
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-boolean v0, v1, LX/03C2;->A0J:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0eOp;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v3, v0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const-wide/16 v1, 0xc8

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0, p1, v1, v2}, LX/0YGA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_5
    const-wide/16 v1, 0xc8

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4, v0, p1, v1, v2}, LX/0YGA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_3

    :cond_6
    const v0, -0x3f833e28

    invoke-static {v4, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/0eOp;->A00()Landroid/view/View;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final A04()Z
    .locals 7

    iget-object v6, p0, LX/0eOp;->A05:LX/0iX0;

    iget-object v0, p0, LX/0eOp;->A06:LX/03C2;

    iget-boolean v2, v0, LX/03C2;->A0O:Z

    iget-boolean v0, v0, LX/03C2;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eOp;->A03:LX/0dPM;

    invoke-virtual {v0}, LX/0dPM;->A06()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0eOp;->A03:LX/0dPM;

    iget-object v0, v0, LX/0dPM;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0wcA;->A00(Ljava/lang/Object;I)LX/0wcA;

    move-result-object v4

    iget-object v3, v6, LX/0iX0;->A02:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_2

    const-string v0, "resolveTitleLongPressRouteAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v4, v6, LX/0iX0;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    iget-object v4, v6, LX/0iX0;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v4, :cond_7

    :cond_6
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
