.class public final LX/0QZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adp;


# instance fields
.field public A00:LX/0jcb;

.field public A01:Ljava/util/HashMap;


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bgl;

    iget-object v0, p0, LX/0QZr;->A00:LX/0jcb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0QZt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0QZt;->A02:LX/0bgl;

    iput-object v0, v7, LX/0QZt;->A00:LX/0jcb;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v7, LX/0QZt;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0QZt;->A02:LX/0bgl;

    invoke-interface {v0}, LX/0bgl;->FDB()V

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()LX/0Uto;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    if-gez v2, :cond_4

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()LX/0Uto;

    move-result-object v1

    const v6, 0x5f5e100

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    if-gtz v2, :cond_2

    :goto_1
    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0QZt;->A02:LX/0bgl;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-interface {v1, v7, v0, v8}, LX/0bgl;->GvA(LX/0QZt;Ljava/util/Map;I)V

    instance-of v0, p1, LX/0Dte;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Dte;

    instance-of v0, v1, LX/0Dr6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dr6;

    iget-boolean v0, v1, LX/0Dr6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    int-to-long v2, v8

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v2

    iget-object v4, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {v4}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v7, LX/0QZt;->A01:LX/0Uto;

    :cond_0
    iget-object v0, v7, LX/0QZt;->A02:LX/0bgl;

    invoke-interface {v0, v7, v8, v6}, LX/0bgl;->FDL(LX/0QZt;II)V

    iget-object v0, p0, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const v2, 0x5f5e100

    :cond_2
    move v6, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    move v8, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, LX/0QZr;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QZt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QZt;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0QZt;->A02:LX/0bgl;

    invoke-interface {v0}, LX/0bgl;->FDB()V

    :cond_0
    return-void
.end method

.method public final Gu9(Ljava/lang/Long;)V
    .locals 3

    iget-object v2, p0, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0XRl;

    invoke-direct {v0, p1, v1}, LX/0XRl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method
