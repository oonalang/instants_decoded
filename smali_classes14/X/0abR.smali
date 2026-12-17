.class public final LX/0abR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOk;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Fq8(LX/0mJf;LX/0O1r;)V
    .locals 6

    iget-object v0, p0, LX/0abR;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V0L;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0V0L;->A09:LX/0WVM;

    iget-object v4, v2, LX/0WVM;->A00:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ww0;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v1

    invoke-interface {v4, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, p1, p2}, LX/0WVM;->A00(LX/0WVM;LX/0mJf;LX/0O1r;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    invoke-static {v3}, LX/0V0L;->A00(LX/0V0L;)V

    iget-object v5, v3, LX/0V0L;->A0B:LX/0mix;

    if-eqz v5, :cond_2

    sget-object v0, LX/0RDW;->$redex_init_class:LX/0RDW;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0V0L;->A0D:LX/0fkS;

    new-instance v1, LX/0aYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aYq;->A00:LX/0fkS;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v3, LX/0V0L;->A08:LX/0YXM;

    invoke-virtual {v2, v0, v1}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0V0L;->A02:LX/0TD2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TD2;->A00:LX/0V0L;

    iget-object v0, v0, LX/0V0L;->A0D:LX/0fkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0fkS;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_3
    iget-object v0, v3, LX/0V0L;->A02:LX/0TD2;

    iget-object v0, v0, LX/0TD2;->A00:LX/0V0L;

    iget-object v0, v0, LX/0V0L;->A0D:LX/0fkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0fkS;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_4
    iget-object v0, v3, LX/0V0L;->A02:LX/0TD2;

    iget-object v0, v0, LX/0TD2;->A00:LX/0V0L;

    iget-object v0, v0, LX/0V0L;->A0D:LX/0fkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0fkS;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    :goto_5
    new-instance v1, LX/0aYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0aYu;->A02:I

    iput v4, v1, LX/0aYu;->A01:I

    iput v0, v1, LX/0aYu;->A00:F

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0V0L;->A0C:LX/0mGi;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/0aZj;

    invoke-direct {v1, v0, v0}, LX/0aZj;-><init>(II)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/0mGi;->C84()LX/0aZj;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0V0L;->A0C:LX/0mGi;

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0aYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aYr;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_a
    invoke-interface {v0}, LX/0mGi;->C7w()LX/0aYr;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    invoke-interface {v5}, LX/0mix;->CjL()I

    move-result v4

    invoke-interface {v5}, LX/0mix;->Cix()I

    move-result v0

    new-instance v1, LX/0aYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0aYt;->A01:I

    iput v0, v1, LX/0aYt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2
.end method

.method public final Gf8(LX/0mJf;)V
    .locals 5

    iget-object v0, p0, LX/0abR;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V0L;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0V0L;->A09:LX/0WVM;

    iget-object v2, v3, LX/0WVM;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1r;

    invoke-virtual {v3, p1, v0}, LX/0WVM;->A02(LX/0mJf;LX/0O1r;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    invoke-static {v4}, LX/0V0L;->A00(LX/0V0L;)V

    :cond_1
    return-void
.end method

.method public final Gf9(LX/0mJf;LX/0O1r;)V
    .locals 2

    iget-object v0, p0, LX/0abR;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0V0L;->A09:LX/0WVM;

    invoke-virtual {v0, p1, p2}, LX/0WVM;->A02(LX/0mJf;LX/0O1r;)V

    invoke-static {v1}, LX/0V0L;->A00(LX/0V0L;)V

    :cond_0
    return-void
.end method
