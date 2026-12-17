.class public abstract LX/0FlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# virtual methods
.method public final synthetic ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic F8T(IIZ)V
    .locals 9

    instance-of v0, p0, LX/06IS;

    move v8, p1

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06IS;

    iget-object v2, v1, LX/06IS;->A04:LX/09Lf;

    iget-object v7, v1, LX/06IS;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/09Lf;->A01:LX/0EdN;

    if-eqz v0, :cond_0

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0EdN;->A00()V

    :cond_0
    iget-object v6, v1, LX/06IS;->A03:LX/09Mh;

    iget-object v4, v1, LX/06IS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/06IS;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/06IS;->A02:LX/0Ja4;

    invoke-virtual/range {v2 .. v8}, LX/09Lf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ja4;LX/09Mh;Ljava/util/Set;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/06IT;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/06IT;

    iget v0, v1, LX/06IT;->A00:I

    if-eq p1, v0, :cond_1

    iput p1, v1, LX/06IT;->A00:I

    iget-boolean v0, v1, LX/06IT;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/06IT;->A05:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A1P(LX/06jd;)V

    :cond_3
    iget-object v0, v1, LX/06IT;->A02:LX/024K;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/024K;->A04(I)V

    return-void

    :cond_4
    instance-of v0, p0, LX/06IR;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/06IR;

    iget v1, v2, LX/06IR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06IR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAP;

    iget-object v0, v0, LX/0GAP;->A0I:LX/08w7;

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/08w7;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0, p1, v1}, LX/0459;->A01(IZ)V

    return-void

    :cond_5
    iget-object v0, v2, LX/06IR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    iget-object v0, v0, LX/0GAQ;->A0T:LX/08w7;

    goto :goto_0
.end method

.method public synthetic F8n(IIZ)V
    .locals 3

    instance-of v0, p0, LX/06IT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06IT;

    iget-object v2, v1, LX/06IT;->A02:LX/024K;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/06IT;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/024K;->A03(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_0

    iget-boolean v1, v1, LX/06IT;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, LX/024K;->A05(IZZZ)V

    return-void
.end method

.method public synthetic FKn(LX/05BB;FF)V
    .locals 4

    instance-of v0, p0, LX/06IT;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/06IT;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p3}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v0, v3, LX/06IT;->A02:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/024K;->A07(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/06IT;->A02:LX/024K;

    if-eqz v1, :cond_0

    iget v0, v1, LX/024K;->A01:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, LX/024K;->A03(I)V

    :cond_0
    return-void
.end method

.method public synthetic FKx(LX/05BB;LX/05BB;)V
    .locals 8

    instance-of v0, p0, LX/06IT;

    if-eqz v0, :cond_6

    move-object v7, p0

    check-cast v7, LX/06IT;

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_2

    iget-object v0, v7, LX/06IT;->A03:LX/0Mbh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mbh;->EFp()V

    :cond_0
    iput-boolean v6, v7, LX/06IT;->A05:Z

    iget-object v4, v7, LX/06IT;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x4b93352b

    invoke-static {v1, v2, v6, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_8

    iget-object v5, v7, LX/06IT;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_5

    iget-boolean v0, v7, LX/06IT;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    :cond_3
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v3, :cond_5

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const v0, -0x4b93352b

    invoke-static {v1, v2, v4, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/06IT;->A04:LX/0L6v;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/0L6v;->A0T(Z)V

    return-void

    :cond_6
    instance-of v0, p0, LX/06IR;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/06IR;

    iget v0, v1, LX/06IR;->$t:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06IR;->A00:Ljava/lang/Object;

    check-cast v1, LX/04f0;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/04f0;->A03:Z

    return-void

    :cond_7
    iget-object v0, v7, LX/06IT;->A04:LX/0L6v;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0L6v;->A0T(Z)V

    :cond_8
    return-void
.end method

.method public synthetic FUQ(II)V
    .locals 0

    return-void
.end method

.method public synthetic FbU(IF)V
    .locals 2

    instance-of v0, p0, LX/06IT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06IT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06IT;->A06:Z

    :cond_0
    return-void
.end method

.method public final synthetic FbV()V
    .locals 0

    return-void
.end method

.method public synthetic Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
