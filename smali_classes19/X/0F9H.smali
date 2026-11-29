.class public abstract LX/0F9H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:LX/0F9c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0F9c;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F9H;->A01:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0F9H;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0F9H;LX/0FVH;I)I
    .locals 3

    instance-of v0, p0, LX/0Rwr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Rwr;

    iget-object v2, v0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v0, v2, LX/0nXg;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0evk;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0nXg;->A00(LX/0nXg;LX/0evk;)I

    move-result v0

    sub-int/2addr p3, v0

    iget-object v0, v1, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v2

    if-ltz p3, :cond_0

    if-ge p3, v2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0F9H;->A0I(LX/0F9H;LX/0FVH;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which is out of bounds for the adapter with size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "adapter:"

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-ne p1, p0, :cond_2

    return p3

    :cond_2
    const/4 p3, -0x1

    return p3
.end method

.method public final A0J(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const v0, -0x258c7dd3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    :try_start_0
    invoke-static {}, LX/00PA;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "RV onCreateViewHolder type=0x%X"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x22f3a62c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0F9H;->A0e(Landroid/view/ViewGroup;I)LX/0FVH;

    move-result-object v1

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iput p2, v1, LX/0FVH;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2bd8db35

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, 0x719560cb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1

    :cond_1
    :try_start_1
    const-string/jumbo v0, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x45309869

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xbeeba05

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, 0x4692bc00    # 18782.0f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final A0K()V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0}, LX/0F9c;->A00()V

    return-void
.end method

.method public final A0L(I)V
    .locals 3

    iget-object v2, p0, LX/0F9H;->A02:LX/0F9c;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/0F9c;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0M(I)V
    .locals 2

    iget-object v1, p0, LX/0F9H;->A02:LX/0F9c;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0F9c;->A03(II)V

    return-void
.end method

.method public final A0N(I)V
    .locals 2

    iget-object v1, p0, LX/0F9H;->A02:LX/0F9c;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0F9c;->A04(II)V

    return-void
.end method

.method public final A0O(II)V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0, p1, p2}, LX/0F9c;->A02(II)V

    return-void
.end method

.method public final A0P(II)V
    .locals 2

    iget-object v1, p0, LX/0F9H;->A02:LX/0F9c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0F9c;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0Q(II)V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0, p1, p2}, LX/0F9c;->A03(II)V

    return-void
.end method

.method public final A0R(II)V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0, p1, p2}, LX/0F9c;->A04(II)V

    return-void
.end method

.method public final A0S(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0F9H;->A02:LX/0F9c;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p1, v0}, LX/0F9c;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0T(LX/0fjJ;)V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0U(LX/0fjJ;)V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0FVH;I)V
    .locals 7

    const v0, 0x69794e2a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p1, LX/0FVH;->A09:LX/0F9H;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput p2, p1, LX/0FVH;->A05:I

    invoke-virtual {p0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0F9H;->getItemId(I)J

    move-result-wide v0

    iput-wide v0, p1, LX/0FVH;->A08:J

    :cond_0
    iget v1, p1, LX/0FVH;->A00:I

    const/16 v0, -0x208

    and-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0FVH;->A00:I

    invoke-static {}, LX/00PA;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0FVH;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "RV onBindViewHolder type=0x%X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x455296df

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :cond_1
    iput-object p0, p1, LX/0FVH;->A09:LX/0F9H;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {p1}, LX/0FVH;->A0G()Z

    move-result v3

    if-eq v0, v3, :cond_2

    const-string/jumbo v0, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached to window: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", holder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3a962dcb

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Attempting to bind attached holder with no parent (AKA temp detached): "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x51dc2c80

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0FVH;->A09()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/0F9H;->A0b(LX/0FVH;Ljava/util/List;I)V

    if-eqz v6, :cond_6

    iget-object v0, p1, LX/0FVH;->A0F:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget v0, p1, LX/0FVH;->A00:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, LX/0FVH;->A00:I

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0H49;

    if-eqz v0, :cond_5

    check-cast v1, LX/0H49;

    iput-boolean v4, v1, LX/0H49;->A01:Z

    :cond_5
    const v0, 0x5deedefb

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_6
    const v0, -0x78c54f0

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0W(Ljava/lang/Object;II)V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0, p1, p2, p3}, LX/0F9c;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public A0X(Z)V
    .locals 1

    iget-object v0, p0, LX/0F9H;->A02:LX/0F9c;

    invoke-virtual {v0}, LX/0F9c;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, LX/0F9H;->A01:Z

    return-void

    :cond_0
    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Y(LX/0FVH;)Z
    .locals 3

    instance-of v0, p0, LX/0Rwr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Rwr;

    iget-object v2, v0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v1, v2, LX/0nXg;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0Y(LX/0FVH;)Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0Z(LX/0FVH;)V
    .locals 1

    instance-of v0, p0, LX/0Rwr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rwr;

    iget-object v0, v0, LX/0Rwr;->A00:LX/0nXg;

    invoke-static {v0, p1}, LX/0nXg;->A02(LX/0nXg;LX/0FVH;)LX/0evk;

    move-result-object v0

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0Z(LX/0FVH;)V

    :cond_0
    return-void
.end method

.method public A0a(LX/0FVH;)V
    .locals 1

    instance-of v0, p0, LX/0Rwr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rwr;

    iget-object v0, v0, LX/0Rwr;->A00:LX/0nXg;

    invoke-static {v0, p1}, LX/0nXg;->A02(LX/0nXg;LX/0FVH;)LX/0evk;

    move-result-object v0

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0a(LX/0FVH;)V

    :cond_0
    return-void
.end method

.method public A0b(LX/0FVH;Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/0F9H;->A0f(LX/0FVH;I)V

    return-void
.end method

.method public A0c(LX/0FVH;)V
    .locals 3

    instance-of v0, p0, LX/0Rwr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rwr;

    iget-object v2, v0, LX/0Rwr;->A00:LX/0nXg;

    iget-object v1, v2, LX/0nXg;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0evk;->A02:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0c(LX/0FVH;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cannot find wrapper for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract A0e(Landroid/view/ViewGroup;I)LX/0FVH;
.end method

.method public abstract A0f(LX/0FVH;I)V
.end method

.method public A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract getItemCount()I
.end method

.method public getItemId(I)J
    .locals 2

    const v0, -0x342c9568    # -2.7710768E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x39e1365c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 9

    const v0, -0x6542d5b1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v5, 0x338c190c

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/16 v2, 0x100

    const/4 v3, 0x6

    const/16 v4, 0x16

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    iget-boolean v0, p0, LX/0F9H;->A01:Z

    return v0
.end method
