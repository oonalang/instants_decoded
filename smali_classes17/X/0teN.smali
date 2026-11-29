.class public final LX/0teN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12z0;

    invoke-interface {v0}, LX/12z0;->EIO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    sget-object v31, LX/0mJK;->A0F:LX/0mJK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0mJK;->A07:LX/048P;

    const-string v30, "eventDebuggerFilters"

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/048P;->A00:LX/03uc;

    invoke-virtual {v0}, LX/03uc;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    sget-object v0, LX/0mJK;->A02:LX/0lZA;

    if-nez v0, :cond_0

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v0, LX/0lZA;->A0C:Ljava/util/Set;

    invoke-static {v1, v2, v5, v0}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    sget-object v0, LX/0mJK;->A02:LX/0lZA;

    if-nez v0, :cond_3

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v0, LX/0lZA;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0lZA;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A03:LX/0MgP;

    invoke-virtual {v0, v2}, LX/0MgP;->A01(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)LX/06fk;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, LX/06fk;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0oc4;

    invoke-direct {v4, v7, v0}, LX/0oc4;-><init>(LX/06fk;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBk;

    invoke-static {v4, v0}, LX/0mEL;->A02(LX/12yR;LX/0zBk;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0oc4;

    invoke-direct {v0, v7, v1}, LX/0oc4;-><init>(LX/06fk;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v9, v5}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0mEL;->A03(LX/12yR;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0oc4;

    invoke-direct {v0, v7, v1}, LX/0oc4;-><init>(LX/06fk;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v4, v5}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {v8}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_6

    :cond_c
    sget-object v25, LX/0284;->A00:LX/0284;

    :goto_6
    sget-object v24, LX/0sAl;->A01:LX/03uc;

    invoke-virtual/range {v24 .. v24}, LX/03uc;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06mu;

    sget-object v2, LX/0mJK;->A02:LX/0lZA;

    if-nez v2, :cond_e

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    sget-object v0, LX/0fl3;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    iget-object v0, v4, LX/06mu;->A07:Ljava/net/URI;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aN;

    invoke-virtual {v0, v6}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/06mu;->A03:LX/06nz;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06nz;->FvZ()Ljava/io/InputStream;

    move-result-object v4

    :cond_10
    :try_start_0
    const-string/jumbo v1, "utf-8"

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v0}, LX/06gm;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_11
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-array v1, v5, [C

    const/16 v0, 0x26

    invoke-static {v4, v1, v0}, LX/010p;->A1M(Ljava/lang/CharSequence;[CC)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [C

    const/16 v0, 0x3d

    aput-char v0, v1, v9

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x816

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0x2e

    invoke-static {v1, v0, v9}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    invoke-static {v4, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_13
    const-string v1, ""

    :goto_8
    :try_start_1
    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->size()I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_14

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a
    :try_end_1
    .catch LX/01AL; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_15
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/0fl3;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v1, v5, [C

    const/16 v0, 0x22

    aput-char v0, v1, v9

    invoke-static {v7, v1}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\\\\"

    const-string v0, "\\"

    invoke-static {v7, v1, v0, v9}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/0lZA;->A05:Ljava/util/Map;

    iget-object v2, v2, LX/0lZA;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0obV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0obV;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0obV;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0obV;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0obV;->A05:Ljava/util/Map;

    iput-wide v4, v1, LX/0obV;->A00:J

    iput-object v0, v1, LX/0obV;->A03:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    sget-object v8, LX/0mJK;->A05:LX/0hPO;

    if-eqz v8, :cond_49

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_19
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12yR;

    sget-object v13, LX/0hPO;->A02:Ljava/util/Map;

    invoke-interface {v9}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v12, v8, LX/0hPO;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12yR;

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_1a

    iget-object v7, v8, LX/0hPO;->A00:LX/0lZA;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0lZA;->A09:Ljava/util/Map;

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1b

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1b
    invoke-interface {v9}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1c

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    :goto_d
    move/from16 v0, v16

    if-ge v4, v0, :cond_1e

    invoke-static {v6, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, LX/0lZA;->A02(LX/12yR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/0lZA;->A02(LX/12yR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v15}, LX/0mEL;->A00(LX/12yR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v14}, LX/0mEL;->A00(LX/12yR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0SF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0SF9;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0SF9;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0SF9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SF9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1e
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alevent:navigation_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v9, v10

    :cond_1f
    new-instance v1, LX/0oc1;

    invoke-direct {v1, v8, v9}, LX/0oc1;-><init>(LX/0hPO;LX/12yR;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_20
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_21
    const-string v0, "Parameter lists to compare must have equal numbers of parameters"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v2, v8, LX/0hPO;->A01:Ljava/util/List;

    const-wide/16 v20, 0x1388

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0mEL;->A01(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0mJK;->A07:LX/048P;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/048P;->A00:LX/03uc;

    invoke-virtual {v0}, LX/03uc;->A01()V

    :cond_23
    invoke-virtual/range {v24 .. v24}, LX/03uc;->A01()V

    sget-object v2, LX/0mJK;->A0H:LX/0YbN;

    sget-object v4, LX/0mJK;->A0J:[LX/0lvl;

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v2, v4, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v7, LX/0mJK;->A04:LX/0bE4;

    if-nez v7, :cond_24

    const-string v0, "generalModeEventHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/12yR;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0bE4;->A00:LX/0lZA;

    sget-object v0, LX/0jB7;->A08:LX/0zBk;

    invoke-static {v8, v0}, LX/0mEL;->A02(LX/12yR;LX/0zBk;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v2, LX/0lZA;->A05:Ljava/util/Map;

    invoke-interface {v8}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v1, v2, LX/0lZA;->A04:Ljava/util/Map;

    invoke-interface {v8}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12yR;

    iget-object v1, v7, LX/0bE4;->A00:LX/0lZA;

    invoke-interface {v5}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lZA;->A00(Ljava/lang/String;)LX/0zBk;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0zBk;->GyG(LX/12yR;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1}, LX/0teN;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_28
    new-instance v0, LX/0TG8;

    invoke-direct {v0, v5, v5, v2}, LX/0TG8;-><init>(LX/12yR;LX/12yR;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    iget-object v0, v7, LX/0bE4;->A01:Ljava/util/List;

    invoke-static {v6, v0}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2a
    sget-object v2, LX/0mJK;->A0I:LX/0YbN;

    const/4 v1, 0x1

    move-object/from16 v0, v31

    invoke-static {v0, v2, v4, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-boolean v0, LX/0mJK;->A0B:Z

    if-eqz v0, :cond_47

    sget-object v2, LX/0mJK;->A06:LX/0bps;

    if-nez v2, :cond_2b

    const-string v0, "secondChannelEventHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_2c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12yR;

    iget-object v3, v2, LX/0bps;->A01:LX/0lZA;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lZA;->A05:Ljava/util/Map;

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v3, LX/0lZA;->A04:Ljava/util/Map;

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2d
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eDX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "primary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eDX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_36

    iget-object v13, v2, LX/0bps;->A03:Ljava/util/List;

    iget-object v12, v2, LX/0bps;->A02:Ljava/util/List;

    :goto_11
    iget-object v9, v2, LX/0bps;->A04:Ljava/util/List;

    invoke-static {v13, v12, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0bps;->A01:LX/0lZA;

    iget-object v11, v8, LX/0lZA;->A01:LX/0zBi;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12yR;

    move-object v6, v10

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v11, v10, v7}, LX/0zBi;->GyH(LX/12yR;LX/12yR;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12z0;

    invoke-interface {v0}, LX/12z0;->EIO()Z

    move-result v0

    if-nez v0, :cond_2f

    if-nez v1, :cond_2e

    :cond_30
    invoke-interface {v10}, LX/12yR;->Dem()J

    move-result-wide v4

    invoke-interface {v7}, LX/12yR;->Dem()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v20

    if-gtz v0, :cond_2e

    invoke-interface {v13, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, LX/0lZA;->A01(LX/12yR;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7}, LX/0lZA;->A01(LX/12yR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lZA;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zBi;

    if-eqz v4, :cond_32

    move-object v1, v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eDX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v1, v7

    :goto_12
    invoke-interface {v4, v6, v1}, LX/0zBi;->GyH(LX/12yR;LX/12yR;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5, v1}, LX/0teN;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_31
    move-object v6, v7

    goto :goto_12

    :cond_32
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_33
    invoke-interface {v7}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lZA;->A00(Ljava/lang/String;)LX/0zBk;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0zBk;->GyG(LX/12yR;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v6, v1}, LX/0teN;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_34
    invoke-interface {v10}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lZA;->A00(Ljava/lang/String;)LX/0zBk;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0zBk;->GyG(LX/12yR;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4, v1}, LX/0teN;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_35
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    if-eqz v0, :cond_37

    iget-object v13, v2, LX/0bps;->A02:Ljava/util/List;

    iget-object v12, v2, LX/0bps;->A03:Ljava/util/List;

    goto/16 :goto_11

    :cond_37
    const/4 v6, 0x0

    goto :goto_16

    :cond_38
    invoke-static {v6, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0TG8;

    invoke-direct {v6, v10, v7, v0}, LX/0TG8;-><init>(LX/12yR;LX/12yR;Ljava/util/List;)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    iget-object v7, v2, LX/0bps;->A02:Ljava/util/List;

    iget-object v5, v2, LX/0bps;->A03:Ljava/util/List;

    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0mEL;->A01(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v28, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v4, v1}, LX/0TG8;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_39
    iget-object v0, v2, LX/0bps;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_3a

    iget-object v0, v6, LX/0TG8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_3b
    :goto_18
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG8;

    const-string/jumbo v14, "two measurement"

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v9, LX/0mJK;->A02:LX/0lZA;

    if-nez v9, :cond_3c

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    sget-object v4, LX/0mJK;->A01:LX/01A2;

    if-eqz v4, :cond_46

    sget-object v16, LX/0mJK;->A09:LX/0za5;

    if-nez v16, :cond_3d

    const-string v0, "correlationManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v1, v0, LX/0TG8;->A00:LX/12yR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eDX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const-string v6, "secondary_channel"

    :goto_19
    invoke-interface {v1}, LX/12yR;->Bwo()Ljava/lang/String;

    move-result-object v15

    const-string v11, "content_id"

    invoke-interface {v1, v11}, LX/12yR;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v1}, LX/0lZA;->A01(LX/12yR;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9, v1}, LX/0lZA;->A01(LX/12yR;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "ad_"

    const/4 v13, 0x0

    invoke-static {v7, v5, v13}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v25

    const-string v5, "media_pk"

    invoke-virtual {v9, v1, v5}, LX/0lZA;->A02(LX/12yR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/12yR;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v10, "container_module"

    invoke-virtual {v9, v1, v10}, LX/0lZA;->A02(LX/12yR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/12yR;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v8, "nav_chain"

    invoke-interface {v1, v8}, LX/12yR;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, LX/0za5;->BmJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    const-string v18, "dummy_id"

    if-nez v1, :cond_3e

    invoke-interface/range {v16 .. v16}, LX/0za5;->BmJ()Ljava/lang/String;

    move-result-object v17

    :goto_1a
    iget-object v0, v0, LX/0TG8;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Validation mode: "

    invoke-static {v0, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " |"

    invoke-static {v0, v5, v1}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, " missing "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v7, v5}, LX/0teN;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_3e
    move-object/from16 v17, v18

    goto :goto_1a

    :cond_3f
    const-string v6, "primary_channel"

    goto :goto_19

    :cond_40
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12z0;

    const-string v0, "Expect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/12z0;->C4c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Actual:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/12z0;->BJf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_42
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12z0;

    invoke-interface {v5}, LX/12z0;->EIO()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface {v5}, LX/12z0;->C8Y()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_43
    const-string v0, ","

    const-string v5, ""

    invoke-static {v0, v5, v5, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_metric_guardrail"

    invoke-static {v4, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "event"

    invoke-interface {v4, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "validation_mode"

    invoke-interface {v4, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dsp_event_id"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "metric"

    move-object/from16 v0, v26

    invoke-interface {v4, v7, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v11, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "m_pk"

    move-object/from16 v0, v24

    invoke-interface {v4, v7, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-interface {v4, v10, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-interface {v4, v8, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0lZA;->A00:LX/0jB7;

    iget-object v8, v0, LX/0jB7;->A00:Ljava/lang/String;

    const-string v7, "mguard_config_version"

    move/from16 v0, v25

    invoke-static {v4, v7, v8, v0}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_ad"

    invoke-interface {v4, v0, v7}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "primary_channel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v5, "missing_1st_channel"

    :cond_44
    :goto_1e
    const-string/jumbo v0, "two_m_failure_reason"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failed_validation_field"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "correlation_id"

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v4, v5, v1, v0}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_correlation_enabled"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "trigger_id"

    move-object/from16 v0, v18

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    goto/16 :goto_18

    :cond_45
    const-string v0, "secondary_channel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v5, "missing_2nd_channel"

    goto :goto_1e

    :cond_46
    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    sget-boolean v0, LX/0mJK;->A00:Z

    if-eqz v0, :cond_48

    invoke-static/range {v31 .. v31}, LX/0mJK;->A01(LX/0mJK;)V

    :cond_48
    sget-object v2, LX/0mJK;->A0D:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    move-object/from16 v3, p0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_49
    const-string v0, "linkClickPrimaryEventSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
