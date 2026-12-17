.class public final LX/0CRH;
.super LX/091P;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0N4u;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0CRH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CRH;->A01:LX/0N4u;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view type not found: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BottomSheetListViewItemViewHolder"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0K0E;

    invoke-direct {v0, p1, v2}, LX/0K0E;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 2

    check-cast p1, LX/0CWC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CRH;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CRH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1, v0}, LX/0CWC;->A0I(LX/0mKy;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x4db16442

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x590eb664

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 5

    const v0, 0xfeb46a8    # 2.3200005E-29f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CRH;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    instance-of v0, v1, LX/0G9j;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-class v0, LX/0K0E;

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0GEV;

    if-eqz v0, :cond_1

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-class v0, LX/0JZI;

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/04S1;

    if-eqz v0, :cond_2

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-class v0, LX/076l;

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0G9Y;

    if-eqz v0, :cond_3

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-class v0, LX/0JZB;

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0G9Z;

    if-eqz v0, :cond_4

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-class v0, LX/0JZC;

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, v1, LX/0GES;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0mtz;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0Bd9;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0GOt;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v4, -0x1

    :cond_6
    const v0, 0x505cfe99

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v4

    :cond_7
    const v0, -0x478ab54f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const/4 v4, -0x1

    return v4
.end method
