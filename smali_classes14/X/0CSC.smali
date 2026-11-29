.class public final LX/0CSC;
.super LX/0fjJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0CSC;->$t:I

    iput p1, p0, LX/0CSC;->A00:I

    iput-object p5, p0, LX/0CSC;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0CSC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0CSC;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0CSC;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0CSC;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0CSC;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0CSC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 1

    iget v0, p0, LX/0CSC;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CSC;->A0M()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0CSC;->A0L()V

    return-void
.end method

.method public final A0G(II)V
    .locals 1

    iget v0, p0, LX/0CSC;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CSC;->A0M()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0CSC;->A0L()V

    return-void
.end method

.method public final A0H(II)V
    .locals 1

    iget v0, p0, LX/0CSC;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CSC;->A0M()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0CSC;->A0L()V

    return-void
.end method

.method public final A0L()V
    .locals 6

    iget v5, p0, LX/0CSC;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v0, p0, LX/0CSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aDb;

    iget-object v1, v0, LX/0aDb;->A0C:LX/0bee;

    invoke-virtual {v1}, LX/0bee;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v1, v5}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PZ9;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CSC;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0CSC;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/0896;->A0u(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0CSC;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, LX/0CSC;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0aGe;->A00(Landroid/content/Context;LX/0G5I;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-static {v0, v5, v1}, LX/0a7t;->A04(LX/0G5I;II)V

    iget-object v0, p0, LX/0CSC;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0CSC;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0CSC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public final A0M()V
    .locals 6

    iget v5, p0, LX/0CSC;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v0, p0, LX/0CSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aDb;

    iget-object v1, v0, LX/0aDb;->A0C:LX/0bee;

    invoke-virtual {v1}, LX/0bee;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v1, v5}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PZ9;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CSC;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0CSC;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/0896;->A0u(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0CSC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HUq;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, LX/0CSC;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0aGe;->A01(Landroid/content/Context;LX/0G5I;LX/0HUq;Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-static {v0, v5, v1}, LX/0a7t;->A04(LX/0G5I;II)V

    iget-object v0, p0, LX/0CSC;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0CSC;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0CSC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_1
    return-void
.end method
