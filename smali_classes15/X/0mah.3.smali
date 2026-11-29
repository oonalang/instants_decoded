.class public abstract LX/0mah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zh;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0ijN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0959;->A0r()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mah;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0ijN;

    invoke-direct {v0}, LX/0ijN;-><init>()V

    iput-object v0, p0, LX/0mah;->A05:LX/0ijN;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mah;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0mah;->A00:J

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)LX/0kyO;
    .locals 2

    iget-object v1, p0, LX/0mah;->A05:LX/0ijN;

    invoke-virtual {v1, p1}, LX/0ijN;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0kyO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mah;->A05:LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public A03()Ljava/util/List;
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/0mah;->A02:J

    sub-long v7, v3, v0

    iget-wide v1, v6, LX/0mah;->A00:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_8

    iget-object v11, v6, LX/0mah;->A05:LX/0ijN;

    iget-wide v1, v6, LX/0mah;->A01:J

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v5, v11, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kyO;

    if-eqz v14, :cond_4

    iget-wide v7, v14, LX/0kyO;->A00:J

    sub-long v12, v16, v7

    iget-object v7, v14, LX/0kyO;->A05:LX/11yf;

    iget-object v0, v14, LX/0kyO;->A03:LX/0ibV;

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/11yf;->BGc()LX/0ibV;

    move-result-object v0

    iput-object v0, v14, LX/0kyO;->A03:LX/0ibV;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ibV;->A04:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    if-eqz v9, :cond_0

    iget-boolean v0, v11, LX/0ijN;->A01:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    cmp-long v0, v12, v1

    if-lez v0, :cond_0

    iget-object v0, v11, LX/0ijN;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iput-wide v3, v6, LX/0mah;->A02:J

    return-object v2

    :cond_8
    const/4 v2, 0x0

    return-object v2
.end method

.method public final ByK(Landroid/view/View;)LX/12xo;
    .locals 3

    invoke-virtual {p0, p1}, LX/0mah;->A01(Landroid/view/View;)LX/0kyO;

    move-result-object v2

    iget-object v1, v2, LX/0kyO;->A05:LX/11yf;

    iget-object v0, v2, LX/0kyO;->A01:LX/12xo;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/11yf;->BGt()LX/12xo;

    move-result-object v0

    iput-object v0, v2, LX/0kyO;->A01:LX/12xo;

    :cond_0
    return-object v0
.end method

.method public final ByL(Landroid/view/View;)LX/11yb;
    .locals 3

    invoke-virtual {p0, p1}, LX/0mah;->A01(Landroid/view/View;)LX/0kyO;

    move-result-object v2

    iget-object v1, v2, LX/0kyO;->A05:LX/11yf;

    iget-object v0, v2, LX/0kyO;->A02:LX/11yb;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/11yf;->BGu()LX/11yb;

    move-result-object v0

    iput-object v0, v2, LX/0kyO;->A02:LX/11yb;

    :cond_0
    return-object v0
.end method

.method public final ByM(Landroid/view/View;)LX/10gz;
    .locals 2

    invoke-virtual {p0, p1}, LX/0mah;->A01(Landroid/view/View;)LX/0kyO;

    move-result-object v0

    iget-object v1, v0, LX/0kyO;->A04:LX/0mae;

    instance-of v0, v1, LX/10gz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final GWT(LX/0lzu;)V
    .locals 1

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mah;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method
