.class public final LX/02Q9;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/02T1;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09ce

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/02Q9;->A00:LX/02T1;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/02WV;

    invoke-direct {v3, v5}, LX/0894;-><init>(Landroid/view/View;)V

    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/02WV;->A00:Landroid/widget/TextView;

    invoke-static {v5, v1}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v2

    const v0, 0x3f7851ec    # 0.97f

    iput v0, v2, LX/0jCz;->A02:F

    const/4 v1, 0x4

    new-instance v0, LX/06GX;

    invoke-direct {v0, v1, v4, v3}, LX/06GX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v3, LX/02WV;->A02:LX/0lJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0101;->A1E(Landroid/view/View;)V

    return-object v3
.end method

.method public final bridge synthetic A0X(LX/0894;)V
    .locals 1

    check-cast p1, LX/02WV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02WV;->A02:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 5

    check-cast p1, LX/02WV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02Q9;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x666bda0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p1, LX/02WV;->A00:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    iget-boolean v0, p0, LX/02Q9;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    :goto_1
    invoke-static {v2, v0, v1}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    iget-boolean v0, p0, LX/02Q9;->A02:Z

    const v1, 0x7f081674

    if-eqz v0, :cond_0

    const v1, 0x7f0807e5

    :cond_0
    const v0, -0x1be80dda

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, p1, LX/02WV;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-void

    :cond_1
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0xa

    if-le v5, v0, :cond_0

    const/16 v5, 0xa

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-ge v3, v5, :cond_2

    iget-object v1, p0, LX/02Q9;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6ccb6290

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02Q9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x413b10f1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
