.class public final LX/0CS8;
.super LX/0fjJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CS8;->$t:I

    iput-object p3, p0, LX/0CS8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CS8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    iget v1, p0, LX/0CS8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEj;

    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fbo;

    invoke-static {v0, v1}, LX/0TEj;->A01(LX/0fbo;LX/0TEj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xcj;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CzE;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/0CzE;->A3K()V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0CzE;->A3J()V

    return-void
.end method

.method public final A0G(II)V
    .locals 2

    iget v1, p0, LX/0CS8;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEj;

    iget v0, v1, LX/0TEj;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fbo;

    invoke-static {v0, v1}, LX/0TEj;->A01(LX/0fbo;LX/0TEj;)V

    :cond_0
    return-void
.end method

.method public final A0H(II)V
    .locals 3

    iget v1, p0, LX/0CS8;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K8y;->A0H:Z

    invoke-static {v2}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OL2;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0K8y;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A25()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_1
    iget-object v0, v2, LX/0K8y;->A0e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_2

    iget-object v0, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xcj;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CzE;

    invoke-virtual {v0}, LX/0CzE;->A3J()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TEj;

    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fbo;

    invoke-static {v0, v1}, LX/0TEj;->A01(LX/0fbo;LX/0TEj;)V

    return-void
.end method

.method public final A0J(II)V
    .locals 1

    iget v0, p0, LX/0CS8;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xcj;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CS8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CzE;

    invoke-virtual {v0}, LX/0CzE;->A3K()V

    :cond_0
    return-void
.end method
