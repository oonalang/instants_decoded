.class public final LX/0qCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9M;


# instance fields
.field public A00:LX/0cPY;

.field public A01:LX/1A9M;

.field public A02:Ljava/util/HashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method private final A00(IIZ)V
    .locals 3

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_4

    iget-object v0, p0, LX/0qCb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0qCb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qzk;

    instance-of v0, v2, LX/0Mqr;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0qCb;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0qCb;->A02:Ljava/util/HashMap;

    if-eqz p3, :cond_1

    sget-object v0, LX/0ZLG;->A03:LX/0ZLG;

    :goto_1
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ZLG;->A02:LX/0ZLG;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0qCb;->A00:LX/0cPY;

    check-cast v2, LX/0Mqr;

    if-eqz p3, :cond_3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Mqr;->A0G()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, LX/0cPY;->A00(LX/0Mqr;)V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final EnT()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qCb;->A05:Z

    iget-object v0, p0, LX/0qCb;->A01:LX/1A9M;

    invoke-interface {v0}, LX/13zN;->EnT()V

    return-void
.end method

.method public final Eqw(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0qCb;->A00(IIZ)V

    iget-object v0, p0, LX/0qCb;->A01:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->Eqw(II)V

    return-void
.end method

.method public final F2O()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0qCb;->A05:Z

    iget-object v4, p0, LX/0qCb;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mqr;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZLG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Mqr;->A0G()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qCb;->A00:LX/0cPY;

    invoke-virtual {v0, v2}, LX/0cPY;->A00(LX/0Mqr;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0qCb;->A01:LX/1A9M;

    invoke-interface {v0}, LX/13zN;->F2O()V

    return-void
.end method

.method public final FBU(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0qCb;->A00(IIZ)V

    iget-object v0, p0, LX/0qCb;->A01:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->FBU(II)V

    return-void
.end method

.method public final FJS(II)V
    .locals 1

    iget-object v0, p0, LX/0qCb;->A01:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->FJS(II)V

    return-void
.end method

.method public final FVO(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0qCb;->A00(IIZ)V

    iget-object v0, p0, LX/0qCb;->A01:LX/1A9M;

    invoke-interface {v0, p1, p2}, LX/13zN;->FVO(II)V

    return-void
.end method

.method public final GZr(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/0qCb;->A01:LX/1A9M;

    invoke-interface {v0, p1}, LX/1A9M;->GZr(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
