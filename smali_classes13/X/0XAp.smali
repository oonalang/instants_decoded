.class public final LX/0XAp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0je0;

.field public A01:LX/0RCX;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public final A05:LX/00AT;

.field public final A06:LX/0Yc8;

.field public final A07:LX/06fm;

.field public final A08:Ljava/util/LinkedHashMap;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Yc8;LX/06fm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XAp;->A06:LX/0Yc8;

    iput-object p2, p0, LX/0XAp;->A07:LX/06fm;

    const/16 v1, 0xa

    new-instance v0, LX/00AT;

    invoke-direct {v0, v1}, LX/00AT;-><init>(I)V

    iput-object v0, p0, LX/0XAp;->A05:LX/00AT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XAp;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XAp;->A08:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0XAp;J)V
    .locals 1

    iget-object p0, p0, LX/0XAp;->A05:LX/00AT;

    invoke-virtual {p0, p1, p2}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/00AT;->A08(JLjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Trying to decrement reference count for an item you don\'t own."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0YHy;LX/0YHy;LX/06fm;)Ljava/util/ArrayList;
    .locals 9

    iget-object v8, p0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RCX;

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:shouldUpdateItem "

    invoke-static {p3, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    invoke-interface {v3, p1, p2, v4}, LX/0lkb;->GVi(LX/0YHy;LX/0YHy;LX/0RCX;)Z

    move-result v0

    if-eqz v2, :cond_1

    invoke-interface {p3}, LX/06fm;->Aqh()V

    :cond_1
    if-eqz v0, :cond_3

    if-nez v6, :cond_2

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0XAp;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0XAp;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0XAp;->A04:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0XAp;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6k;

    iget-object v0, p0, LX/0XAp;->A07:LX/06fm;

    invoke-static {v1, v0, v2}, LX/0XBJ;->A02(LX/0P6k;LX/06fm;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_1
    const-string v0, "notifyVisibleBoundsChangedNestCount should not be decremented below zero!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/0XAp;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0XAp;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XAp;->A04:I

    :cond_0
    return-void
.end method

.method public final A04(Landroid/graphics/Rect;LX/0P6k;)V
    .locals 6

    invoke-virtual {p0}, LX/0XAp;->A03()V

    iget-object v5, p0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v2

    iget-object v1, v2, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v1, LX/0khp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0khp;

    invoke-interface {v1, p1, v2, p2}, LX/0khp;->Fey(Landroid/graphics/Rect;LX/0RCX;LX/0P6k;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0XAp;->A02()V

    return-void
.end method

.method public final A05(Lcom/facebook/rendercore/RenderTreeNode;LX/06fm;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, LX/0XAp;->A03()V

    iget-object v7, p0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RCX;

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onBoundsAppliedToItem "

    invoke-static {p2, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-interface {v3, v0, v4, p3}, LX/0lkb;->EZQ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/06fm;->Aqh()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0XAp;->A02()V

    return-void
.end method

.method public final A06(LX/0R3g;)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RCX;

    iget-object v2, v0, LX/0RCX;->A02:LX/0R3g;

    if-ne v2, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_0
    instance-of v0, v2, LX/0JIf;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XAp;->A06:LX/0Yc8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yc8;->A00:LX/0JIf;

    iput-object v4, p0, LX/0XAp;->A01:LX/0RCX;

    :cond_1
    if-eqz v2, :cond_5

    instance-of v0, v2, LX/0JJ2;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v5, p0, LX/0XAp;->A03:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-static {v3, v2}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    iget-object v0, v0, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v0, LX/0JJ2;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XAp;->A03:Z

    :cond_2
    iget-boolean v0, p0, LX/0XAp;->A03:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x6

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p1, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()Z
    .locals 6

    iget-object v5, p0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-static {v5, v2}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    iget-object v1, v0, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v1, LX/0JJ2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JJ2;

    invoke-static {v5, v2}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JJ2;->A0A(LX/0RCX;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A08(Lcom/facebook/rendercore/RenderTreeNode;)Z
    .locals 5

    iget-boolean v0, p0, LX/0XAp;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0XAp;->A03()V

    iget-object v4, p0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    iget-object v1, v0, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v1, LX/0lkb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lkb;

    invoke-static {v4, v2}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0lkb;->AUn(Lcom/facebook/rendercore/RenderTreeNode;LX/0RCX;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0XAp;->A02()V

    invoke-static {p1}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v1

    iget-object v0, p0, LX/0XAp;->A05:LX/00AT;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A05(J)Ljava/lang/Object;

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
