.class public final LX/0kdP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kdP;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kdP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v1

    const v0, -0x2a610e0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01zC;->A00(LX/06cn;)LX/0049;

    move-result-object v0

    invoke-static {v0}, LX/0PUb;->A00(LX/0049;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0cNT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0cNT;->A02:Z

    if-eqz v0, :cond_0

    const-string/jumbo v7, "today"

    return-object v7

    :cond_0
    const-string v2, "EEE"

    iget-wide v0, p1, LX/0cNT;->A00:J

    invoke-static {v2, v0, v1}, LX/0nQJ;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_2
    check-cast p1, LX/0cNT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "MM-dd"

    iget-wide v0, p1, LX/0cNT;->A00:J

    invoke-static {v2, v0, v1}, LX/0nQJ;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_3
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v0

    const v3, 0x7e52add8

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Ufl;

    const-string/jumbo v1, "itas-android"

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0Ufl;->A00(Ljava/lang/Object;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x29aefbd6

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :cond_1
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000V;->A06(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    move-result-object v2

    :cond_2
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-wide/16 v0, 0x6

    new-instance v7, LX/0R24;

    invoke-direct {v7, v0, v1}, LX/0R24;-><init>(J)V

    return-object v7

    :pswitch_5
    invoke-static {p1}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v0

    const v3, 0x3d76571c

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0Ufl;

    const-string/jumbo v1, "itas-android"

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/0Ufl;->A00(Ljava/lang/Object;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2478786

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x1e51d36

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :cond_5
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_6
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000V;->A06(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    move-result-object v2

    :cond_7
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1

    :cond_8
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget v0, LX/0R4V;->A00:I

    invoke-static {v0}, LX/043R;->A00(I)J

    move-result-wide v0

    new-instance v7, LX/0R24;

    invoke-direct {v7, v0, v1}, LX/0R24;-><init>(J)V

    return-object v7

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GRq;

    if-nez v0, :cond_a

    sget-object v0, LX/0Xvk;->A00:LX/0Xvk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0XwM;->A00:LX/0XwM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0XwN;->A00:LX/0XwN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GSq;

    if-nez v0, :cond_a

    sget-object v0, LX/0Xxm;->A00:LX/0Xxm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0XyM;->A00:LX/0XyM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0XyO;->A00:LX/0XyO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GSq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GSu;

    if-nez v0, :cond_a

    sget-object v0, LX/0XzN;->A00:LX/0XzN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0XzO;->A00:LX/0XzO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0Xzm;->A00:LX/0Xzm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0XzM;->A00:LX/0XzM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GUO;

    if-nez v0, :cond_a

    sget-object v0, LX/0YAx;->A00:LX/0YAx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0YAm;->A00:LX/0YAm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0YAy;->A00:LX/0YAy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0YBz;->A00:LX/0YBz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0MC8;->A06:LX/0MC8;

    goto :goto_3

    :pswitch_c
    check-cast p1, LX/0lfZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GTr;

    if-eqz v0, :cond_c

    check-cast p1, LX/0GTr;

    iget-object v0, p1, LX/0GTr;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    sget-object v0, LX/0MC8;->A03:LX/0MC8;

    :goto_3
    new-instance v7, LX/0GRu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0GRu;->A00:LX/0MC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_c
    sget-object v0, LX/0YAT;->A00:LX/0YAT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0YAS;->A00:LX/0YAS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0YAV;->A00:LX/0YAV;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0YAX;->A00:LX/0YAX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0MC8;->A04:LX/0MC8;

    goto :goto_3

    :pswitch_d
    check-cast p1, LX/0WJP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cBa;

    instance-of v0, p1, LX/0TG5;

    if-eqz v0, :cond_f

    iget-object v6, p1, LX/0WJP;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v0, p1

    check-cast v0, LX/0TG5;

    iget-object v5, v0, LX/0TG5;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0cBa;->A00(LX/0cBa;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    iget-object v3, v7, LX/0cBa;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v7, v6}, LX/0cBa;->A00(LX/0cBa;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v1

    const-string v0, ""

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0TGV;

    if-eqz v0, :cond_10

    iget-object v6, p1, LX/0WJP;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v0, p1

    check-cast v0, LX/0TGV;

    iget-object v5, v0, LX/0TGV;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0cBa;->A00(LX/0cBa;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    iget-object v2, v7, LX/0cBa;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v7, v6}, LX/0cBa;->A00(LX/0cBa;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Concurrent Exception"

    const-string v0, "IGqpSDKLogProducer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_e
    check-cast p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iget-object v7, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    const-string v11, ""

    move-object v2, v11

    if-nez v7, :cond_12

    move-object v7, v11

    :cond_12
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0Lm4;

    if-eqz v1, :cond_16

    iget v0, v1, LX/0Lm4;->A00:I

    iget v4, v1, LX/0Lm4;->A02:I

    iget v3, v1, LX/0Lm4;->A01:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|~|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0RiU;

    if-eqz v1, :cond_15

    iget v0, v1, LX/0RiU;->A00:I

    iget v3, v1, LX/0RiU;->A01:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|~|"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0RiU;

    if-eqz v1, :cond_14

    iget v0, v1, LX/0RiU;->A00:I

    iget v3, v1, LX/0RiU;->A01:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|~|"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v11, v0

    :cond_13
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "|_|"

    invoke-static {v0, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_14
    move-object v10, v11

    goto :goto_7

    :cond_15
    move-object v9, v11

    goto :goto_6

    :cond_16
    move-object v8, v11

    goto :goto_5

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "|_|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    const/4 v13, 0x0

    invoke-static {p1, v0, v11}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x7

    if-eq v0, v7, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_17

    return-object v13

    :cond_17
    :try_start_1
    invoke-static {v9, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v9, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const/4 v1, 0x2

    invoke-static {v9, v1}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_18

    move-object v6, v13

    goto :goto_8

    :cond_18
    invoke-static {v9, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const/4 v12, 0x3

    invoke-static {v9, v12}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_19

    move-object v5, v13

    goto :goto_a

    :cond_19
    invoke-static {v9, v12}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "|~|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v12, :cond_1a

    move-object v5, v13

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1a
    :try_start_2
    invoke-static {v5, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v5, LX/0Lm4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0Lm4;->A00:I

    iput v1, v5, LX/0Lm4;->A02:I

    iput v0, v5, LX/0Lm4;->A01:I

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v4

    const-string v1, "Failed to parse"

    const-string v0, "FOANavigationUnitObservationCounts.AppSession"

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v13

    goto :goto_a

    :goto_9
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const/4 v1, 0x4

    invoke-static {v9, v1}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_1b

    move-object v4, v13

    goto :goto_b

    :cond_1b
    invoke-static {v9, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;->A00(Ljava/lang/String;)LX/0RiU;

    move-result-object v4

    :goto_b
    const/4 v1, 0x5

    invoke-static {v9, v1}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_1c

    move-object v1, v13

    goto :goto_c

    :cond_1c
    invoke-static {v9, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;->A00(Ljava/lang/String;)LX/0RiU;

    move-result-object v1

    :goto_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_1d

    invoke-static {v9, v7}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v9, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    new-instance v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    iput-object v8, v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iput-object v6, v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    iput-object v0, v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    iput-object v5, v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0Lm4;

    iput-object v4, v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0RiU;

    iput-object v1, v7, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0RiU;

    goto :goto_e

    :cond_1d
    move-object v0, v13

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_e
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catch_2
    move-exception v2

    const-string v1, "Failed to parse navigation snapshot"

    const-string v0, "FOANavigationSnapshot"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :pswitch_10
    check-cast p1, LX/04LY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04LY;->A00:LX/07uM;

    instance-of v0, v0, LX/07Jn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/04LY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04LY;->A00:LX/07uM;

    instance-of v0, v0, LX/07JY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/04LY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04LY;->A00:LX/07uM;

    instance-of v0, v0, LX/07Jm;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/04LY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04LY;->A00:LX/07uM;

    instance-of v0, v0, LX/07JZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/04LY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04LY;->A00:LX/07uM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CZt;->A00:LX/0CZt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v7, "hashtag"

    return-object v7

    :cond_1e
    sget-object v0, LX/07Jm;->A00:LX/07Jm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_1f
    sget-object v0, LX/07JZ;->A00:LX/07JZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v7, "link_to_longform"

    return-object v7

    :cond_20
    sget-object v0, LX/07Jn;->A00:LX/07Jn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v7, "poll"

    return-object v7

    :cond_21
    sget-object v0, LX/07Jo;->A00:LX/07Jo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v7, "quiz"

    return-object v7

    :cond_22
    sget-object v0, LX/07JY;->A00:LX/07JY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_23
    sget-object v0, LX/07JN;->A00:LX/07JN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v7, "ai_rewrite"

    return-object v7

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_15
    const-wide/16 v0, 0x2

    new-instance v7, LX/0R24;

    invoke-direct {v7, v0, v1}, LX/0R24;-><init>(J)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_15
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
