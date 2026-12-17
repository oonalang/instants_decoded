.class public final LX/0Pu3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Pu3;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x43

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hmn;

    iget v0, v4, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hmn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v0, v4, LX/0hmn;->A00:I

    const/16 v1, 0x15

    new-instance v0, LX/0Leg;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/057l;

    invoke-static {v0}, LX/0A91;->A00(LX/057l;)LX/04H3;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0paq;LX/0IJh;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    move-object v9, p1

    const/16 v4, 0x1b

    instance-of v0, p3, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0hmm;

    iget v0, v2, LX/0hmm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hmm;->A00:I

    :goto_0
    iget-object v5, v2, LX/0hmm;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0hmm;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0hmm;

    invoke-direct {v2, p0, p3, v4, v0}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RBg;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Pu3;->A00:LX/05tx;

    const/16 v1, 0x8

    new-instance v0, LX/06wv;

    invoke-direct {v0, p0, v6, v10, v1}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1, p2, v2, v7}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-virtual {v5, v6, v2, v0}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v2, LX/0hmm;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0hmm;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/05Px;

    instance-of v0, v5, LX/04OC;

    if-eqz v0, :cond_4

    check-cast v5, LX/04OC;

    iget-object v7, v5, LX/04OC;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    const/16 v11, 0xc

    new-instance v6, LX/0iAK;

    invoke-direct/range {v6 .. v11}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v2, LX/0hmm;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0hmm;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0hmm;->A00:I

    invoke-static {v2, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    instance-of v0, v5, LX/0WIQ;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
