.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0lqd;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/util/Set;

.field public A05:LX/11zG;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/07mo;

.field public A09:LX/17zb;

.field public A0A:LX/07qg;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/18ez;

.field public A0F:LX/07qh;


# direct methods
.method public static final A00(LX/0lqd;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p3, LX/06wp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/06wp;

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/06wp;

    invoke-direct {v5, p1, p3, v3}, LX/06wp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:Lkotlin/jvm/functions/Function3;

    iput v1, v5, LX/06wp;->A00:I

    invoke-interface {v0, p2, p0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:LX/0lqd;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:LX/0lqd;

    iput-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/07mo;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/11zG;

    new-instance v0, LX/06zA;

    invoke-direct {v0, v4, p0, v5, v3}, LX/06zA;-><init>(LX/0lqd;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    move-wide v7, p2

    add-long/2addr v0, p2

    iput-wide v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00:J

    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/07mo;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/11zG;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/06xk;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    return-void
.end method

.method public static final A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wp;

    invoke-direct {v6, p0, p2, v3}, LX/06wp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/06zw;

    invoke-direct {v0, v2, p1, v1}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v4, v6, LX/06wp;->A00:I

    invoke-static {v6, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wp;

    invoke-direct {v6, p0, p2, v3}, LX/06wp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/07qf;

    const/4 v3, 0x0

    new-instance v0, LX/07AF;

    invoke-direct {v0, p1, v3}, LX/07AF;-><init>(Ljava/util/Set;LX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v3}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v4, v6, LX/06wp;->A00:I

    invoke-static {v6, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A06(LX/0lqd;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/07mo;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/11zG;

    const/4 v1, 0x0

    new-instance v0, LX/06zA;

    invoke-direct {v0, p1, p0, p2, v1}, LX/06zA;-><init>(LX/0lqd;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/07nn;)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1, v1}, LX/0678;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    :cond_1
    invoke-static {p1, v1}, LX/0678;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v2
.end method
