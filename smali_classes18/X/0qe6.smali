.class public final LX/0qe6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qe6;->$t:I

    iput-object p3, p0, LX/0qe6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qe6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qe6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x9

    instance-of v0, p2, LX/0rzy;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rzy;

    iget v0, v7, LX/0rzy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rzy;->A01:I

    :goto_0
    iget-object v1, v7, LX/0rzy;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0rzy;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_58

    if-eq v3, v6, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rzy;

    invoke-direct {v7, p0, p2, v3}, LX/0rzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object p1, v7, LX/0rzy;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0rzy;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v7, LX/0rzy;->A00:I

    iput v5, v7, LX/0rzy;->A01:I

    invoke-interface {v0, p1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    return-object v2

    :pswitch_0
    const/16 v4, 0x9

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_1
    iget-object v1, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rzj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p2, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQe;

    iget-object v1, v0, LX/0EQe;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_1
    const/16 v4, 0xb

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_2
    iget-object v1, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rzj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p2, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02N6;

    iget-object v0, v0, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_a

    :pswitch_2
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_3
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0rzj;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v6, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_3
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_4
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0rzj;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v6, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fEF;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n2j;->A00(Lcom/instagram/common/session/UserSession;LX/0fEF;)LX/0TXg;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v1, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5b

    :cond_a
    iput v6, v4, LX/0rzj;->A00:I

    invoke-interface {v7, v5, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_4
    const/16 v3, 0x27

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_b

    move-object v5, p2

    check-cast v5, LX/0rzj;

    iget v0, v5, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rzj;->A00:I

    :goto_6
    iget-object v1, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v5, LX/0rzj;

    invoke-direct {v5, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/096U;

    iget-object v0, v0, LX/096U;->A06:LX/0RYZ;

    invoke-virtual {v0, p1}, LX/0RYZ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput v3, v5, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_5
    const/16 v4, 0x43

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_d

    move-object v3, p2

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_d

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_7
    iget-object v1, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rzj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p2, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D6Z()Z

    move-result v0

    goto :goto_9

    :pswitch_6
    const/16 v4, 0x45

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_f

    move-object v3, p2

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_f

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_8
    iget-object v1, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rzj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p2, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A0j:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_5b

    :goto_a
    iput v5, v3, LX/0rzj;->A00:I

    goto/16 :goto_37

    :pswitch_7
    const/4 v4, 0x0

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_11

    move-object v3, p2

    check-cast v3, LX/0rwo;

    iget v0, v3, LX/0rwo;->$t:I

    if-ne v0, v4, :cond_11

    iget v2, v3, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rwo;->A00:I

    :goto_b
    iget-object v1, v3, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rwo;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v3, LX/0rwo;

    invoke-direct {v3, p0, p2, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/059l;

    goto/16 :goto_e

    :pswitch_8
    const/16 v4, 0x8

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_13

    move-object v3, p2

    check-cast v3, LX/0rwo;

    iget v0, v3, LX/0rwo;->$t:I

    if-ne v0, v4, :cond_13

    iget v2, v3, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rwo;->A00:I

    :goto_c
    iget-object v1, v3, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rwo;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_14

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v3, LX/0rwo;

    invoke-direct {v3, p0, p2, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/059l;

    goto/16 :goto_13

    :pswitch_9
    const/16 v4, 0xc

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_15

    move-object v3, p2

    check-cast v3, LX/0rwo;

    iget v0, v3, LX/0rwo;->$t:I

    if-ne v0, v4, :cond_15

    iget v2, v3, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rwo;->A00:I

    :goto_d
    iget-object v1, v3, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rwo;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v3, LX/0rwo;

    invoke-direct {v3, p0, p2, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_d

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5L()Z

    move-result v0

    :goto_e
    if-nez v0, :cond_5b

    goto/16 :goto_14

    :pswitch_a
    const/16 v4, 0x12

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_17

    move-object v3, p2

    check-cast v3, LX/0rwo;

    iget v0, v3, LX/0rwo;->$t:I

    if-ne v0, v4, :cond_17

    iget v2, v3, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rwo;->A00:I

    :goto_f
    iget-object v1, v3, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rwo;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_18

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v3, LX/0rwo;

    invoke-direct {v3, p0, p2, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_f

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_b
    const/16 v4, 0x14

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_19

    move-object v3, p2

    check-cast v3, LX/0rwo;

    iget v0, v3, LX/0rwo;->$t:I

    if-ne v0, v4, :cond_19

    iget v2, v3, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rwo;->A00:I

    :goto_10
    iget-object v1, v3, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rwo;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1d

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v3, LX/0rwo;

    invoke-direct {v3, p0, p2, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_10

    :pswitch_c
    const/16 v4, 0x16

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_1a

    move-object v3, p2

    check-cast v3, LX/0rwo;

    iget v0, v3, LX/0rwo;->$t:I

    if-ne v0, v4, :cond_1a

    iget v2, v3, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rwo;->A00:I

    :goto_11
    iget-object v1, v3, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rwo;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1c

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v3, LX/0rwo;

    invoke-direct {v3, p0, p2, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_11

    :pswitch_d
    const/16 v4, 0x18

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_1b

    move-object v3, p2

    check-cast v3, LX/0rwo;

    iget v0, v3, LX/0rwo;->$t:I

    if-ne v0, v4, :cond_1b

    iget v2, v3, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rwo;->A00:I

    :goto_12
    iget-object v1, v3, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rwo;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1c

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v3, LX/0rwo;

    invoke-direct {v3, p0, p2, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_12

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A0P:LX/0Mfv;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-ne v0, v5, :cond_1e

    goto/16 :goto_39

    :cond_1d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D6I()Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_5b

    :cond_1e
    :goto_14
    iput v5, v3, LX/0rwo;->A00:I

    goto/16 :goto_37

    :pswitch_e
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_1f

    move-object v5, p2

    check-cast v5, LX/0rwo;

    iget v0, v5, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v5, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rwo;->A00:I

    :goto_15
    iget-object v1, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0rwo;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v4, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v5, LX/0rwo;

    invoke-direct {v5, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_20
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p1, LX/0BEH;

    iget-object v1, p1, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v1, :cond_5b

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/05qb;

    invoke-static {v0, v1}, LX/05qb;->A00(LX/05qb;Ljava/util/List;)LX/06kt;

    move-result-object v0

    iput v4, v5, LX/0rwo;->A00:I

    invoke-interface {v3, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_f
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_21

    move-object v5, p2

    check-cast v5, LX/0rwo;

    iget v0, v5, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v5, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rwo;->A00:I

    :goto_16
    iget-object v1, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_22

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v5, LX/0rwo;

    invoke-direct {v5, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :cond_22
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v3, v5, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_10
    const/4 v3, 0x7

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_23

    move-object v5, p2

    check-cast v5, LX/0rxM;

    iget v0, v5, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v5, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxM;->A00:I

    :goto_17
    iget-object v1, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0rxM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v4, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v5, LX/0rxM;

    invoke-direct {v5, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_17

    :cond_24
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5b

    iput v4, v5, LX/0rxM;->A00:I

    invoke-interface {v3, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_11
    const/16 v3, 0xf

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_18
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0rxM;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_26
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCR;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n2j;->A01(Lcom/instagram/common/session/UserSession;LX/0jCR;)LX/04H2;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_12
    const/16 v3, 0x16

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0rxM;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1a

    :cond_28
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCR;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n2j;->A01(Lcom/instagram/common/session/UserSession;LX/0jCR;)LX/04H2;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_29
    iput v5, v4, LX/0rxM;->A00:I

    invoke-interface {v7, v6, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_13
    const/16 v3, 0x27

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_2a

    move-object v5, p2

    check-cast v5, LX/0rxM;

    iget v0, v5, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v5, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxM;->A00:I

    :goto_1c
    iget-object v1, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2b

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v5, LX/0rxM;

    invoke-direct {v5, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1c

    :cond_2b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A00:Ljava/lang/Object;

    iput v3, v5, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_14
    const/16 v3, 0x43

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_2c

    move-object v5, p2

    check-cast v5, LX/0rxM;

    iget v0, v5, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v5, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxM;->A00:I

    :goto_1d
    iget-object v1, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2d

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v5, LX/0rxM;

    invoke-direct {v5, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1d

    :cond_2d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, LX/0B8O;

    iget-object v0, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDK;

    invoke-static {v0, p1}, LX/0MNs;->A00(LX/0DDK;LX/0B8O;)LX/0Cx9;

    move-result-object v0

    iput v3, v5, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_15
    const/16 v4, 0x1b

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_2e

    move-object v3, p2

    check-cast v3, LX/0sAj;

    iget v0, v3, LX/0sAj;->$t:I

    if-ne v0, v4, :cond_2e

    iget v2, v3, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAj;->A00:I

    :goto_1e
    iget-object v1, v3, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0sAj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2f

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    new-instance v3, LX/0sAj;

    invoke-direct {v3, p0, p2, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1e

    :cond_2f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0WjL;

    iget-object v1, v0, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_20

    :pswitch_16
    const/16 v4, 0x1d

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_30

    move-object v3, p2

    check-cast v3, LX/0sAj;

    iget v0, v3, LX/0sAj;->$t:I

    if-ne v0, v4, :cond_30

    iget v2, v3, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAj;->A00:I

    :goto_1f
    iget-object v1, v3, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0sAj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_31

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v3, LX/0sAj;

    invoke-direct {v3, p0, p2, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_31
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/05Fe;

    iget-object v0, v0, LX/05Fe;->A00:LX/01Jv;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_5b

    iput v5, v3, LX/0sAj;->A00:I

    goto/16 :goto_37

    :pswitch_17
    const/16 v3, 0x24

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_32

    move-object v5, p2

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_21
    iget-object v1, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_33

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_21

    :cond_33
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/036T;

    invoke-static {v0, p1}, LX/036T;->A00(LX/036T;Ljava/util/Map;)LX/0CJx;

    move-result-object v0

    iput v3, v5, LX/0sAj;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_18
    const/16 v3, 0x28

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_34

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_22
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0sAj;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v6, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_22

    :cond_35
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zxf;

    iget v0, v1, LX/0Zxf;->A00:I

    if-le v3, v0, :cond_38

    goto :goto_24

    :pswitch_19
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_36

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_36

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_23
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0sAj;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_37

    if-eq v3, v6, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_23

    :cond_37
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zxf;

    iget v0, v1, LX/0Zxf;->A00:I

    if-ge v3, v0, :cond_38

    :goto_24
    iput v3, v1, LX/0Zxf;->A00:I

    const/4 v0, 0x1

    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v4, LX/0sAj;->A00:I

    invoke-interface {v5, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :cond_38
    const/4 v0, 0x0

    goto :goto_25

    :pswitch_1a
    const/16 v3, 0x16

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_39

    move-object v5, p2

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_26
    iget-object v1, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3a

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_26

    :cond_3a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0583;

    invoke-static {v0, p1}, LX/0583;->A00(LX/0583;Ljava/util/List;)LX/0SjM;

    move-result-object v0

    iput v3, v5, LX/0rxO;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1b
    const/16 v3, 0x18

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_3b

    move-object v5, p2

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_27
    iget-object v1, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3c

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_27

    :cond_3c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/058W;

    invoke-static {v0, p1}, LX/058W;->A00(LX/058W;Ljava/util/List;)LX/099x;

    move-result-object v0

    iput v3, v5, LX/0rxO;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1c
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_3d

    move-object v5, p2

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_28
    iget-object v1, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3e

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_28

    :cond_3e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, LX/0xKl;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pSK;

    invoke-static {p1, v0}, LX/0pSK;->A00(LX/0xKl;LX/0pSK;)LX/0TtW;

    move-result-object v0

    iput v3, v5, LX/0rxO;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1d
    const/16 v3, 0x22

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0sAp;

    iget v0, v4, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAp;->A00:I

    :goto_29
    iget-object v1, v4, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0sAp;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_41

    if-eq v3, v5, :cond_42

    if-eq v3, v6, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    const/16 v0, 0x2a

    new-instance v4, LX/0sAp;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0sAp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_29

    :pswitch_1e
    const/16 v3, 0x23

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_40

    move-object v4, p2

    check-cast v4, LX/0sAp;

    iget v0, v4, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_40

    iget v2, v4, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAp;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0sAp;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_41

    if-eq v3, v5, :cond_42

    if-eq v3, v6, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    const/16 v0, 0x2a

    new-instance v4, LX/0sAp;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0sAp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_2a

    :cond_41
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iput-object p1, v4, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0sAp;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0sAp;->A00:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    return-object v2

    :cond_42
    iget-object v3, v4, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object p1, v4, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v0, 0x0

    iput-object v0, v4, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0sAp;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0sAp;->A00:I

    invoke-interface {v3, p1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1f
    const/16 v4, 0x29

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_44

    move-object v3, p2

    check-cast v3, LX/0rxO;

    iget v0, v3, LX/0rxO;->$t:I

    if-ne v0, v4, :cond_44

    iget v2, v3, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_44

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rxO;->A00:I

    :goto_2b
    iget-object v1, v3, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rxO;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_45

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    new-instance v3, LX/0rxO;

    invoke-direct {v3, p0, p2, v4}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2b

    :cond_45
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/027K;

    iget-object v0, v1, LX/027K;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-boolean v0, v1, LX/027K;->A07:Z

    goto/16 :goto_2f

    :pswitch_20
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_46

    move-object v5, p2

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_46

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_46

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_2c
    iget-object v1, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_47

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2c

    :cond_47
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/027K;

    iget-object v0, v0, LX/027K;->A05:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v3, v5, LX/0rxO;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_21
    const/16 v4, 0x3b

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_48

    move-object v3, p2

    check-cast v3, LX/0rxO;

    iget v0, v3, LX/0rxO;->$t:I

    if-ne v0, v4, :cond_48

    iget v2, v3, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_48

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rxO;->A00:I

    :goto_2d
    iget-object v1, v3, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rxO;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_49

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    new-instance v3, LX/0rxO;

    invoke-direct {v3, p0, p2, v4}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2d

    :cond_49
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02NQ;

    iget-object v0, v0, LX/02NQ;->A0L:LX/07qh;

    if-nez v0, :cond_4a

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07y8;

    if-eqz v0, :cond_5b

    goto :goto_30

    :pswitch_22
    const/16 v4, 0x41

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_4b

    move-object v3, p2

    check-cast v3, LX/0rxO;

    iget v0, v3, LX/0rxO;->$t:I

    if-ne v0, v4, :cond_4b

    iget v2, v3, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rxO;->A00:I

    :goto_2e
    iget-object v1, v3, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rxO;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4c

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    new-instance v3, LX/0rxO;

    invoke-direct {v3, p0, p2, v4}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2e

    :cond_4c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02NQ;

    iget-object v0, v0, LX/02NQ;->A0L:LX/07qh;

    if-nez v0, :cond_4d

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07y8;

    :goto_2f
    if-nez v0, :cond_5b

    :cond_4e
    :goto_30
    iput v5, v3, LX/0rxO;->A00:I

    goto/16 :goto_37

    :pswitch_23
    const/4 v4, 0x0

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_4f

    move-object v3, p2

    check-cast v3, LX/0rxk;

    iget v0, v3, LX/0rxk;->$t:I

    if-ne v0, v4, :cond_4f

    iget v2, v3, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rxk;->A00:I

    :goto_31
    iget-object v1, v3, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_50

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    new-instance v3, LX/0rxk;

    invoke-direct {v3, p0, p2, v4}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_31

    :cond_50
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A0l:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_36

    :pswitch_24
    const/16 v3, 0x14

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_51

    move-object v5, p2

    check-cast v5, LX/0rxk;

    iget v0, v5, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_51

    iget v2, v5, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxk;->A00:I

    :goto_32
    iget-object v1, v5, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rxk;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_52

    if-eq v4, v3, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    new-instance v5, LX/0rxk;

    invoke-direct {v5, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_32

    :cond_52
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0qe6;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_53
    iput v3, v5, LX/0rxk;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_25
    const/16 v4, 0x17

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_54

    move-object v3, p2

    check-cast v3, LX/0rxk;

    iget v0, v3, LX/0rxk;->$t:I

    if-ne v0, v4, :cond_54

    iget v2, v3, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rxk;->A00:I

    :goto_33
    iget-object v1, v3, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_57

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    new-instance v3, LX/0rxk;

    invoke-direct {v3, p0, p2, v4}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_33

    :pswitch_26
    const/16 v4, 0x19

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_55

    move-object v3, p2

    check-cast v3, LX/0rxk;

    iget v0, v3, LX/0rxk;->$t:I

    if-ne v0, v4, :cond_55

    iget v2, v3, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rxk;->A00:I

    :goto_34
    iget-object v1, v3, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_57

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    new-instance v3, LX/0rxk;

    invoke-direct {v3, p0, p2, v4}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_34

    :pswitch_27
    const/16 v4, 0x1b

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_56

    move-object v3, p2

    check-cast v3, LX/0rxk;

    iget v0, v3, LX/0rxk;->$t:I

    if-ne v0, v4, :cond_56

    iget v2, v3, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_56

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rxk;->A00:I

    :goto_35
    iget-object v1, v3, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_57

    if-eq v4, v5, :cond_5a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    new-instance v3, LX/0rxk;

    invoke-direct {v3, p0, p2, v4}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_35

    :cond_57
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qe6;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, p0, LX/0qe6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    invoke-virtual {v0}, LX/0IDG;->A0L()Z

    move-result v0

    if-nez v0, :cond_5b

    :goto_36
    iput v5, v3, LX/0rxk;->A00:I

    :goto_37
    invoke-interface {v4, p1, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    :cond_58
    iget v3, v7, LX/0rzy;->A00:I

    iget-object v4, v7, LX/0rzy;->A05:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object p1, v7, LX/0rzy;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_59
    const/4 v0, 0x0

    iput-object v0, v7, LX/0rzy;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0rzy;->A05:Ljava/lang/Object;

    iput v3, v7, LX/0rzy;->A00:I

    iput v6, v7, LX/0rzy;->A01:I

    invoke-interface {v4, p1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    if-ne v0, v2, :cond_5b

    return-object v2

    :cond_5a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
