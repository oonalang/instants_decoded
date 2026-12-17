.class public final Lcom/instagram/notifications/badging/impl/BadgingApiImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Wh;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/05CM;LX/0H1u;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    const/16 v5, 0x15

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0AEp;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0AEp;

    iget v0, v3, LX/0AEp;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0AEp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEp;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0AEp;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v6, v5}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/03kQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/03kQ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00:LX/05Wh;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0H1u;->A00:LX/05CM;

    invoke-static {v15}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v11

    invoke-static {v15}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05Wh;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v13

    const-string v10, ","

    const-string v6, ""

    invoke-static {v10, v6, v6, v13}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v12

    sget-object v0, LX/06eq;->A0D:LX/06eq;

    invoke-virtual {v12, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v6

    :cond_2
    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/042a;->A00:LX/042a;

    invoke-static {v6, v0, v15}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const-string v0, "notifications/badge/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "user_ids"

    invoke-virtual {v6, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v6, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v12

    const-wide v0, 0x410de700004f26L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, LX/0Nbz;->CWK(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "\""

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\":"

    invoke-static {v12, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v1, "{"

    const-string v0, "}"

    invoke-static {v10, v1, v0, v11}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "include_direct_map"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "trigger"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "is_onboarded_in_current_session"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v8, v3, LX/0AEp;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0AEp;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0AEp;->A00:I

    const/16 v0, 0x2af

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v9, v3, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v9, LX/03kQ;

    iget-object v8, v3, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v8, LX/05CM;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bk2;->A00(Lcom/instagram/common/session/UserSession;)LX/07oD;

    move-result-object v7

    check-cast v1, LX/06ld;

    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Lx;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03Lx;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06co;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x102ac57e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v10

    const v0, 0x3232eafc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Rn;

    invoke-direct {v0, v1}, LX/02Rn;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/07rw;->A02(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05NU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/05NU;->A01:J

    iput v10, v1, LX/05NU;->A00:I

    iput-object v2, v1, LX/05NU;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/05NU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/07oD;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v5, v0}, LX/07oD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v6, v8}, LX/03kQ;->A09(LX/03Lx;LX/05CM;)V

    iget-object v0, v6, LX/03Lx;->A01:Ljava/util/HashMap;

    return-object v0

    :cond_b
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    return-object v4
.end method
