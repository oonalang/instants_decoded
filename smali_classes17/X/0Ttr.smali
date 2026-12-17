.class public final LX/0Ttr;
.super LX/0Ulx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ttr;->$t:I

    iput-object p1, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0Ulx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 5

    iget v0, p0, LX/0Ttr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blt;

    invoke-static {v0}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SKx;->A00(Ljava/util/List;I)I

    move-result v3

    :cond_0
    return v3

    :pswitch_0
    iget-object v0, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget v3, LX/0Tuu;->A05:I

    return v3

    :pswitch_1
    iget-object v2, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRI;

    iget-object v0, v2, LX/0mRI;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1W;

    iget-object v1, v0, LX/0a1W;->A01:LX/0EWW;

    const/4 v3, 0x1

    const-class v0, LX/0Y3z;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0mRI;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1W;

    iget-object v1, v0, LX/0a1W;->A01:LX/0EWW;

    const-class v0, LX/0owE;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget v3, v2, LX/0mRI;->A00:I

    return v3

    :pswitch_2
    iget-object v0, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muY;

    iget-object v0, v0, LX/0muY;->A08:LX/0ijt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ijt;->A00:LX/0EWW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0EWW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0Y4k;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    return v3

    :pswitch_4
    iget-object v0, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0TuX;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TuX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    :cond_4
    const/4 v3, 0x2

    return v3

    :pswitch_5
    iget-object v2, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v0, v2, LX/0pED;->A0K:LX/0ijt;

    iget-object v4, v0, LX/0ijt;->A00:LX/0EWW;

    const/4 v3, 0x1

    const-class v0, LX/0GOK;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0Y4k;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0owM;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/0owp;

    const-class v0, LX/0Y2K;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget v3, v2, LX/0pED;->A00:I

    return v3

    :pswitch_6
    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/0Ttr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWW;

    invoke-virtual {v2, p1}, LX/091P;->getItemViewType(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/0WnN;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const-class v0, LX/0WnO;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0Wnj;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0WnP;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0WnZ;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0Wma;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    return v3

    :cond_6
    const/4 v3, 0x3

    return v3

    :catch_0
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
