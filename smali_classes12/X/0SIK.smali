.class public final LX/0SIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dat;

.field public A01:LX/0ODP;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public final A05:LX/00AX;

.field public final A06:LX/0Te8;

.field public final A07:LX/06fq;

.field public final A08:Ljava/util/LinkedHashMap;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Te8;LX/06fq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SIK;->A06:LX/0Te8;

    iput-object p2, p0, LX/0SIK;->A07:LX/06fq;

    const/16 v1, 0xa

    new-instance v0, LX/00AX;

    invoke-direct {v0, v1}, LX/00AX;-><init>(I)V

    iput-object v0, p0, LX/0SIK;->A05:LX/00AX;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0SIK;->A08:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0SIK;J)V
    .locals 1

    iget-object p0, p0, LX/0SIK;->A05:LX/00AX;

    invoke-virtual {p0, p1, p2}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/00AX;->A08(JLjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Trying to decrement reference count for an item you don\'t own."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0ODP;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-static {v5, v2}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v1

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v0, LX/0JG2;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Multiple GapWorkerCallbacks extensions are registered on one MountDelegate."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method public final A02(LX/0TNL;LX/0TNL;LX/06fq;)Ljava/util/ArrayList;
    .locals 9

    iget-object v8, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ODP;

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:shouldUpdateItem "

    invoke-static {p3, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    invoke-interface {v3, p1, p2, v4}, LX/0fsl;->GjU(LX/0TNL;LX/0TNL;LX/0ODP;)Z

    move-result v0

    if-eqz v2, :cond_1

    invoke-interface {p3}, LX/06fq;->BAE()V

    :cond_1
    if-eqz v0, :cond_3

    if-nez v6, :cond_2

    invoke-static {v8}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0SIK;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0SIK;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0SIK;->A04:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0SIK;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L2e;

    iget-object v0, p0, LX/0SIK;->A07:LX/06fq;

    invoke-static {v1, v0, v2}, LX/0SOi;->A02(LX/0L2e;LX/06fq;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_1
    const-string v0, "notifyVisibleBoundsChangedNestCount should not be decremented below zero!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A04()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0SIK;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SIK;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SIK;->A04:I

    :cond_0
    return-void
.end method

.method public final A05(Landroid/graphics/Rect;LX/0L2e;)V
    .locals 6

    invoke-virtual {p0}, LX/0SIK;->A04()V

    iget-object v5, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v2

    iget-object v1, v2, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v1, LX/0eas;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eas;

    invoke-interface {v1, p1, v2, p2}, LX/0eas;->Ftf(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0SIK;->A03()V

    return-void
.end method

.method public final A06(Lcom/facebook/rendercore/RenderTreeNode;LX/06fq;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, LX/0SIK;->A04()V

    iget-object v7, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ODP;

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onBoundsAppliedToItem "

    invoke-static {p2, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-interface {v3, v0, v4, p3}, LX/0fsl;->Eog(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0SIK;->A03()V

    return-void
.end method

.method public final A07(LX/0NXR;)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODP;

    iget-object v2, v0, LX/0ODP;->A02:LX/0NXR;

    if-ne v2, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_0
    instance-of v0, v2, LX/0JFs;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SIK;->A06:LX/0Te8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Te8;->A00:LX/0JFs;

    iput-object v4, p0, LX/0SIK;->A01:LX/0ODP;

    :cond_1
    if-eqz v2, :cond_5

    instance-of v0, v2, LX/0JG2;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v5, p0, LX/0SIK;->A03:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-static {v3, v2}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v0

    iget-object v0, v0, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v0, LX/0JG2;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SIK;->A03:Z

    :cond_2
    iget-boolean v0, p0, LX/0SIK;->A03:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x7

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p1, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Z
    .locals 6

    iget-object v5, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-static {v5, v2}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v0

    iget-object v1, v0, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v1, LX/0JG2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JG2;

    invoke-static {v5, v2}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JG2;->A0A(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A09(Lcom/facebook/rendercore/RenderTreeNode;)Z
    .locals 5

    iget-boolean v0, p0, LX/0SIK;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0SIK;->A04()V

    iget-object v4, p0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v0

    iget-object v1, v0, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v1, LX/0fsl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fsl;

    invoke-static {v4, v2}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0fsl;->AU4(Lcom/facebook/rendercore/RenderTreeNode;LX/0ODP;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0SIK;->A03()V

    invoke-static {p1}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v1

    iget-object v0, p0, LX/0SIK;->A05:LX/00AX;

    invoke-virtual {v0, v1, v2}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
