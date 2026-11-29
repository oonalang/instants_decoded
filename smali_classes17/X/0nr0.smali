.class public abstract LX/0nr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbm;


# instance fields
.field public final A00:LX/14Yk;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nr0;->A00:LX/14Yk;

    return-void
.end method


# virtual methods
.method public final A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, p1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public A08()V
    .locals 6

    instance-of v0, p0, LX/0J3s;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0J3s;

    sget-object v0, LX/1A2L;->A00:LX/0EEE;

    iget-object v2, v3, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v2, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A2L;

    iput-object v0, v3, LX/0J3s;->A00:LX/1A2L;

    sget-object v0, LX/1A1l;->A00:LX/0EEE;

    invoke-interface {v2, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1l;

    iput-object v0, v3, LX/0J3s;->A01:LX/1A1l;

    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1n;

    iput-object v1, v3, LX/0J3s;->A02:LX/1A1n;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J3s;->A04:LX/0alo;

    invoke-interface {v1, v0}, LX/1A1n;->APh(LX/0alo;)V

    :cond_0
    sget-object v2, LX/17Zk;->A03:LX/0ONt;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0J3s;->A08:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0J4R;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0J4R;

    sget-object v1, LX/1A2L;->A00:LX/0EEE;

    iget-object v0, v2, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A2L;

    invoke-interface {v1}, LX/1A2L;->BZY()LX/16Zk;

    move-result-object v0

    iput-object v0, v2, LX/0J4R;->A00:LX/16Zk;

    iget-object v0, v2, LX/0J4R;->A01:LX/0gD2;

    invoke-interface {v1, v0}, LX/1A2L;->AOi(LX/0gD2;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0J4V;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0J4V;

    sget-object v0, LX/19zb;->A00:LX/0EEE;

    iget-object v4, v3, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v4, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/19zb;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A01:LX/0mKL;

    iput-object v0, v3, LX/0J4V;->A03:LX/0mKL;

    iget-object v1, v3, LX/0J4V;->A04:LX/13yp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0mKL;->A0Q:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0J4V;->A03:LX/0mKL;

    iget-object v2, v0, LX/0mKL;->A0R:LX/16Zk;

    iput-object v2, v3, LX/0J4V;->A02:LX/16Zk;

    new-instance v1, LX/0bob;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bob;->A04:Z

    iput-object v2, v1, LX/0bob;->A03:LX/16Zk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0J4V;->A01:LX/0bob;

    invoke-interface {v2, v0}, LX/16Zk;->DzG(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0J3r;->A00:I

    sget-object v1, LX/1A0m;->A04:LX/0EEE;

    invoke-interface {v4, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A0m;

    iget-object v0, v3, LX/0J4V;->A01:LX/0bob;

    check-cast v1, LX/0J3e;

    iput-object v0, v1, LX/0J3e;->A04:LX/0bob;

    return-void

    :cond_4
    instance-of v0, p0, LX/0J4W;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0J4W;

    sget-object v1, LX/1A0m;->A04:LX/0EEE;

    iget-object v4, v5, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v4, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v3

    check-cast v3, LX/1A0m;

    iget-object v0, v5, LX/0J4W;->A0B:LX/0gD0;

    if-nez v0, :cond_5

    new-instance v0, LX/0gD0;

    invoke-direct {v0, v5}, LX/0gD0;-><init>(LX/0J4W;)V

    iput-object v0, v5, LX/0J4W;->A0B:LX/0gD0;

    :cond_5
    check-cast v3, LX/0J3e;

    iput-object v0, v3, LX/0J3e;->A06:LX/0gD0;

    iget-object v0, v5, LX/0J4W;->A0A:LX/0gCt;

    if-nez v0, :cond_6

    new-instance v0, LX/0gCt;

    invoke-direct {v0, v5}, LX/0gCt;-><init>(LX/0J4W;)V

    iput-object v0, v5, LX/0J4W;->A0A:LX/0gCt;

    :cond_6
    iput-object v0, v3, LX/0J3e;->A05:LX/0gCt;

    iget-object v2, v5, LX/0J4W;->A09:LX/0bob;

    if-nez v2, :cond_7

    iget-object v1, v5, LX/0J4W;->A0f:LX/16Zk;

    new-instance v2, LX/0bob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bob;->A04:Z

    iput-object v1, v2, LX/0bob;->A03:LX/16Zk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0J4W;->A09:LX/0bob;

    :cond_7
    iput-object v2, v3, LX/0J3e;->A04:LX/0bob;

    :cond_8
    sget-object v1, LX/0caj;->A00:LX/0EEE;

    invoke-interface {v4, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    iget-object v0, v5, LX/0J4W;->A0D:LX/0xcj;

    if-nez v0, :cond_9

    new-instance v0, LX/0nVj;

    invoke-direct {v0, v5}, LX/0nVj;-><init>(LX/0J4W;)V

    iput-object v0, v5, LX/0J4W;->A0D:LX/0xcj;

    :cond_9
    const/16 v0, 0x282

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A09()V
    .locals 4

    instance-of v0, p0, LX/0J4U;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J4U;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0J4U;->A06:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J3s;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0J3s;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J3s;->A08:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0J4R;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J4R;

    iget-object v1, v0, LX/0J4R;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0J4W;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0J4W;

    iget-boolean v0, v3, LX/0J4W;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0J4W;->A0R:Z

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, v3, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v2

    check-cast v2, LX/1A1l;

    iget-object v1, v3, LX/0J4W;->A0E:LX/12xN;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0RSL;

    invoke-direct {v1, v3, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0J4W;->A0E:LX/12xN;

    :cond_4
    invoke-interface {v2, v1}, LX/1A1l;->APA(LX/12xN;)V

    iget-boolean v0, v3, LX/0J4W;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0J4W;->A02(LX/0J4W;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0J3e;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0J3e;

    sget-object v2, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, v3, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v2}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1l;

    invoke-interface {v0, v2}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1l;

    invoke-interface {v0}, LX/1A1l;->E0u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1A1l;->D0g()Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0J3e;->A03:Landroid/view/View;

    iget-object v0, v3, LX/0J3e;->A09:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :goto_0
    :try_start_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0A()V
    .locals 9

    instance-of v0, p0, LX/0J4U;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J4U;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0J4U;->A06:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J3s;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0J3s;

    iget-object v4, v5, LX/0J3s;->A06:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0J4R;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0J4R;

    iget-object v4, v5, LX/0J4R;->A03:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_4

    :cond_3
    instance-of v0, p0, LX/0J4W;

    if-eqz v0, :cond_6

    move-object v7, p0

    check-cast v7, LX/0J4W;

    iget-boolean v0, v7, LX/0J4W;->A0R:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, v7, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v2

    check-cast v2, LX/1A1l;

    iget-object v1, v7, LX/0J4W;->A0E:LX/12xN;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0RSL;

    invoke-direct {v1, v7, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0J4W;->A0E:LX/12xN;

    :cond_4
    invoke-interface {v2, v1}, LX/1A1l;->G8Z(LX/12xN;)V

    const/4 v8, 0x0

    iput-object v8, v7, LX/0J4W;->A06:Landroid/view/TextureView;

    iput-object v8, v7, LX/0J4W;->A05:Landroid/view/Display;

    invoke-static {v7}, LX/0J4W;->A03(LX/0J4W;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0J4W;->A0R:Z

    iget-object v0, v7, LX/0J4W;->A0e:LX/0lc6;

    iget-object v6, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_c

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gD2;

    iget-object v3, v0, LX/0gD2;->A00:LX/0J4R;

    iget-object v2, v3, LX/0J4R;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0J4R;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/0J4R;->GoM()V

    :cond_5
    monitor-exit v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    instance-of v0, p0, LX/0J3e;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0J3e;

    iget-object v1, v2, LX/0J3e;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v2, LX/0J3e;->A03:Landroid/view/View;

    return-void

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/0J3s;->A07:LX/0hDS;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0J3s;->A07:LX/0hDS;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0hDS;->A01:LX/10wh;

    if-eqz v3, :cond_8

    const-string v0, "Photo capture already in progress: cancel request"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/0mTn;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/10wh;->EqF()V

    :goto_2
    invoke-static {v5}, LX/0J3s;->A00(LX/0J3s;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0mTn;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0J3s;->A08:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    :try_start_2
    iget-object v0, v5, LX/0J4R;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_b

    const/4 v3, 0x0

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/0J4R;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_a

    iget-object v1, v5, LX/0J4R;->A00:LX/16Zk;

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v3, v2, v5}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3}, LX/16Zk;->GoL(LX/0cZq;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :try_start_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0J4R;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0J4R;->A00(LX/0J4R;)V

    iget-object v1, v5, LX/0J4R;->A04:LX/11yK;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0J4R;->A04:LX/11yK;

    if-eqz v1, :cond_b

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0

    :goto_5
    const-string v0, "Camera is backgrounded during recording"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mTn;->A04(LX/11yK;Ljava/lang/Exception;)V

    :cond_b
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_c
    iget-object v2, v7, LX/0J4W;->A0f:LX/16Zk;

    iget-object v1, v7, LX/0J4W;->A0J:LX/0yxO;

    if-nez v1, :cond_d

    const/4 v0, 0x0

    new-instance v1, LX/0nyX;

    invoke-direct {v1, v7, v0}, LX/0nyX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0J4W;->A0J:LX/0yxO;

    :cond_d
    invoke-interface {v2, v1}, LX/16Zk;->G8L(LX/0yxO;)V

    invoke-interface {v2, v8}, LX/16Zk;->GOv(LX/0yvN;)V

    iget-object v0, v7, LX/0J4W;->A0F:LX/0ytn;

    if-eqz v0, :cond_e

    invoke-interface {v2, v0}, LX/16Zk;->G7U(LX/0ytn;)V

    :cond_e
    iput-object v8, v7, LX/0J4W;->A0C:LX/0UqX;

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/0J4W;->A0j:Z

    new-instance v0, LX/0Usq;

    invoke-direct {v0, v7, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/16Zk;->B64(LX/0cZq;)Z

    return-void
.end method

.method public A0B()V
    .locals 0

    return-void
.end method

.method public A0C()V
    .locals 2

    instance-of v0, p0, LX/0J4U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J4U;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0J4U;->A06:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 6

    instance-of v0, p0, LX/0J4U;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0J4U;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0J4U;->A05:Landroid/view/TextureView;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0J4U;->A05:Landroid/view/TextureView;

    iget-object v0, v5, LX/0J4U;->A00:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xN;

    iget-object v0, v5, LX/0J4U;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/12xN;->FRP(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    iget-object v0, v5, LX/0J4U;->A06:LX/0mDY;

    iput-object v3, v5, LX/0J4U;->A06:LX/0mDY;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0mDY;->A01()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0J4W;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0J4W;

    invoke-static {v3}, LX/0J4W;->A03(LX/0J4W;)V

    sget-object v1, LX/1A0m;->A04:LX/0EEE;

    iget-object v2, v3, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A0m;

    const/4 v0, 0x0

    check-cast v1, LX/0J3e;

    iput-object v0, v1, LX/0J3e;->A06:LX/0gD0;

    iput-object v0, v1, LX/0J3e;->A05:LX/0gCt;

    iput-object v0, v1, LX/0J3e;->A04:LX/0bob;

    :cond_3
    sget-object v1, LX/0caj;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    iget-object v0, v3, LX/0J4W;->A0D:LX/0xcj;

    if-nez v0, :cond_4

    new-instance v0, LX/0nVj;

    invoke-direct {v0, v3}, LX/0nVj;-><init>(LX/0J4W;)V

    iput-object v0, v3, LX/0J4W;->A0D:LX/0xcj;

    :cond_4
    const-string v0, "removeDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_1
    monitor-exit v5

    :cond_6
    return-void
.end method

.method public A0E()V
    .locals 2

    instance-of v0, p0, LX/0J4U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J4U;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0J4U;->A06:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final B5c()V
    .locals 0

    return-void
.end method

.method public final B8m()V
    .locals 0

    return-void
.end method

.method public final E3i()V
    .locals 0

    invoke-virtual {p0}, LX/0nr0;->A0B()V

    return-void
.end method

.method public final FyZ()V
    .locals 0

    return-void
.end method

.method public final G3f()V
    .locals 0

    return-void
.end method

.method public final connect()V
    .locals 0

    invoke-virtual {p0}, LX/0nr0;->A09()V

    return-void
.end method

.method public final disconnect()V
    .locals 0

    invoke-virtual {p0}, LX/0nr0;->A0A()V

    return-void
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, LX/0nr0;->A08()V

    return-void
.end method

.method public final pause()V
    .locals 0

    invoke-virtual {p0}, LX/0nr0;->A0C()V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0nr0;->A0D()V

    return-void
.end method

.method public final resume()V
    .locals 0

    invoke-virtual {p0}, LX/0nr0;->A0E()V

    return-void
.end method
