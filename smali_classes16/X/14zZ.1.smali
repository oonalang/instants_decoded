.class public final LX/14zZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07tq;I)V
    .locals 0

    iput p3, p0, LX/14zZ;->$t:I

    iput-object p2, p0, LX/14zZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/14zZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/14zZ;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x23

    instance-of v1, p2, LX/1Bzp;

    if-eqz v1, :cond_0

    check-cast v0, LX/1Bzp;

    iget v1, v0, LX/1Bzp;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/1Bzp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/1Bzp;->A00:I

    :goto_0
    iget-object v3, v0, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/1Bzp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x21

    instance-of v1, p2, LX/1Bzp;

    if-eqz v1, :cond_2

    check-cast v0, LX/1Bzp;

    iget v1, v0, LX/1Bzp;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/1Bzp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/1Bzp;->A00:I

    :goto_1
    iget-object v3, v0, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/1Bzp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v4, 0x1a

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/1Bzp;

    iget v1, v0, LX/1Bzp;->$t:I

    if-ne v1, v4, :cond_4

    iget v3, v0, LX/1Bzp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v0, LX/1Bzp;->A00:I

    :goto_2
    iget-object v3, v0, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/1Bzp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v4}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/14zZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast p1, LX/0dga;

    iget-object v2, p1, LX/0dga;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/14zZ;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0s;

    iget-object v1, v1, LX/0K0s;->A05:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    move-object v3, v2

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0s;

    iget-object v1, v1, LX/0K0s;->A05:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    :goto_4
    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_9
    const/16 v4, 0x21

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/1CA0;

    iget v1, v0, LX/1CA0;->$t:I

    if-ne v1, v4, :cond_a

    iget v3, v0, LX/1CA0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v0, LX/1CA0;->A00:I

    :goto_5
    iget-object v3, v0, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/1CA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v4}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/14zZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/14zZ;->A01:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, v0, LX/1CA0;->A00:I

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/14zZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast p1, Ljava/util/Set;

    iget-object v1, p0, LX/14zZ;->A01:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    iput v6, v0, LX/1Bzp;->A00:I

    :goto_7
    invoke-interface {v5, v1, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
