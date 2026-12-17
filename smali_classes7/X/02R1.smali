.class public final LX/02R1;
.super LX/091P;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09mT;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/02R1;->A07:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112d201d569a7L    # 3.039186899947426E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f0e0594

    invoke-virtual {v1, v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b156e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0S9e;

    const v1, 0x7f0b0623

    const v0, 0x7f0b0625

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S9e;->setReferencedIds([I)V

    :goto_0
    invoke-static {v9}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/02ZV;

    invoke-direct {v0, v3, v2, v1}, LX/02ZV;-><init>(Landroid/view/View;II)V

    return-object v0

    :cond_0
    const v0, 0x7f0e0593

    invoke-virtual {v1, v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02R1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiM;

    instance-of v0, v0, LX/07z7;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_2
    add-int/2addr v11, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, LX/02R1;->A06:Z

    iget-boolean v8, p0, LX/02R1;->A05:Z

    const/4 v7, 0x1

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0592

    invoke-virtual {v1, v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v9, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v2

    if-eqz v3, :cond_9

    if-eqz v8, :cond_8

    const-wide/high16 v13, 0x400e000000000000L    # 3.75

    :goto_3
    invoke-static {v9}, LX/04wA;->A09(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a9

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    :goto_4
    float-to-int v1, v0

    :goto_5
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v2, p2

    if-le v2, v7, :cond_4

    mul-int v1, v1, p2

    mul-int/lit8 v3, v4, 0x2

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v3, v0

    add-int/2addr v1, v3

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    if-eqz v8, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f070135

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/02ZV;

    invoke-direct {v0, v6, v10, v2}, LX/02ZV;-><init>(Landroid/view/View;II)V

    return-object v0

    :cond_7
    invoke-static {v9}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    int-to-double v0, v4

    mul-double/2addr v11, v0

    sub-double/2addr v2, v11

    div-double/2addr v2, v13

    double-to-float v0, v2

    goto :goto_4

    :cond_8
    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    goto :goto_3

    :cond_9
    invoke-static {v9}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    mul-int/2addr v0, v11

    sub-int/2addr v1, v0

    div-int/2addr v1, v11

    goto :goto_5
.end method

.method public final A0W(LX/0894;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02R1;->A02:Ljava/util/List;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DiM;->A00:LX/08LF;

    iget-object v6, v0, LX/08LF;->A00:LX/002B;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/02R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v7

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v1

    sget-object v5, LX/002B;->A27:LX/002B;

    if-ne v6, v5, :cond_2

    iget-object v0, p0, LX/02R1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    :goto_0
    invoke-static {v7}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-virtual {v7}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/04A0;->A00:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v3, v7}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-static {v3, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A0E:LX/07rO;

    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    sget-object v0, LX/06aG;->A0L:LX/06aG;

    invoke-virtual {v3, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v3, v1}, LX/0137;->A16(LX/01AC;I)V

    iget-object v1, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v7}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    const-string v0, "MODIFY"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v7}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v7}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    if-ne v6, v5, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_drafts"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0Y(LX/0894;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DhY;->A00:LX/0DhY;

    check-cast p1, LX/02ZV;

    invoke-virtual {v0, p1}, LX/0DhY;->A02(LX/02ZV;)V

    invoke-static {p1}, LX/0DhY;->A00(LX/02ZV;)V

    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, LX/02ZV;

    iget-object v0, p0, LX/02R1;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiM;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, LX/0DiM;->A04(LX/02ZV;)V

    iget-object v3, v1, LX/02ZV;->A06:Landroid/view/View;

    invoke-static {v3}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/06Jn;

    invoke-direct {v0, v1, p1, p0}, LX/06Jn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v4, v2, LX/0jCz;->A07:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    return-void
.end method

.method public final A0b(LX/0894;Ljava/util/List;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0DhY;->A00:LX/0DhY;

    move-object v0, p1

    check-cast v0, LX/02ZV;

    invoke-virtual {v1, v0}, LX/0DhY;->A02(LX/02ZV;)V

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/091P;->A0a(LX/0894;I)V

    return-void
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiM;

    iget-object v1, v0, LX/0DiM;->A00:LX/08LF;

    instance-of v0, v0, LX/07z7;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/02R1;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiM;

    iget-object v1, v0, LX/0DiM;->A00:LX/08LF;

    instance-of v0, v0, LX/07z7;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/02R1;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "rebind_in_place"

    invoke-virtual {p0, v0, v4, v1}, LX/091P;->A0e(Ljava/lang/Object;II)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0xad25f21

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02R1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x57282f49

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x53bd77bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/02R1;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02R1;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiM;

    instance-of v0, v0, LX/07z7;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    const v1, 0x47e666dc

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
