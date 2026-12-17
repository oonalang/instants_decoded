.class public LX/0bq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mng;


# instance fields
.field public A00:LX/0mfZ;

.field public A01:LX/0mfZ;

.field public final A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0QWI;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bq0;->A03:Ljava/util/List;

    new-instance v0, LX/0EsE;

    invoke-direct {v0, p0}, LX/0EsE;-><init>(LX/0bq0;)V

    iput-object v0, p0, LX/0bq0;->A04:LX/0QWI;

    return-void
.end method


# virtual methods
.method public final AOU(LX/02U4;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method

.method public final Ab3()V
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    return-void
.end method

.method public final B0u()LX/0mfZ;
    .locals 3

    iget-object v2, p0, LX/0bq0;->A00:LX/0mfZ;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0bq0;->A01:LX/0mfZ;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0mfZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mfZ;

    iput-object v1, p0, LX/0bq0;->A00:LX/0mfZ;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_0

    new-instance v2, LX/0bpQ;

    invoke-direct {v2, p0}, LX/0bpQ;-><init>(LX/0bq0;)V

    iput-object v2, p0, LX/0bq0;->A01:LX/0mfZ;

    return-object v2
.end method

.method public final BKV(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BKX(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BKa()I
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final BeF()I
    .locals 2

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "RecyclerViewProxy"

    const-string v0, "recyclerview doesn\'t support getDividerHeight with Item Decoration"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bqm()I
    .locals 3

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YAp;->A01(LX/087P;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final BwO(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public final C0F()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CDS()I
    .locals 2

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YAp;->A02(LX/087P;)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final CE9(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0g(Landroid/view/View;)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Db5()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final Dqx()Z
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0Djx;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final Dqy()Z
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final E0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fu4(LX/02U4;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    return-void
.end method

.method public final G1I(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0bq0;->G1J(Z)V

    return-void
.end method

.method public final G1J(Z)V
    .locals 3

    iget-object v2, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p1}, LX/0Djx;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final G40(LX/0mfZ;)V
    .locals 2

    iget-object v1, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mfZ;->B0v()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object p1, p0, LX/0bq0;->A00:LX/0mfZ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GLr(LX/0UwN;)V
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/0jFm;

    return-void
.end method

.method public final GO1(II)V
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0YAp;->A04(LX/087P;II)V

    :cond_0
    return-void
.end method

.method public final GS3()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public final GY5(I)V
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void
.end method

.method public final GY6(II)V
    .locals 3

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ETW;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    iput p2, v0, LX/0ETW;->A00:I

    iput p1, v0, LX/0UtP;->A00:I

    invoke-virtual {v2, v0}, LX/087P;->A1P(LX/0UtP;)V

    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getParent()Landroid/view/ViewParent;
    .locals 1

    iget-object v0, p0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0
.end method
