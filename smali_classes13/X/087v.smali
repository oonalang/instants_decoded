.class public final LX/087v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public final A02:LX/0882;

.field public final A03:LX/0lc1;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lc1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/087v;->A00:I

    iput-object p1, p0, LX/087v;->A03:LX/0lc1;

    new-instance v2, LX/0882;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0882;->A00:J

    iput-object v2, p0, LX/087v;->A02:LX/0882;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/087v;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/087v;)I
    .locals 0

    iget-object p0, p0, LX/087v;->A03:LX/0lc1;

    check-cast p0, LX/0880;

    iget-object p0, p0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public static A01(LX/087v;I)I
    .locals 5

    const/4 v4, -0x1

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v2, p1

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, p0, LX/087v;->A02:LX/0882;

    invoke-virtual {v1, v2}, LX/0882;->A01(I)I

    move-result v0

    sub-int v0, v2, v0

    sub-int v0, p1, v0

    if-eqz v0, :cond_0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v1, v2}, LX/0882;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    return v4
.end method

.method public static A02(Landroid/view/View;LX/087v;)V
    .locals 2

    iget-object v0, p1, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, LX/0894;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    :cond_0
    iput v1, p1, LX/0894;->A07:I

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p1, LX/0894;->A04:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static A03(Landroid/view/View;LX/087v;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/087v;->A03:LX/0lc1;

    invoke-interface {v0, p0}, LX/0lc1;->Ez4(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A05(Landroid/view/View;)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/087v;->A02:LX/0882;

    invoke-virtual {v1, v3}, LX/0882;->A06(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0882;->A01(I)I

    move-result v0

    sub-int v2, v3, v0

    :cond_0
    return v2
.end method

.method public final A06(I)Landroid/view/View;
    .locals 4

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v2, p1

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/087v;->A02:LX/0882;

    invoke-virtual {v1, v2}, LX/0882;->A01(I)I

    move-result v0

    sub-int v0, v2, v0

    sub-int v0, p1, v0

    if-eqz v0, :cond_0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v1, v2}, LX/0882;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A07(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08(I)V
    .locals 5

    invoke-static {p0, p1}, LX/087v;->A01(LX/087v;I)I

    move-result v4

    iget-object v0, p0, LX/087v;->A02:LX/0882;

    invoke-virtual {v0, v4}, LX/0882;->A07(I)Z

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v3, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0894;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "called detach on an already detached child "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_2

    const-string v0, "No view at offset "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x100

    iget v0, v2, LX/0894;->A00:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0894;->A00:I

    :cond_2
    invoke-static {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final A09(I)V
    .locals 7

    iget v1, p0, LX/087v;->A00:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, p1}, LX/087v;->A01(LX/087v;I)I

    move-result v3

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v2, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v6, p0, LX/087v;->A00:I

    iput-object v1, p0, LX/087v;->A01:Landroid/view/View;

    iget-object v0, p0, LX/087v;->A02:LX/0882;

    invoke-virtual {v0, v3}, LX/0882;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/087v;->A03(Landroid/view/View;LX/087v;)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput v4, p0, LX/087v;->A00:I

    iput-object v5, p0, LX/087v;->A01:Landroid/view/View;

    return-void

    :catchall_0
    move-exception v0

    iput v4, p0, LX/087v;->A00:I

    iput-object v5, p0, LX/087v;->A01:Landroid/view/View;

    throw v0

    :cond_3
    const-string v1, "Cannot call removeView(At) within removeViewIfHidden"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Cannot call removeView(At) within removeView(At)"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/087v;->A02:LX/0882;

    invoke-virtual {v1, v2}, LX/0882;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0882;->A03(I)V

    invoke-static {p1, p0}, LX/087v;->A03(Landroid/view/View;LX/087v;)V

    return-void

    :cond_0
    const-string v0, "trying to unhide a view that was not hidden"

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "view is not a child, cannot hide "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V
    .locals 4

    if-gez p3, :cond_1

    invoke-static {p0}, LX/087v;->A00(LX/087v;)I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/087v;->A02:LX/0882;

    invoke-virtual {v0, v3, p4}, LX/0882;->A05(IZ)V

    if-eqz p4, :cond_0

    invoke-static {p1, p0}, LX/087v;->A02(Landroid/view/View;LX/087v;)V

    :cond_0
    iget-object v2, p0, LX/087v;->A03:LX/0lc1;

    check-cast v2, LX/0880;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0894;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Called attach on a child which is not detached: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p3}, LX/087v;->A01(LX/087v;I)I

    move-result v3

    goto :goto_0

    :cond_2
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_4

    const-string v0, "No ViewHolder found for child: "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v1, LX/0894;->A00:I

    and-int/lit16 v0, v0, -0x101

    iput v0, v1, LX/0894;->A00:I

    :cond_4
    iget-object v0, v2, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0I(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/087v;->A02:LX/0882;

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", hidden list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
