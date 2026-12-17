.class public final LX/0RWa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0NXw;

.field public A02:LX/0UQl;

.field public A03:LX/0mlE;

.field public A04:LX/0TnG;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/14dz;

.field public A08:LX/03hu;

.field public A09:LX/07mo;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# direct methods
.method public static final A00(LX/0O7a;LX/0RWa;)V
    .locals 12

    iget-object v0, p1, LX/0RWa;->A06:Ljava/util/Set;

    iget-object v10, p0, LX/0O7a;->A00:LX/17yy;

    invoke-static {v10, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p1, LX/0RWa;->A06:Ljava/util/Set;

    iget-object v11, p1, LX/0RWa;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0mlF;

    invoke-static {v0}, LX/0PTB;->A00(LX/0mlF;)LX/0GLD;

    move-result-object v8

    iget-object v0, v8, LX/0GLD;->A00:LX/0GHI;

    iget-object v0, v0, LX/0GHI;->A00:LX/17xn;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v8, LX/0GLD;->A00:LX/0GHI;

    :goto_0
    iget-object v0, v8, LX/0GLD;->A01:LX/17yy;

    invoke-static {v10, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    new-instance v1, LX/0GLD;

    invoke-direct {v1, v2, v0}, LX/0GLD;-><init>(LX/0GHI;LX/17yy;)V

    new-instance v0, LX/0GSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GSv;->A00:LX/0GLD;

    invoke-static {v9, v0, v11}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0RWa;->A08:LX/03hu;

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    iget-wide v6, v0, LX/03hu;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v4

    shr-long v2, v6, p0

    neg-long v0, v2

    long-to-int v2, v6

    and-int/lit8 v2, v2, 0x1

    shl-long/2addr v0, p0

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v2

    iget-wide v0, p1, LX/0RWa;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_4
    sget-object v2, LX/0GHI;->A01:LX/0GHI;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/06af;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RWa;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0O7a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O7a;->A00:LX/17yy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0RWa;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0mlF;

    invoke-static {v0}, LX/0PTB;->A00(LX/0mlF;)LX/0GLD;

    move-result-object v5

    iget-object v1, v4, LX/0O7a;->A00:LX/17yy;

    iget-object v0, p0, LX/0RWa;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v5, LX/0GLD;->A00:LX/0GHI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GLD;

    invoke-direct {v1, v0, v2}, LX/0GLD;-><init>(LX/0GHI;LX/17yy;)V

    new-instance v0, LX/0GSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GSv;->A00:LX/0GLD;

    invoke-static {v6, v0, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RWa;->A04:LX/0TnG;

    const/16 v0, 0xf

    new-instance v1, LX/0pBK;

    invoke-direct {v1, v0, v4, p0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v4, p1, p0, v3, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TnG;->A04(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;

    :cond_1
    return-void
.end method
