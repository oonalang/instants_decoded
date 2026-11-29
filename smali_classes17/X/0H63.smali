.class public final LX/0H63;
.super LX/0kC0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0H63;->$t:I

    iput-object p1, p0, LX/0H63;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0kC0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 5

    iget v1, p0, LX/0H63;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0H63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v0, v2, LX/0owL;->A0K:LX/0iCp;

    iget-object v4, v0, LX/0iCp;->A00:LX/0H7B;

    const/4 v3, 0x1

    const-class v0, LX/0J1Q;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0TrC;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0onG;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, LX/0oo0;

    const-class v0, LX/0TqG;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget v0, v2, LX/0owL;->A00:I

    return v0

    :cond_1
    iget-object v0, p0, LX/0H63;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwr;

    iget-object v0, v0, LX/0lwr;->A08:LX/0iCp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iCp;->A00:LX/0H7B;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0TrC;

    if-eqz v0, :cond_6

    const/4 v3, 0x4

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0H63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lPn;

    iget-object v0, v2, LX/0lPn;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rj4;

    iget-object v1, v0, LX/0Rj4;->A01:LX/0H7B;

    const/4 v3, 0x1

    const-class v0, LX/0Tqw;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0lPn;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rj4;

    iget-object v1, v0, LX/0Rj4;->A01:LX/0H7B;

    const-class v0, LX/0on2;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    iget v0, v2, LX/0lPn;->A00:I

    return v0

    :cond_5
    iget-object v0, p0, LX/0H63;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    const/4 v3, 0x1

    return v3

    :cond_7
    iget-object v0, p0, LX/0H63;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0H63;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0752;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0752;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_a

    :cond_9
    :goto_1
    const/4 v3, 0x2

    :cond_a
    return v3
.end method
