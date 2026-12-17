.class public final LX/05SA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:LX/07mo;


# direct methods
.method public static A00(LX/05SA;Ljava/lang/Object;)LX/02Te;
    .locals 0

    iget-object p0, p0, LX/05SA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Te;

    return-object p0
.end method

.method public static final A01(LX/05SA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0042;

    iget v0, v7, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0042;->A00:I

    :goto_0
    iget-object v1, v7, LX/0042;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0042;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object p1, v7, LX/0042;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Te;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    const v0, 0x4c0e2

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/05SA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v7, LX/0042;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0042;->A00:I

    const-wide/16 v3, 0x1388

    const/16 v1, 0x21

    new-instance v0, LX/06zp;

    invoke-direct {v0, v6, p1, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v0, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/02Nj;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/02Nj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v3, v1, LX/02Nj;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/02Nj;->A00:LX/02Sx;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/02Sx;->A01:Ljava/lang/String;

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05SA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06tn;

    invoke-direct {v0, v3, v2, v5, v4}, LX/06tn;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v4}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const/4 v1, 0x0

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/05SA;Ljava/lang/String;)LX/17zb;
    .locals 3

    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/02Te;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/05SA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    new-instance v0, LX/0iUm;

    invoke-direct {v0, p0, v1}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Te;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0042;

    iget v0, v5, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v4, v5, LX/0042;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0042;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/02Te;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/02Te;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/05SA;->A02(LX/05SA;Ljava/lang/String;)LX/17zb;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0042;->A00:I

    invoke-interface {v0, v5}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    return-object v3
.end method

.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0042;

    iget v0, v5, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v4, v5, LX/0042;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0042;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Te;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/05SA;->A02(LX/05SA;Ljava/lang/String;)LX/17zb;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0042;->A00:I

    invoke-interface {v0, v5}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02Te;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v5

    :cond_1
    sget-object v0, LX/00iE;->A12:LX/00iE;

    if-ne v5, v0, :cond_0

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0P76;

    invoke-direct {v0, v5}, LX/0P76;-><init>(LX/17zb;)V

    iget-object v3, p0, LX/05SA;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v0, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/05SA;->A05:LX/07mo;

    const/4 v1, 0x5

    new-instance v0, LX/0Ga5;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/02Te;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/05SA;->A05:LX/07mo;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, LX/05SA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/05SA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/05SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/05SA;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
