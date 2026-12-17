.class public final LX/0Fwm;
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

    iput p1, p0, LX/0Fwm;->$t:I

    iput-object p3, p0, LX/0Fwm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fwm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Fwm;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Fwm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0Fwm;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    const/16 v7, 0x42

    instance-of v1, v6, LX/0Fzu;

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Fzu;

    iget v1, v5, LX/0Fzu;->$t:I

    if-ne v1, v7, :cond_0

    iget v4, v5, LX/0Fzu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0Fzu;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v7}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast v0, LX/06le;

    instance-of v2, v0, LX/06ld;

    if-eqz v2, :cond_62

    check-cast v0, LX/06ld;

    iget-object v8, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/115z;

    invoke-static {v8}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x692ec396

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_65

    const v0, 0x3fc36763

    invoke-static {v2, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01r0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x484af2f1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/027f;

    invoke-direct {v0, v2}, LX/027f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/115z;->Btp()LX/0M2J;

    invoke-static {v4}, LX/09nB;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_0
    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-ne v0, v1, :cond_65

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BbH;

    iget-object v1, v0, LX/0BbH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_28

    :pswitch_1
    const/4 v5, 0x0

    instance-of v1, v6, LX/0Fzr;

    if-eqz v1, :cond_3

    move-object v7, v6

    check-cast v7, LX/0Fzr;

    iget v1, v7, LX/0Fzr;->$t:I

    if-ne v1, v5, :cond_3

    iget v4, v7, LX/0Fzr;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzr;->A00:I

    :goto_2
    iget-object v2, v7, LX/0Fzr;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzr;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_5

    if-eq v4, v6, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x2a

    new-instance v7, LX/0Fzr;

    invoke-direct {v7, v3, v6, v5, v1}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Acy;

    iget-wide v2, v2, LX/0Acy;->A00:J

    iput-object v0, v7, LX/0Fzr;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0Fzr;->A00:I

    invoke-static {v7, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v4, v7, LX/0Fzr;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, v7, LX/0Fzr;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v7, LX/0Fzr;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v6, v7, LX/0Fzr;->A00:I

    invoke-interface {v4, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_2
    const/16 v7, 0xe

    instance-of v1, v6, LX/0Fzs;

    if-eqz v1, :cond_7

    move-object v5, v6

    check-cast v5, LX/0Fzs;

    iget v1, v5, LX/0Fzs;->$t:I

    if-ne v1, v7, :cond_7

    iget v4, v5, LX/0Fzs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7

    sub-int/2addr v4, v2

    iput v4, v5, LX/0Fzs;->A00:I

    :goto_3
    iget-object v2, v5, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0Fzs;->A00:I

    const/4 v11, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v11, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v6, v7}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/0pyb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pyb;->BxT()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0pyb;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/05oq;->A01:LX/05oq;

    invoke-interface {v0}, LX/0pyb;->Cyd()LX/07e2;

    move-result-object v7

    new-instance v6, LX/0Y8A;

    invoke-direct/range {v6 .. v11}, LX/0Y8A;-><init>(LX/07e2;Ljava/lang/String;Ljava/lang/String;LX/05on;Z)V

    :goto_4
    iput v11, v5, LX/0Fzs;->A00:I

    invoke-interface {v2, v6, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Jv;

    iget-object v1, v2, LX/05Jv;->A06:LX/07qf;

    iget-object v0, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v2, v0}, LX/05Jv;->A0I(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "\u2764\ufe0f"

    :goto_5
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_4
    const/16 v5, 0x2a

    instance-of v1, v6, LX/0Fzs;

    if-eqz v1, :cond_b

    move-object v7, v6

    check-cast v7, LX/0Fzs;

    iget v1, v7, LX/0Fzs;->$t:I

    if-ne v1, v5, :cond_b

    iget v4, v7, LX/0Fzs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzs;->A00:I

    :goto_6
    iget-object v2, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v6, v5}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_6

    :cond_c
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/Map;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KJ;

    iget-object v2, v2, LX/05KJ;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    goto/16 :goto_b

    :pswitch_5
    const/16 v5, 0x2c

    instance-of v1, v6, LX/0Fzs;

    if-eqz v1, :cond_d

    move-object v7, v6

    check-cast v7, LX/0Fzs;

    iget v1, v7, LX/0Fzs;->$t:I

    if-ne v1, v5, :cond_d

    iget v4, v7, LX/0Fzs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_d

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzs;->A00:I

    :goto_7
    iget-object v2, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v6, v5}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_7

    :cond_e
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/Map;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KJ;

    iget-object v2, v2, LX/05KJ;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    goto/16 :goto_b

    :pswitch_6
    const/16 v5, 0x2e

    instance-of v1, v6, LX/0Fzs;

    if-eqz v1, :cond_f

    move-object v7, v6

    check-cast v7, LX/0Fzs;

    iget v1, v7, LX/0Fzs;->$t:I

    if-ne v1, v5, :cond_f

    iget v4, v7, LX/0Fzs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_f

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzs;->A00:I

    :goto_8
    iget-object v2, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3, v6, v5}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_8

    :cond_10
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/Map;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KJ;

    iget-object v2, v2, LX/05KJ;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    goto/16 :goto_b

    :pswitch_7
    const/16 v5, 0x30

    instance-of v1, v6, LX/0Fzs;

    if-eqz v1, :cond_11

    move-object v7, v6

    check-cast v7, LX/0Fzs;

    iget v1, v7, LX/0Fzs;->$t:I

    if-ne v1, v5, :cond_11

    iget v4, v7, LX/0Fzs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_11

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzs;->A00:I

    :goto_9
    iget-object v2, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v6, v5}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_9

    :cond_12
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/Map;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KJ;

    iget-object v2, v2, LX/05KJ;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    goto :goto_b

    :pswitch_8
    const/16 v5, 0x32

    instance-of v1, v6, LX/0Fzs;

    if-eqz v1, :cond_13

    move-object v7, v6

    check-cast v7, LX/0Fzs;

    iget v1, v7, LX/0Fzs;->$t:I

    if-ne v1, v5, :cond_13

    iget v4, v7, LX/0Fzs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_13

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzs;->A00:I

    :goto_a
    iget-object v2, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_14

    if-eq v4, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v6, v5}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_a

    :cond_14
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/Map;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KJ;

    iget-object v2, v2, LX/05KJ;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    :goto_b
    iput v5, v7, LX/0Fzs;->A00:I

    goto/16 :goto_1d

    :pswitch_9
    const/16 v4, 0x34

    instance-of v0, v6, LX/0Fzs;

    if-eqz v0, :cond_15

    move-object v5, v6

    check-cast v5, LX/0Fzs;

    iget v0, v5, LX/0Fzs;->$t:I

    if-ne v0, v4, :cond_15

    iget v2, v5, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzs;->A00:I

    :goto_c
    iget-object v2, v5, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0Fzs;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v6, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3, v6, v4}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    goto :goto_c

    :cond_16
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06s8;

    iget-object v2, v0, LX/06s8;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14088

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07vR;

    iget-object v0, v4, LX/07vR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8112a000016865L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/07vR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v3, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/0mnS;->A22:Ljava/lang/String;

    :cond_17
    invoke-virtual {v3, v8}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v4, v2}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    :goto_d
    iput v6, v5, LX/0Fzs;->A00:I

    invoke-interface {v7, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_d

    :pswitch_a
    check-cast v0, LX/047l;

    iget-object v5, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JWt;

    iget-object v6, v5, LX/0JWt;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_1b

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/047l;->A02:Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, ""

    :cond_1a
    invoke-virtual {v6, v1, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    :cond_1b
    if-eqz v0, :cond_65

    iget-object v2, v0, LX/047l;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_1c

    iget-object v1, v5, LX/0JWt;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget v0, v0, LX/047l;->A00:I

    if-lez v0, :cond_65

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c43

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0JWt;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    goto/16 :goto_28

    :pswitch_b
    check-cast v0, LX/07tQ;

    iget-object v4, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v1, v4, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:Ljava/util/Set;

    iget-object v2, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Irn;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    instance-of v1, v0, LX/06sP;

    if-eqz v1, :cond_1d

    check-cast v0, LX/06sP;

    iget-object v1, v0, LX/06sP;->A00:LX/0qAv;

    iget-boolean v0, v0, LX/06sP;->A01:Z

    invoke-static {v2, v1, v4, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02(LX/0Irn;LX/0qAv;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    goto/16 :goto_28

    :cond_1d
    instance-of v1, v0, LX/06s9;

    if-eqz v1, :cond_1e

    check-cast v0, LX/06s9;

    iget-boolean v0, v0, LX/06s9;->A01:Z

    invoke-static {v2, v4, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03(LX/0Irn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    goto/16 :goto_28

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    const/16 v5, 0x25

    instance-of v1, v6, LX/0Fzx;

    if-eqz v1, :cond_1f

    move-object v7, v6

    check-cast v7, LX/0Fzx;

    iget v1, v7, LX/0Fzx;->$t:I

    if-ne v1, v5, :cond_1f

    iget v4, v7, LX/0Fzx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1f

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzx;->A00:I

    :goto_e
    iget-object v2, v7, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzx;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_20

    if-eq v4, v6, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3, v6, v5}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v7

    goto :goto_e

    :cond_20
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast v0, LX/04SP;

    iget v4, v0, LX/04SP;->A01:I

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_21

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, LX/044i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/044i;->A00:I

    iput v0, v2, LX/044i;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v7, LX/0Fzx;->A00:I

    invoke-interface {v5, v2, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_d
    const/16 v4, 0x2d

    instance-of v0, v6, LX/0Fzx;

    if-eqz v0, :cond_22

    move-object v7, v6

    check-cast v7, LX/0Fzx;

    iget v0, v7, LX/0Fzx;->$t:I

    if-ne v0, v4, :cond_22

    iget v2, v7, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzx;->A00:I

    :goto_f
    iget-object v2, v7, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzx;->A00:I

    const/4 v8, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v8, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v6, v4}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v7

    goto :goto_f

    :cond_23
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    iget-object v3, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Qd;

    :try_start_0
    iget-object v0, v3, LX/08Qd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vj;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_24

    const/4 v0, 0x7

    if-ne v2, v0, :cond_25

    sget-object v0, LX/07SB;->A02:LX/07SB;

    goto :goto_10

    :cond_24
    sget-object v0, LX/07SB;->A03:LX/07SB;

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v2, v3, LX/08Qd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "ExemptSurfaceClassifier failed to read the tab"

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v2}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v3, v4, v6, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_25
    const/4 v0, 0x0

    :goto_10
    iput v8, v7, LX/0Fzx;->A00:I

    invoke-interface {v9, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_e
    const/16 v7, 0x38

    instance-of v1, v6, LX/0Fzx;

    if-eqz v1, :cond_26

    move-object v4, v6

    check-cast v4, LX/0Fzx;

    iget v1, v4, LX/0Fzx;->$t:I

    if-ne v1, v7, :cond_26

    iget v5, v4, LX/0Fzx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_26

    sub-int/2addr v5, v2

    iput v5, v4, LX/0Fzx;->A00:I

    :goto_11
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0Fzx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_27

    if-eq v6, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v6, v7}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_11

    :cond_27
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, LX/04EV;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/01H3;

    iget-object v10, v2, LX/01H3;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v10, :cond_2a

    iget-object v7, v2, LX/01H3;->A07:LX/0Yn7;

    iget-object v3, v2, LX/01H3;->A00:Landroid/content/Context;

    iget-object v12, v2, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v2, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v11, v0, LX/04EV;->A01:LX/16zc;

    iget-boolean v14, v0, LX/04EV;->A0A:Z

    iget-object v13, v0, LX/04EV;->A04:Ljava/lang/Integer;

    invoke-static/range {v10 .. v15}, LX/0n1J;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cJs;

    move-result-object v10

    sget-object v0, LX/0Yn7;->A0L:LX/0Yn7;

    const/4 v9, 0x1

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v10, LX/0cJs;->A01:Z

    if-eqz v0, :cond_29

    iget-object v0, v10, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_29

    :goto_12
    if-eqz v11, :cond_28

    invoke-interface {v11}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v2

    :goto_13
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v12, v10}, LX/0n1J;->A03(LX/0Yn7;Lcom/instagram/common/session/UserSession;LX/0cJs;)Z

    move-result v0

    new-instance v2, LX/0Au8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0Au8;->A01:Z

    iput-boolean v9, v2, LX/0Au8;->A02:Z

    iput-boolean v3, v2, LX/0Au8;->A00:Z

    iput-boolean v0, v2, LX/0Au8;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iput v5, v4, LX/0Fzx;->A00:I

    invoke-interface {v6, v2, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_28
    const/4 v2, 0x0

    goto :goto_13

    :cond_29
    const/4 v9, 0x0

    goto :goto_12

    :cond_2a
    const/4 v2, 0x0

    goto :goto_14

    :pswitch_f
    const/16 v7, 0x3c

    instance-of v1, v6, LX/0Fzx;

    if-eqz v1, :cond_2b

    move-object v5, v6

    check-cast v5, LX/0Fzx;

    iget v1, v5, LX/0Fzx;->$t:I

    if-ne v1, v7, :cond_2b

    iget v4, v5, LX/0Fzx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2b

    sub-int/2addr v4, v2

    iput v4, v5, LX/0Fzx;->A00:I

    :goto_15
    iget-object v2, v5, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0Fzx;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2c

    if-eq v4, v6, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, v6, v7}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v5

    goto :goto_15

    :cond_2c
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/07Kk;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0166;

    iget-object v3, v2, LX/0166;->A05:LX/0M3I;

    sget-object v2, LX/0M3I;->A02:LX/0M3I;

    if-eq v3, v2, :cond_2d

    sget-object v2, LX/0M3I;->A04:LX/0M3I;

    if-eq v3, v2, :cond_2d

    sget-object v2, LX/0M3I;->A03:LX/0M3I;

    if-eq v3, v2, :cond_2d

    const v2, 0x7f1369c4

    new-instance v3, LX/0KUG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0KUG;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v3}, LX/06Hy;->A00(LX/07Kk;Ljava/lang/Integer;Ljava/lang/Object;)LX/07Kk;

    move-result-object v0

    :cond_2d
    iput v6, v5, LX/0Fzx;->A00:I

    invoke-interface {v4, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_10
    sget-object v1, LX/07RL;->A03:LX/07RL;

    const-string v4, "viewHolder"

    if-ne v0, v1, :cond_2e

    iget-object v0, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GH;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_30

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    :cond_2e
    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    iget-object v0, v0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_2f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v1, v0, LX/0BNm;->A05:Landroid/view/ViewGroup;

    const v0, 0x3b3cdc01

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_28

    :cond_30
    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_31

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v4, v0, LX/0BNm;->A05:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v7, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v7, :cond_32

    const-string v7, ""

    :cond_32
    invoke-static {v6, v3, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v2, LX/0GaZ;

    invoke-direct/range {v2 .. v9}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_28

    :pswitch_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v8, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v8, LX/01GS;

    iget-object v7, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NFw;

    iget-object v1, v8, LX/01GS;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFw;

    invoke-virtual {v1}, LX/0NFw;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0NFw;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, -0x1

    if-eq v6, v1, :cond_34

    iget-object v1, v8, LX/01GS;->A07:LX/07qf;

    move-object/from16 v34, v1

    :cond_33
    invoke-interface/range {v34 .. v34}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v1, v7, LX/05Kw;

    if-eqz v1, :cond_35

    move-object v3, v7

    check-cast v3, LX/05Kw;

    iget-object v1, v3, LX/05Kw;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Aed()LX/0dDY;

    move-result-object v1

    iput-object v0, v1, LX/0dDY;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0dDY;->A00()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-result-object v16

    iget-object v15, v3, LX/05Kw;->A01:LX/0IQM;

    iget-object v14, v3, LX/05Kw;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/05Kw;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/05Kw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/05Kw;->A05:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v12, v3, LX/05Kw;->A0A:Z

    iget-boolean v11, v3, LX/05Kw;->A0B:Z

    iget-boolean v10, v3, LX/05Kw;->A08:Z

    iget-object v9, v3, LX/05Kw;->A03:Ljava/lang/Integer;

    iget-object v3, v3, LX/05Kw;->A04:Ljava/lang/Integer;

    invoke-static {v15, v14, v13, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/05Kw;

    invoke-direct {v2}, LX/0NFw;-><init>()V

    iput-object v15, v2, LX/05Kw;->A01:LX/0IQM;

    iput-object v14, v2, LX/05Kw;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/05Kw;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/05Kw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v17

    iput-boolean v1, v2, LX/05Kw;->A09:Z

    move-object/from16 v1, v18

    iput-object v1, v2, LX/05Kw;->A05:Ljava/lang/String;

    iput-boolean v12, v2, LX/05Kw;->A0A:Z

    iput-boolean v11, v2, LX/05Kw;->A0B:Z

    iput-boolean v10, v2, LX/05Kw;->A08:Z

    iput-object v9, v2, LX/05Kw;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/05Kw;->A04:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/05Kw;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    invoke-interface {v1, v5, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_34
    iget-object v0, v8, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/08fL;->A00(LX/06jA;)V

    goto/16 :goto_28

    :cond_35
    instance-of v1, v7, LX/05LB;

    if-eqz v1, :cond_36

    move-object v2, v7

    check-cast v2, LX/05LB;

    iget-object v1, v2, LX/05LB;->A00:LX/0IQM;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/05LB;->A06:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/05LB;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/05LB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/05LB;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v14, v2, LX/05LB;->A0B:Z

    iget-boolean v13, v2, LX/05LB;->A0D:Z

    iget-boolean v12, v2, LX/05LB;->A0C:Z

    iget-object v11, v2, LX/05LB;->A02:LX/07wF;

    iget-boolean v10, v2, LX/05LB;->A08:Z

    iget-boolean v9, v2, LX/05LB;->A09:Z

    iget-boolean v3, v2, LX/05LB;->A0E:Z

    iget-object v1, v2, LX/05LB;->A03:Ljava/lang/Integer;

    iget-object v15, v2, LX/05LB;->A04:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/05LB;

    move-object/from16 v18, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v26, v16

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v3

    invoke-direct/range {v18 .. v33}, LX/05LB;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;LX/07wF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_17

    :cond_36
    instance-of v1, v7, LX/05Lp;

    if-eqz v1, :cond_38

    move-object v1, v7

    check-cast v1, LX/05Lp;

    iget-object v13, v1, LX/05Lp;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/05Lp;->A01:LX/0IQM;

    iget-object v11, v1, LX/05Lp;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/05Lp;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/05Lp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/05Lp;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, v1, LX/05Lp;->A00:LX/0YQO;

    new-instance v2, LX/05Lp;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/05Lp;-><init>(LX/0YQO;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_37
    move v6, v3

    goto/16 :goto_16

    :cond_38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/057c;

    invoke-static {v1}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v1

    iget-object v1, v1, LX/07Kp;->A0e:LX/06Pq;

    invoke-virtual {v1, v0}, LX/06Pq;->A0W(Ljava/util/List;)V

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v5, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/09mQ;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/09mQ;->A00:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v2, v5, LX/09mQ;->A01:LX/06lg;

    const/16 v0, 0x15

    new-instance v1, LX/0OdS;

    invoke-direct {v1, v0, v6, v5}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x44815361

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v2}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v2, v1, v0, v4, v4}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_28

    :pswitch_13
    iget-object v1, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_28

    :pswitch_14
    check-cast v0, LX/03dR;

    instance-of v1, v0, LX/02xG;

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    iget-object v4, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Ko;

    iget-object v1, v4, LX/07Ko;->A0M:LX/06Ou;

    const/4 v0, 0x0

    iget-object v2, v1, LX/06Ou;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    new-instance v1, LX/04Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/04Js;->A00:Z

    iput-boolean v0, v1, LX/04Js;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02z0;

    iget-object v1, v4, LX/07Ko;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v5}, LX/02z0;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_28

    :cond_39
    instance-of v1, v0, LX/06WZ;

    if-eqz v1, :cond_65

    check-cast v0, LX/06WZ;

    iget-object v1, v0, LX/06WZ;->A00:Ljava/util/List;

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ko;

    iget-object v6, v0, LX/07Ko;->A0M:LX/06Ou;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-boolean v0, v6, LX/06Ou;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3a

    if-eqz v5, :cond_3a

    iget-object v7, v6, LX/06Ou;->A03:LX/06jA;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v7, LX/06jA;->A01:LX/0oaa;

    const-string v2, "feed_post_add_channels_row_badge_seen_count"

    invoke-interface {v0, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3a

    const/4 v3, 0x1

    invoke-static {v7}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    iget-object v0, v7, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1, v0, v2}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :goto_18
    iget-object v2, v6, LX/06Ou;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    new-instance v1, LX/04Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/04Js;->A00:Z

    iput-boolean v3, v1, LX/04Js;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v5, :cond_65

    iput-boolean v4, v6, LX/06Ou;->A06:Z

    goto/16 :goto_28

    :cond_3a
    const/4 v3, 0x0

    goto :goto_18

    :pswitch_15
    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Lp;

    iget-object v5, v0, LX/06Lp;->A07:LX/08Mc;

    iget-object v4, v0, LX/06Lp;->A00:Landroid/view/View;

    if-nez v4, :cond_3b

    const-string v0, "musicRowView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v2, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FbA;

    invoke-direct {v0, v4, v2, v5}, LX/0FbA;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/08Mc;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_16
    check-cast v0, LX/07uX;

    instance-of v1, v0, LX/07NK;

    if-eqz v1, :cond_65

    iget-object v1, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    check-cast v0, LX/07NK;

    iget-boolean v4, v0, LX/07NK;->A00:Z

    iget-object v1, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Vv;

    iget v3, v1, LX/06Vv;->A00:I

    iget-object v9, v1, LX/06Vv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/06Vv;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/06Vv;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v1, LX/06Vv;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v10, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080cf2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v4, :cond_3c

    if-eqz v1, :cond_3c

    const v0, 0x7f060038

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_3c
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iput-object v1, v5, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131030

    if-eqz v4, :cond_3d

    const v0, 0x7f13102f

    :cond_3d
    invoke-static {v2, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f131031

    invoke-static {v2, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0kQn;->A0K:Ljava/lang/String;

    iput v3, v5, LX/0kQn;->A01:I

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0kQn;->A0X:Z

    iput-boolean v7, v5, LX/0kQn;->A0R:Z

    invoke-virtual {v5}, LX/0kQn;->A03()V

    new-instance v6, LX/0Cev;

    invoke-direct/range {v6 .. v11}, LX/0Cev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/0kQn;->A0B:LX/11yt;

    goto/16 :goto_2a

    :pswitch_17
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v4, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jjm;

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yI;

    iget-object v3, v0, LX/04yI;->A02:LX/0nmi;

    invoke-interface {v4}, LX/0oab;->DVW()LX/0R0n;

    move-result-object v2

    invoke-static {v4}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v1

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-interface {v3, v2, v0, v1}, LX/0nmi;->EPk(LX/0R0n;IZ)V

    goto/16 :goto_28

    :pswitch_18
    check-cast v0, LX/0as5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135ddb

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_28

    :cond_3f
    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Hw;

    invoke-static {v0}, LX/05Hw;->A0L(LX/05Hw;)V

    goto/16 :goto_28

    :pswitch_19
    const/16 v5, 0x23

    instance-of v1, v6, LX/0Fzu;

    if-eqz v1, :cond_40

    move-object v7, v6

    check-cast v7, LX/0Fzu;

    iget v1, v7, LX/0Fzu;->$t:I

    if-ne v1, v5, :cond_40

    iget v4, v7, LX/0Fzu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_40

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzu;->A00:I

    :goto_19
    iget-object v2, v7, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzu;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_41

    if-eq v4, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v3, v6, v5}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v7

    goto :goto_19

    :cond_41
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Np;

    invoke-static {v0, v2}, LX/07Np;->A03(LX/07Np;I)LX/07NZ;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1a
    const/16 v5, 0x25

    instance-of v1, v6, LX/0Fzu;

    if-eqz v1, :cond_42

    move-object v7, v6

    check-cast v7, LX/0Fzu;

    iget v1, v7, LX/0Fzu;->$t:I

    if-ne v1, v5, :cond_42

    iget v4, v7, LX/0Fzu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_42

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzu;->A00:I

    :goto_1a
    iget-object v2, v7, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0Fzu;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_43

    if-eq v5, v4, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3, v6, v5}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v7

    goto :goto_1a

    :cond_43
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Nr;

    invoke-static {v0}, LX/07Nr;->A04(LX/07Nr;)LX/07NZ;

    move-result-object v0

    iput v4, v7, LX/0Fzu;->A00:I

    invoke-interface {v2, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_1b
    const/16 v5, 0x27

    instance-of v1, v6, LX/0Fzu;

    if-eqz v1, :cond_44

    move-object v7, v6

    check-cast v7, LX/0Fzu;

    iget v1, v7, LX/0Fzu;->$t:I

    if-ne v1, v5, :cond_44

    iget v4, v7, LX/0Fzu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_44

    sub-int/2addr v4, v2

    iput v4, v7, LX/0Fzu;->A00:I

    :goto_1b
    iget-object v2, v7, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Fzu;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_45

    if-eq v4, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3, v6, v5}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v7

    goto :goto_1b

    :cond_45
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Nq;

    invoke-static {v0, v2}, LX/07Nq;->A04(LX/07Nq;I)LX/07NZ;

    move-result-object v0

    :goto_1c
    iput v5, v7, LX/0Fzu;->A00:I

    :goto_1d
    invoke-interface {v4, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_1c
    check-cast v0, LX/04SR;

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {v0, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08(LX/04SR;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v0, LX/04SR;->A06:Ljava/util/List;

    iget-object v4, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IAA;

    sget-object v0, LX/0Bfq;->A00:LX/0Bfq;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_4b

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/17zb;

    if-nez v0, :cond_49

    iput-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_47

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v7

    sget-object v8, LX/07rS;->A03:LX/07rS;

    sget-object v9, LX/05Mx;->A0J:LX/05Mx;

    const/4 v12, 0x0

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v1, 0x35

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v4, v2, v12, v1}, LX/0Gao;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/17zb;

    goto :goto_1f

    :cond_48
    sget-object v0, LX/0Bfr;->A00:LX/0Bfr;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_4b

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4a

    invoke-static {v4, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_49
    :goto_1f
    invoke-virtual {v4, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0n(LX/0IAA;)V

    goto :goto_1e

    :cond_4a
    new-instance v0, LX/0Bfs;

    invoke-direct {v0, v4, v2}, LX/0Bfs;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v1, v0}, LX/09vQ;->A01(Landroid/content/Context;LX/0JaJ;)V

    goto :goto_1f

    :cond_4b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_46

    goto :goto_1f

    :pswitch_1d
    const/16 v7, 0x30

    instance-of v1, v6, LX/0Fzu;

    if-eqz v1, :cond_4c

    move-object v4, v6

    check-cast v4, LX/0Fzu;

    iget v1, v4, LX/0Fzu;->$t:I

    if-ne v1, v7, :cond_4c

    iget v5, v4, LX/0Fzu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_4c

    sub-int/2addr v5, v2

    iput v5, v4, LX/0Fzu;->A00:I

    :goto_20
    iget-object v2, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0Fzu;->A00:I

    const/4 v8, 0x1

    if-eqz v5, :cond_4d

    if-eq v5, v8, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v3, v6, v7}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_20

    :cond_4d
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast v0, LX/04Rt;

    iget-object v5, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v5, LX/019X;

    iget-object v2, v5, LX/019X;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/019X;->A03:LX/0R0n;

    invoke-static {v2, v3}, LX/0AMn;->A09(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v2, v3}, LX/0SAr;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_4f

    :cond_4e
    const/4 v13, 0x0

    :cond_4f
    invoke-static {v0}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v6

    iget-object v3, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v3}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v9

    sget-object v3, LX/0ilm;->A00:LX/0ilm;

    invoke-static {v2, v9, v3, v6}, LX/0QMg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v12

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    if-eqz v6, :cond_50

    if-nez v13, :cond_50

    sget-object v15, LX/07Th;->A05:LX/07Th;

    const/16 v16, 0x0

    const v17, 0x7f1330fd

    const v18, 0x7f080eeb

    const/16 v19, 0x0

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    if-nez v12, :cond_52

    sget-object v15, LX/07Th;->A08:LX/07Th;

    const/16 v16, 0x0

    const v17, 0x7f1320f7

    const v18, 0x7f081243

    const/16 v19, 0x0

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/08xJ;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v9

    if-eqz v9, :cond_52

    sget-object v15, LX/07Th;->A07:LX/07Th;

    iget-object v11, v0, LX/04Rt;->A0N:LX/07Vb;

    sget-object v10, LX/07Vb;->A03:LX/07Vb;

    const v9, 0x7f13277b

    if-ne v11, v10, :cond_51

    const v9, 0x7f13277c

    :cond_51
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v17, 0x7f13277d

    const v18, 0x7f08114e

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    iget-boolean v9, v5, LX/019X;->A06:Z

    if-eqz v9, :cond_54

    if-nez v12, :cond_54

    iget-object v9, v0, LX/04Rt;->A0n:LX/14dz;

    invoke-static {v9}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-static {v11, v10}, LX/04WM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_53
    invoke-static {v2, v11}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_54

    const v9, 0x8002

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/07Th;->A03:LX/07Th;

    const v17, 0x7f13298c

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v19

    const/16 v16, 0x0

    const v18, 0x7f080c7f

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    sget-object v15, LX/07Th;->A09:LX/07Th;

    const/16 v16, 0x0

    const v17, 0x7f132105

    const v18, 0x7f080f1b

    const/16 v19, 0x0

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v9

    if-nez v9, :cond_55

    sget-object v15, LX/07Th;->A02:LX/07Th;

    const v17, 0x7f1320d4

    const v18, 0x7f080a97

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    sget-object v15, LX/07Th;->A0A:LX/07Th;

    const v17, 0x7f1353f0

    const v18, 0x7f0810a3

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_58

    invoke-static {v2, v0}, LX/0AKQ;->A05(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v9

    if-eqz v9, :cond_57

    sget-object v15, LX/07Th;->A04:LX/07Th;

    iget-boolean v5, v5, LX/019X;->A07:Z

    const v17, 0x7f1320e4

    if-eqz v5, :cond_56

    const v17, 0x7f1320e5

    :cond_56
    const v18, 0x7f080d90

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    sget-object v5, LX/0EaK;->A00:LX/0A7C;

    invoke-virtual {v5, v2, v0}, LX/0A7C;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v15, LX/07Th;->A06:LX/07Th;

    const v17, 0x7f132410

    const v18, 0x7f080d87

    new-instance v14, LX/0AwU;

    invoke-direct/range {v14 .. v19}, LX/0AwU;-><init>(LX/07Th;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04KO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04KO;->A00:LX/06af;

    iput-boolean v6, v2, LX/04KO;->A01:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v4, LX/0Fzu;->A00:I

    invoke-interface {v7, v2, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_1e
    const/16 v7, 0x42

    instance-of v1, v6, LX/0Fzx;

    if-eqz v1, :cond_59

    move-object v4, v6

    check-cast v4, LX/0Fzx;

    iget v1, v4, LX/0Fzx;->$t:I

    if-ne v1, v7, :cond_59

    iget v5, v4, LX/0Fzx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_59

    sub-int/2addr v5, v2

    iput v5, v4, LX/0Fzx;->A00:I

    :goto_22
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0Fzx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_5a

    if-eq v6, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v3, v6, v7}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_22

    :cond_5a
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, LX/06le;

    instance-of v2, v0, LX/06ld;

    if-eqz v2, :cond_5b

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05SH;

    iget-object v2, v2, LX/05SH;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    :goto_23
    iput v5, v4, LX/0Fzx;->A00:I

    invoke-interface {v6, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_5b
    instance-of v2, v0, LX/00CK;

    if-eqz v2, :cond_5c

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05SH;

    iget-object v2, v2, LX/05SH;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    goto :goto_23

    :cond_5c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1f
    const/16 v7, 0x44

    instance-of v1, v6, LX/0Fzx;

    if-eqz v1, :cond_5d

    move-object v4, v6

    check-cast v4, LX/0Fzx;

    iget v1, v4, LX/0Fzx;->$t:I

    if-ne v1, v7, :cond_5d

    iget v5, v4, LX/0Fzx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_5d

    sub-int/2addr v5, v2

    iput v5, v4, LX/0Fzx;->A00:I

    :goto_24
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0Fzx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_5f

    if-eq v6, v5, :cond_5e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v3, v6, v7}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_24

    :cond_5e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_28

    :cond_5f
    invoke-static {v3, v2}, LX/0Fwm;->A01(LX/0Fwm;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, LX/07jq;

    instance-of v2, v0, LX/0WcJ;

    if-eqz v2, :cond_60

    sget-object v2, LX/0WcJ;->A00:LX/0WcJ;

    :goto_25
    iput v5, v4, LX/0Fzx;->A00:I

    invoke-interface {v6, v2, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :cond_60
    instance-of v2, v0, LX/0GO6;

    if-eqz v2, :cond_61

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05SH;

    iget-object v2, v2, LX/05SH;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0GO6;

    invoke-direct {v2, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    goto :goto_25

    :cond_61
    instance-of v2, v0, LX/04TO;

    if-eqz v2, :cond_64

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05SH;

    iget-object v2, v2, LX/05SH;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/04TO;

    iget-object v0, v0, LX/04TO;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/04TO;

    invoke-direct {v2, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    goto :goto_25

    :cond_62
    instance-of v0, v0, LX/00CK;

    if-eqz v0, :cond_63

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_26
    if-eqz v0, :cond_65

    iput v6, v5, LX/0Fzu;->A00:I

    invoke-interface {v7, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    if-ne v0, v1, :cond_65

    return-object v1

    :cond_63
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast v0, LX/0IAC;

    sget-object v1, LX/0Bix;->A00:LX/0Bix;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v0, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0L(LX/0HxX;)V

    :cond_65
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_66
    sget-object v1, LX/0Bjp;->A00:LX/0Bjp;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0SCI;->A00(Landroid/view/View;)I

    move-result v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d62

    invoke-static {v1, v5, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    iput v2, v5, LX/0kQn;->A01:I

    const/4 v4, 0x1

    :goto_29
    iput-boolean v4, v5, LX/0kQn;->A0X:Z

    :goto_2a
    invoke-static {v5}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_28

    :cond_67
    sget-object v1, LX/0Bji;->A00:LX/0Bji;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v4, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v3, LX/0geO;

    invoke-direct {v3, v1, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "self_note_bottom_sheet_note_unavailable"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c21

    invoke-static {v1, v2, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    new-instance v2, LX/0FAG;

    invoke-direct {v2, v0, v3}, LX/0FAG;-><init>(LX/0dKP;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_28

    :cond_68
    sget-object v1, LX/0Bjo;->A00:LX/0Bjo;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_69

    iget-object v0, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0SCI;->A01(Landroid/view/View;Z)V

    goto :goto_28

    :cond_69
    sget-object v1, LX/0Bjn;->A00:LX/0Bjn;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SCI;->A01(Landroid/view/View;Z)V

    goto/16 :goto_28

    :cond_6a
    sget-object v1, LX/0Bjm;->A00:LX/0Bjm;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v2, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string v0, "direct_inbox_music_note_unavailable"

    iput-object v0, v5, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c10

    :goto_2b
    invoke-static {v1, v5, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    invoke-static {v2}, LX/0SCI;->A00(Landroid/view/View;)I

    move-result v0

    iput v0, v5, LX/0kQn;->A01:I

    goto/16 :goto_29

    :cond_6b
    instance-of v1, v0, LX/04VP;

    if-eqz v1, :cond_6c

    iget-object v5, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HxX;

    check-cast v0, LX/04VP;

    iget-object v4, v0, LX/04VP;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/04VP;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v3}, LX/0QPN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0K4j;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6c
    instance-of v1, v0, LX/04VO;

    if-eqz v1, :cond_6d

    iget-object v1, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HxX;

    check-cast v0, LX/04VO;

    iget-object v6, v0, LX/04VO;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/04VO;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0NDP;->A05:LX/0NDP;

    iget-object v5, v1, LX/0HxX;->A08:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6d
    instance-of v1, v0, LX/04VN;

    if-eqz v1, :cond_6e

    iget-object v4, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A26:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v2, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    check-cast v0, LX/04VN;

    iget-object v0, v0, LX/04VN;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08iR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_28

    :cond_6e
    instance-of v1, v0, LX/04VK;

    if-eqz v1, :cond_6f

    check-cast v0, LX/04VK;

    iget-object v2, v0, LX/04VK;->A00:Ljava/lang/String;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    invoke-static {v0, v2}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_65

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_IS_INTERNAL_LINK"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06lA;->A0F(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_28

    :cond_6f
    instance-of v1, v0, LX/04VI;

    if-eqz v1, :cond_70

    iget-object v5, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HxX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v0, LX/04VI;

    iget-object v2, v0, LX/04VI;->A00:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A27:LX/0Gxb;

    iget-object v0, v5, LX/0HxX;->A08:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_70
    instance-of v1, v0, LX/04VF;

    if-eqz v1, :cond_71

    iget-object v3, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_65

    check-cast v0, LX/04VF;

    iget-object v0, v0, LX/04VF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    goto/16 :goto_28

    :cond_71
    sget-object v1, LX/0Biy;->A00:LX/0Biy;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, v3, LX/0Fwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SOCIAL_UNKNOWN_IG_NOTES_CONSUMPTION"

    invoke-static {v2, v1, v0}, LX/0PSp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_72
    sget-object v1, LX/0Bjk;->A00:LX/0Bjk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v2, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string v0, "notes_poll_vote_error"

    iput-object v0, v5, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f55

    goto/16 :goto_2b

    :cond_73
    sget-object v1, LX/0Bjl;->A00:LX/0Bjl;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v2, v3, LX/0Fwm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string v0, "notes_poll_vote_remove_error"

    iput-object v0, v5, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f54

    goto/16 :goto_2b

    :cond_74
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_1e
        :pswitch_1f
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
        :pswitch_20
    .end packed-switch
.end method
