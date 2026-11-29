.class public final LX/02rw;
.super LX/02rn;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method private final A00(LX/02xc;Ljava/util/Collection;Z)V
    .locals 7

    .line 0
    if-eqz p3, :cond_1

    .line 1
    .line 2
    const-string v6, "_start"

    .line 3
    .line 4
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LX/003c;

    .line 19
    .line 20
    iget-object v1, p0, LX/02rw;->A01:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v0, v4, LX/003c;->A00:LX/001t;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v4}, LX/003c;->A03()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v6, "_end"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LX/02rw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/04xv;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, -0x1

    .line 13
    sget-object v1, LX/003d;->A04:LX/003d;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v3, v2, v0}, LX/04xv;->A00(LX/003d;LX/04xv;IZ)LX/001q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 0
    check-cast p2, LX/001q;

    .line 1
    .line 2
    check-cast p3, LX/001q;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, LX/001q;->A00:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v1, v0}, LX/02rw;->A00(LX/02xc;Ljava/util/Collection;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, LX/001q;->A00:Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v2}, LX/02rw;->A00(LX/02xc;Ljava/util/Collection;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rw;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/16 v0, 0x34

    .line 1
    .line 2
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/001q;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return v0
.end method
