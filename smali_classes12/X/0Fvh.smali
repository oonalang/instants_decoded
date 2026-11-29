.class public abstract LX/0Fvh;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public static A00()V
    .locals 1

    sget-boolean v0, LX/0TWM;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Sdi;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0F(I)LX/0S7m;
    .locals 1

    instance-of v0, p0, LX/0JDK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JDK;

    iget-object v0, v0, LX/0JDK;->A04:[LX/0S7m;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    const-string v0, "No MountItem exists at position "

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cw;

    invoke-virtual {v0, p1}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    :cond_1
    return-object v0
.end method

.method public final A0G()V
    .locals 1

    iget v0, p0, LX/0Fvh;->A00:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot mutate Host mount items from a visitMountItems callback"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0S7m;)V
    .locals 7

    instance-of v0, p0, LX/0JDK;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/0JDK;

    iget-object v2, v4, LX/0JDK;->A04:[LX/0S7m;

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    aget-object v0, v2, v6

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :cond_1
    const/4 v3, -0x1

    if-gt v6, v3, :cond_2

    iget-object v2, v4, LX/0JDK;->A05:[LX/0S7m;

    if-eqz v2, :cond_b

    array-length v1, v2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_b

    aget-object v0, v2, v6

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-le v6, v3, :cond_b

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v4}, LX/0Fvh;->A0G()V

    invoke-static {p1}, LX/0S7m;->A00(LX/0S7m;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, p1, LX/0S7m;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :goto_2
    iget-object v3, v4, LX/0JDK;->A04:[LX/0S7m;

    iget-object v2, v4, LX/0JDK;->A05:[LX/0S7m;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    aget-object v1, v2, v6

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    aput-object v5, v2, v6

    :cond_5
    :goto_3
    iget-object v3, v4, LX/0JDK;->A05:[LX/0S7m;

    if-eqz v3, :cond_9

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    aput-object v5, v3, v6

    goto :goto_3

    :cond_7
    invoke-static {v4, p1}, LX/0JDK;->A09(LX/0JDK;LX/0S7m;)V

    iput-boolean v5, v4, LX/0JDK;->A02:Z

    goto :goto_2

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    iput-object v5, v4, LX/0JDK;->A05:[LX/0S7m;

    :cond_a
    iput-object v5, p1, LX/0S7m;->A00:LX/0Fvh;

    return-void

    :cond_b
    iget-object v1, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0QYU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0JDK;->A04:[LX/0S7m;

    invoke-static {v0}, LX/0JDK;->A08([LX/0S7m;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0JDK;->A05:[LX/0S7m;

    invoke-static {v0}, LX/0JDK;->A08([LX/0S7m;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\n        Mount item was not found in the list of mounted items.\n        Item to remove: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        Mounted items: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        Scraped items: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v3, p0

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v3}, LX/0Fvh;->A0G()V

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cw;

    invoke-virtual {v1, p1}, LX/00Cw;->A02(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_e

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    if-nez v1, :cond_d

    const/4 v0, 0x4

    new-instance v1, LX/00Cw;

    invoke-direct {v1, v0}, LX/00Cw;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    :cond_d
    invoke-virtual {v1, p1}, LX/00Cw;->A02(Ljava/lang/Object;)I

    move-result v2

    :cond_e
    invoke-virtual {v1, v2}, LX/00Cw;->A01(I)I

    move-result v0

    invoke-virtual {v3, p1, v0}, Lcom/facebook/litho/ComponentHost;->A0L(LX/0S7m;I)V

    return-void
.end method

.method public final A0I(LX/0eaq;)Z
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0Fvh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Fvh;->A00:I

    :try_start_0
    move-object v5, p0

    instance-of v0, p0, LX/0JDK;

    if-eqz v0, :cond_3

    check-cast v5, LX/0JDK;

    const/4 v4, 0x0

    iget-object v3, v5, LX/0JDK;->A04:[LX/0S7m;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0eaq;->Gyk(LX/0S7m;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0JDK;->A05:[LX/0S7m;

    if-eqz v3, :cond_5

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0eaq;->Gyk(LX/0S7m;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    check-cast v5, Lcom/facebook/litho/ComponentHost;

    const/4 v4, 0x0

    iget-object v3, v5, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cw;

    invoke-virtual {v3}, LX/00Cw;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    invoke-interface {p1, v0}, LX/0eaq;->Gyk(LX/0S7m;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v3, v5, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/00Cw;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    invoke-interface {p1, v0}, LX/0eaq;->Gyk(LX/0S7m;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    iget v0, p0, LX/0Fvh;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Fvh;->A00:I

    return v4

    :catchall_0
    move-exception v1

    iget v0, p0, LX/0Fvh;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Fvh;->A00:I

    throw v1
.end method

.method public abstract A0J(LX/0S7m;I)V
.end method

.method public getDescriptionOfMountedItems()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getHostHierarchyMountStateIdentifier()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getMountItemCount()I
.end method
