.class public final LX/0Or3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z9;


# instance fields
.field public final A00:Landroid/view/LayoutInflater;

.field public final A01:LX/0Zfn;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/util/HashMap;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Z

.field public final A08:LX/0ipp;

.field public final A09:LX/07to;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0ipp;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;LX/07to;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Or3;->A02:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Or3;->A08:LX/0ipp;

    iput-object p2, p0, LX/0Or3;->A00:Landroid/view/LayoutInflater;

    iput-object p6, p0, LX/0Or3;->A09:LX/07to;

    iput-boolean p7, p0, LX/0Or3;->A07:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Or3;->A03:Ljava/util/HashMap;

    invoke-static {p4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0Or3;->A01:LX/0Zfn;

    const/16 v1, 0x33

    new-instance v0, LX/0LfL;

    invoke-direct {v0, p1, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Or3;->A06:LX/14ze;

    const/16 v1, 0x1e

    new-instance v0, LX/0Qev;

    invoke-direct {v0, p0, v1}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Or3;->A05:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tmo;

    invoke-direct {v0, p0, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Or3;->A04:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0Or3;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v5

    iget-object v0, p0, LX/0Or3;->A08:LX/0ipp;

    invoke-virtual {v0, v5}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v3

    iget-object v0, p0, LX/0Or3;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const-string v4, "Failed to preload inbox view holder of type "

    const-string v0, "InboxViewHolderPreload: "

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d842a16

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0Or3;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Or3;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v0, v2}, LX/0cn3;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;

    move-result-object v3

    iget-object v2, p0, LX/0Or3;->A03:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/0LIH;

    invoke-direct {v0}, LX/0LIH;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/0LIH;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LIH;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v3, LX/06dz;->A01:LX/06dz;

    invoke-static {v4, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x958de03

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4b4b9f77    # 1.3344631E7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v0, p0, LX/0Or3;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0Or3;->A08:LX/0ipp;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0ipp;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-static {p1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0Or3;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Or3;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LX/0LIH;

    invoke-direct {v3}, LX/0LIH;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0LIH;

    invoke-virtual {v2, v1}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v7

    iget v5, v3, LX/0LIH;->A00:I

    invoke-virtual {v7}, LX/0cn3;->A0V()Ljava/lang/Class;

    move-result-object v1

    const-class v6, LX/08OW;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xc

    :goto_1
    if-ge v5, v0, :cond_0

    iget v5, v3, LX/0LIH;->A00:I

    invoke-virtual {v7}, LX/0cn3;->A0V()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    :cond_2
    :goto_2
    if-ge v5, v1, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iget v0, v3, LX/0LIH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0LIH;->A00:I

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-class v0, LX/0Gwb;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_2

    :cond_5
    const-class v0, LX/0Gw7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_2

    :cond_6
    const-class v0, LX/0Gwb;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    goto :goto_1

    :cond_7
    const-class v0, LX/0Gw7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0Or3;->A09:LX/07to;

    const/4 v12, 0x0

    const/16 v13, 0x1d

    new-instance v8, LX/0RDi;

    invoke-direct/range {v8 .. v13}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    return-void
.end method

.method public final BH8(I)LX/0FVH;
    .locals 5

    iget-object v0, p0, LX/0Or3;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0Or3;->A03:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LIH;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const-string v2, "DirectInboxRecyclerViewHolderPreloader"

    if-eqz v0, :cond_3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_1
    move-object v1, v4

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final DyQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
