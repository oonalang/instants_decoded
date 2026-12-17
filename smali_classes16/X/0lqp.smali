.class public abstract LX/0lqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ptm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0csp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lqp;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0csp;

    invoke-direct {v0}, LX/0csp;-><init>()V

    iput-object v0, p0, LX/0lqp;->A05:LX/0csp;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0lqp;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0lqp;->A00:J

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)LX/0ibh;
    .locals 2

    iget-object v1, p0, LX/0lqp;->A05:LX/0csp;

    invoke-virtual {v1, p1}, LX/0csp;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0ibh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibh;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x361

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/0lqp;->A01(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    iput-object v0, v2, LX/0ibh;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ibh;->A00:J

    return-void
.end method

.method public final A03(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0lqp;->A05:LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public A04()Ljava/util/List;
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/0lqp;->A02:J

    sub-long v7, v3, v0

    iget-wide v1, v6, LX/0lqp;->A00:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_8

    iget-object v11, v6, LX/0lqp;->A05:LX/0csp;

    iget-wide v1, v6, LX/0lqp;->A01:J

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v5, v11, LX/0csp;->A02:Ljava/util/Map;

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

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ibh;

    if-eqz v14, :cond_4

    iget-wide v7, v14, LX/0ibh;->A00:J

    sub-long v12, v16, v7

    iget-object v7, v14, LX/0ibh;->A05:LX/0plP;

    iget-object v0, v14, LX/0ibh;->A03:LX/0ckA;

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/0plP;->AxD()LX/0ckA;

    move-result-object v0

    iput-object v0, v14, LX/0ibh;->A03:LX/0ckA;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    if-eqz v9, :cond_0

    iget-boolean v0, v11, LX/0csp;->A01:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    cmp-long v0, v12, v1

    if-lez v0, :cond_0

    iget-object v0, v11, LX/0csp;->A00:Ljava/util/Set;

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
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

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
    iput-wide v3, v6, LX/0lqp;->A02:J

    return-object v2

    :cond_8
    const/4 v2, 0x0

    return-object v2
.end method

.method public final BfT(Landroid/view/View;)LX/0pnJ;
    .locals 3

    invoke-virtual {p0, p1}, LX/0lqp;->A01(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    iget-object v1, v2, LX/0ibh;->A05:LX/0plP;

    iget-object v0, v2, LX/0ibh;->A01:LX/0pnJ;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0plP;->AxU()LX/0pnJ;

    move-result-object v0

    iput-object v0, v2, LX/0ibh;->A01:LX/0pnJ;

    :cond_0
    return-object v0
.end method

.method public final BfU(Landroid/view/View;)LX/0plO;
    .locals 3

    invoke-virtual {p0, p1}, LX/0lqp;->A01(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    iget-object v1, v2, LX/0ibh;->A05:LX/0plP;

    iget-object v0, v2, LX/0ibh;->A02:LX/0plO;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0plP;->AxV()LX/0plO;

    move-result-object v0

    iput-object v0, v2, LX/0ibh;->A02:LX/0plO;

    :cond_0
    return-object v0
.end method

.method public final BfV(Landroid/view/View;)LX/0pis;
    .locals 2

    invoke-virtual {p0, p1}, LX/0lqp;->A01(Landroid/view/View;)LX/0ibh;

    move-result-object v0

    iget-object v1, v0, LX/0ibh;->A04:LX/0lqS;

    instance-of v0, v1, LX/0pis;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final GIM(LX/0lDw;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lqp;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method
