.class public final Lcom/instagram/notifications/badging/impl/BadgingApiImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gig;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0EJA;LX/0BYs;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    const/16 v5, 0xb

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Qyh;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Qyh;

    iget v0, v3, LX/0Qyh;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0Qyh;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Qyh;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0Qyh;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Qyh;

    invoke-direct {v3, v2, v6, v5, v0}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v15, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/04Lf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/04Lf;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00:LX/0Gig;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0BYs;->A00:LX/0EJA;

    invoke-static {v15}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v11

    invoke-static {v15}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Gig;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->CZd()Ljava/util/List;

    move-result-object v13

    const-string v10, ","

    const-string v6, ""

    invoke-static {v10, v6, v6, v13}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v12

    sget-object v0, LX/06eu;->A0D:LX/06eu;

    invoke-virtual {v12, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v6

    :cond_2
    sget-object v6, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04Ri;->A00:LX/04Ri;

    invoke-static {v6, v0, v15}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    const-string v0, "notifications/badge/"

    iput-object v0, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "user_ids"

    invoke-virtual {v6, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v6, v0, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0231;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x410e0000004fdcL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, LX/0XlL;->Cny(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v12}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "\""

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\":"

    invoke-static {v12, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v1, "{"

    const-string v0, "}"

    invoke-static {v10, v1, v0, v11}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "include_direct_map"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "trigger"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "is_onboarded_in_current_session"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput-object v8, v3, LX/0Qyh;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0Qyh;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Qyh;->A00:I

    const/16 v0, 0x2af

    invoke-virtual {v1, v0, v3}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v9, v3, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v9, LX/04Lf;

    iget-object v8, v3, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v8, LX/0EJA;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IzU;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mq3;

    move-result-object v7

    check-cast v1, LX/06lj;

    iget-object v6, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03z5;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03z5;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cq;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x102ac57e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v1

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v10

    const v0, 0x3232eafc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B1R;

    invoke-direct {v0, v1}, LX/0B1R;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MkL;->A02(LX/0B1R;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0BH0;->A01:J

    iput v10, v1, LX/0BH0;->A00:I

    iput-object v2, v1, LX/0BH0;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0BH0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Mq3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v5, v0}, LX/0Mq3;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v6, v8}, LX/04Lf;->A0A(LX/03z5;LX/0EJA;)V

    iget-object v0, v6, LX/03z5;->A01:Ljava/util/HashMap;

    return-object v0

    :cond_b
    sget-object v4, LX/06cy;->A00:LX/06cy;

    return-object v4
.end method
