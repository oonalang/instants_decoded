.class public final LX/0UDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:LX/000F;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:LX/0mjB;

.field public A06:LX/0QJR;

.field public A07:LX/0Rk9;

.field public A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

.field public A09:LX/0GrH;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/LinkedHashSet;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/10AB;

.field public A0J:LX/17zO;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:Landroid/view/ViewTreeObserver;

.field public A0O:LX/00ma;

.field public A0P:LX/17zb;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0UDi;LX/0OYp;J)LX/0pge;
    .locals 6

    iget-object v2, p0, LX/0UDi;->A09:LX/0GrH;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0UDi;->A01:J

    cmp-long v0, v3, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UDi;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UDi;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0UDi;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UDi;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UDi;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GFH;

    invoke-static {v4, v2}, LX/0UDi;->A04(LX/0GFH;LX/0GrH;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    iget-object v1, v0, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0UDi;)V
    .locals 4

    iget-wide v2, p0, LX/0UDi;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UDi;->A01:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0UDi;->A06:LX/0QJR;

    iput-object v1, p0, LX/0UDi;->A09:LX/0GrH;

    iput-object v1, p0, LX/0UDi;->A0A:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0UDi;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0UDi;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UDi;->A0Q:Z

    iget-object v0, p0, LX/0UDi;->A05:LX/0mjB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjB;->clear()V

    :cond_0
    iget-object v0, p0, LX/0UDi;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->close()V

    :cond_1
    iput-object v1, p0, LX/0UDi;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    return-void
.end method

.method public static final A02(LX/0UDi;)V
    .locals 8

    iget-object v3, p0, LX/0UDi;->A05:LX/0mjB;

    if-eqz v3, :cond_2

    iget-wide v4, p0, LX/0UDi;->A01:J

    iget-object v0, p0, LX/0UDi;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0UDi;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OYp;

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0OYp;

    if-eqz v1, :cond_3

    invoke-interface {v3, v6}, LX/0mjB;->DwG(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1, v4, v5}, LX/0UDi;->A00(LX/0UDi;LX/0OYp;J)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GFH;

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v0, v0, LX/0GFH;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FsC;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UDi;->A07:LX/0Rk9;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v6, v0}, LX/0Rk9;->A01(LX/0FsC;II)V

    iget-wide v1, p0, LX/0UDi;->A01:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0UDi;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UDi;->A09:LX/0GrH;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UDi;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UDi;->A09:LX/0GrH;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UDi;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UDi;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UDi;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/0UDi;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYp;

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0mjB;->DwG(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0UDi;->A0Q:Z

    iget-object v1, p0, LX/0UDi;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UDi;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A03(LX/0UDi;LX/0Os4;)Z
    .locals 8

    iget-object v7, p0, LX/0UDi;->A09:LX/0GrH;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0UDi;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0UDi;->A01:J

    iget-object v0, p1, LX/0Os4;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Os4;->A01:LX/0GrH;

    if-ne v0, v7, :cond_0

    iget-wide v1, p1, LX/0Os4;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UDi;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LX/0UDi;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public static final A04(LX/0GFH;LX/0GrH;)Z
    .locals 12

    iget-object v5, p0, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    iget-object v0, p1, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GH4;

    iget-object v1, v2, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0GH4;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v11

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FsC;

    iget-object v0, v6, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GH4;

    if-eqz v7, :cond_9

    iget-object v5, v7, LX/0GH4;->A00:LX/0GIB;

    iget-object v1, v6, LX/0FsC;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0GrH;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0FsC;->A08:Ljava/lang/Long;

    iget-wide v1, p1, LX/0GrH;->A00:J

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_9

    iget-object v4, v6, LX/0FsC;->A0G:Ljava/lang/String;

    iget-object v0, v7, LX/0GH4;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0FsC;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0GH4;->A09:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0FsC;->A09:Ljava/lang/Long;

    iget-object v0, v7, LX/0GH4;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_4
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-nez v0, :cond_9

    iget-object v2, v6, LX/0FsC;->A02:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget-wide v0, v5, LX/0GIB;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0996;->A0z(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0FsC;->A03:Ljava/lang/Double;

    if-eqz v5, :cond_7

    iget-wide v0, v5, LX/0GIB;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/0996;->A0z(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0FsC;->A04:Ljava/lang/Double;

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0GIB;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/0996;->A0z(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0FsC;->A01:Ljava/lang/Double;

    if-eqz v5, :cond_5

    iget-wide v0, v5, LX/0GIB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_5
    invoke-static {v2, v4}, LX/0996;->A0z(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    return p0
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v4, p0, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-wide v2, p0, LX/0UDi;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UDi;->A01:J

    iget-object v0, p0, LX/0UDi;->A0P:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/0UDi;->A0P:LX/17zb;

    iget-object v1, p0, LX/0UDi;->A0O:LX/00ma;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UDi;->A03:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    iput-object v5, p0, LX/0UDi;->A0O:LX/00ma;

    iget-object v1, p0, LX/0UDi;->A0N:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UDi;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UDi;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iput-object v5, p0, LX/0UDi;->A0N:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/0UDi;->A01(LX/0UDi;)V

    iput-object v5, p0, LX/0UDi;->A05:LX/0mjB;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x233f51cb

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    const/4 v1, 0x0

    iget v0, p0, LX/0UDi;->A00:I

    if-eq v0, v1, :cond_5

    iput v1, p0, LX/0UDi;->A00:I

    iget-object v0, p0, LX/0UDi;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    return-void
.end method

.method public final A06(LX/000W;Lcom/instagram/common/ui/base/IgFrameLayout;)V
    .locals 4

    invoke-virtual {p0}, LX/0UDi;->A05()V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    iput-object p2, p0, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, p0, LX/0UDi;->A0O:LX/00ma;

    const v0, 0x38c62356

    invoke-static {p2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0UDi;->A03:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0UDi;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0UDi;->A0N:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0UDi;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0gaC;

    invoke-direct {v0, p0, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UDi;->A0P:LX/17zb;

    :cond_0
    return-void
.end method
