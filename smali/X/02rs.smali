.class public final LX/02rs;
.super LX/02rn;
.source ""


# instance fields
.field public A00:Landroid/app/ActivityManager;


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02rs;->A00:Landroid/app/ActivityManager;

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    new-instance v0, LX/01bt;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-direct {v0}, LX/01bs;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v2, LX/01bs;->A0J:Landroid/app/ActivityManager;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, LX/01bs;->BGq(I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {v0}, LX/01bs;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method

.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 0
    check-cast p2, LX/01br;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, LX/05wi;->A02(LX/01br;LX/02xc;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ig_memory_perf_stats"

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/01br;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final bridge synthetic Go0(Ljava/lang/Object;)V
    .locals 1

    .line 0
    check-cast p1, LX/01br;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-interface {p1, v0}, LX/01br;->BGr(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
