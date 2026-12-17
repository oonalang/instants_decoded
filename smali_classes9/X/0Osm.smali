.class public final LX/0Osm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Osm;->$t:I

    iput-object p3, p0, LX/0Osm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Osm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 4

    iget v1, p0, LX/0Osm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Osm;->A00:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    iget-object v1, p0, LX/0Osm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcX;

    sget-object v0, LX/0FcX;->A0E:LX/0aDu;

    iget-object v0, v1, LX/0FcX;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Osm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/0Osm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcH;

    sget-object v0, LX/0FcH;->A0D:LX/0aDu;

    iget-object v0, v1, LX/0FcH;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Osm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iput p1, v0, LX/05fl;->A00:I

    iget-object v3, p0, LX/0Osm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FcG;

    sget-object v0, LX/0FcG;->A0H:LX/0aDu;

    iget-object v0, v3, LX/0FcG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v3, LX/0FcG;->A05:LX/0TnQ;

    iget-object v1, v3, LX/0FcG;->A06:LX/0DBw;

    iget-object v0, v3, LX/0FcG;->A04:LX/06ey;

    invoke-virtual {v2, v0, v1, p1}, LX/0TnQ;->A04(LX/06ey;LX/0DBw;I)V

    invoke-virtual {v2, v0, v1, p1}, LX/0TnQ;->A06(LX/06ey;LX/0DBw;I)V

    return-void
.end method

.method public final bridge F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final bridge FKx(LX/05BB;LX/05BB;)V
    .locals 8

    iget v1, p0, LX/0Osm;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Osm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHu;

    invoke-virtual {v0}, LX/0nHu;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Osm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nHu;

    iget-object v0, p0, LX/0Osm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05zN;

    iget-object v5, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0nHu;->A04:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0nHu;->A03:Z

    iget-boolean v0, v6, LX/0nHu;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0nHu;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, LX/0nHu;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0nHu;->A02:I

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v6, v0, v2}, LX/0nHu;->A04(LX/0nHu;IZ)V

    :cond_2
    iget-object v7, v6, LX/0nHu;->A09:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cLf;

    iget-object v0, v6, LX/0nHu;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0cLf;->A01:Landroid/view/SurfaceView;

    iget-object v0, v2, LX/0cLf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v3, v6}, LX/0nHu;->A01(Landroid/graphics/Bitmap;Landroid/view/SurfaceView;Landroid/view/View;LX/0nHu;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0cLf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v6}, LX/0nHu;->A02(Landroid/graphics/Bitmap;LX/0nHu;)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-boolean v0, v6, LX/0nHu;->A05:Z

    if-nez v0, :cond_0

    iget v4, v6, LX/0nHu;->A00:I

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/0nHu;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v6, v4}, LX/0nHu;->A03(Landroid/view/View;LX/0nHu;I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/05BB;->A04:LX/05BB;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Osm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Osm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kij;

    iget-object v1, v0, LX/0kij;->A03:LX/0GRn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    :goto_2
    invoke-static {v2, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_7
    iget-object v0, v1, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    goto :goto_2
.end method

.method public final bridge FUQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final bridge Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
