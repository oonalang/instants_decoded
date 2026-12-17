.class public final LX/0EdZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EdZ;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0EdZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EdZ;->A00:LX/0EdZ;

    const/16 v1, 0xb

    new-instance v0, LX/0len;

    invoke-direct {v0, v1}, LX/0len;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0EdZ;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)LX/0B9p;
    .locals 43

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v35

    invoke-static/range {p1 .. p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/16 v34, 0x0

    const/4 v8, 0x0

    move-object v4, v8

    const/16 v33, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0gpk;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0FYm;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch LX/0AgI; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v33, v33, 0x1

    goto :goto_0

    :cond_1
    move/from16 v0, v34

    invoke-static {v1, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v34

    :cond_2
    move-object/from16 v0, v35

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    if-nez v4, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0AgI;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0B9p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0B9p;->A01:LX/0B1C;

    iput-object v0, v2, LX/0B9p;->A02:Ljava/lang/Integer;

    iput-object v8, v2, LX/0B9p;->A03:Ljava/lang/Integer;

    :goto_2
    move/from16 v0, v34

    iput v0, v2, LX/0B9p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v35 .. v35}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gpk;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_22

    move-object v1, v7

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-lez v0, :cond_8

    move-wide v2, v5

    goto :goto_6

    :cond_7
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v10, v9, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    const-string v0, "family rows must be a list"

    invoke-static {v0, v8}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, ""

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_d

    const/16 v1, 0x2a

    new-instance v0, LX/0Jug;

    invoke-direct {v0, v1}, LX/0Jug;-><init>(I)V

    invoke-static {v4, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    new-instance v7, LX/0EiK;

    invoke-direct {v7}, LX/0EiK;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/0EiK;->A01(I)V

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, LX/0EiK;->A01(I)V

    sget-object v9, LX/0FYm;->A00:LX/0FYm;

    invoke-virtual {v9, v7, v2, v3}, LX/0FYm;->A09(LX/0EiK;J)V

    invoke-static {v4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v32

    const/16 v31, 0x0

    :goto_7
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v32 .. v32}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    iget-object v15, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    sget-object v0, LX/0gpk;->A01:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_25

    move/from16 v0, v31

    invoke-static {v15, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v31

    const/16 v1, 0x1388

    move/from16 v0, v31

    if-gt v0, v1, :cond_23

    new-instance v6, LX/0EiK;

    invoke-direct {v6}, LX/0EiK;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v30

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_e
    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v16, LX/0EdZ;->A01:LX/14dz;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v28, v0

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v26, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v8

    const-wide/16 v4, 0x0

    :cond_f
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v23, 0x1

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_20

    sget-object v0, LX/0gpk;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp0;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0Cp0;->A00:I

    add-int/lit8 v0, v0, -0x1

    shl-long v23, v23, v0

    or-long v4, v4, v23

    aput-object v1, v28, v0

    goto :goto_9

    :cond_10
    sget-object v0, LX/0gpk;->A03:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v10, :cond_11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v25, v10

    :cond_11
    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    if-eqz v10, :cond_13

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    :cond_13
    invoke-virtual {v6, v4, v5}, LX/0EiK;->A02(J)V

    invoke-static/range {v16 .. v16}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_14
    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v22 .. v22}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v42, v0

    iget-object v13, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Cp0;

    iget v0, v13, LX/0Cp0;->A00:I

    add-int/lit8 v1, v0, -0x1

    shl-long v10, v23, v1

    and-long/2addr v10, v4

    cmp-long v0, v10, v26

    if-eqz v0, :cond_14

    aget-object v11, v28, v1

    iget-object v10, v13, LX/0Cp0;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v21, "str"

    const v0, 0x197ef

    if-eq v1, v0, :cond_1b

    add-int/lit16 v0, v0, 0x2642

    if-eq v1, v0, :cond_18

    const v0, 0x31ece8

    if-eq v1, v0, :cond_1d

    const v0, 0x31a67c66

    if-ne v1, v0, :cond_21

    const-string v0, "delta_ts"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :cond_15
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v0, v2, v19

    xor-long v19, v19, v2

    xor-long v17, v2, v0

    and-long v17, v17, v19

    cmp-long v16, v17, v26

    if-gez v16, :cond_17

    shl-long v0, v26, v12

    or-long v0, v0, v23

    invoke-virtual {v6, v0, v1}, LX/0EiK;->A02(J)V

    invoke-virtual {v9, v6, v13}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    move-object v13, v11

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_15

    goto :goto_c

    :cond_17
    invoke-virtual {v9, v6, v0, v1}, LX/0FYm;->A09(LX/0EiK;J)V

    goto :goto_d

    :cond_18
    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v13, LX/0Cp0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0KkR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/util/Map;

    if-nez v40, :cond_19

    sget-object v0, LX/0h3l;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/util/Map;

    :cond_19
    :goto_b
    move-object/from16 v1, v30

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v11

    move/from16 v41, v12

    invoke-virtual/range {v36 .. v41}, LX/0FYm;->A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_d

    :cond_1a
    const/16 v40, 0x0

    goto :goto_b

    :cond_1b
    const-string v0, "int"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    :goto_c
    invoke-virtual {v9, v6, v11}, LX/0FYm;->A0A(LX/0EiK;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    const-string v0, "json"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9, v6, v11}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v1, v30

    move-object/from16 v0, v42

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1e
    if-eqz v25, :cond_e

    move-object/from16 v0, v25

    invoke-virtual {v9, v6, v0}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1f
    int-to-long v0, v14

    invoke-virtual {v7, v0, v1}, LX/0EiK;->A02(J)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, LX/0EiK;->A02(J)V

    iget v0, v6, LX/0EiK;->A00:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, LX/0EiK;->A02(J)V

    invoke-virtual {v7, v6}, LX/0EiK;->A03(LX/0EiK;)V

    goto/16 :goto_7

    :cond_20
    const-string v0, "non-string row key"

    invoke-static {v0, v8}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    goto :goto_e

    :cond_21
    const-string v0, "unknown field kind "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    goto :goto_e

    :cond_22
    const-string v0, "row must be an object"

    invoke-static {v0, v8}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    :goto_e
    throw v0

    :cond_23
    const-string v1, "blob over the row cap"

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v1, v8, v12}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0

    :cond_24
    const-string v0, "family "

    invoke-static {v14, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no row cap"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    goto :goto_f

    :cond_25
    const-string v1, "family over its row cap"

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v1, v8, v12}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_f
    throw v0

    :cond_26
    iget-object v1, v7, LX/0EiK;->A01:[B

    iget v0, v7, LX/0EiK;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FYm;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_28

    const-string v1, "blob over the text cap"

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v1, v8, v12}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0
    :try_end_1
    .catch LX/0AgI; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0AgI; {:try_start_1 .. :try_end_1} :catch_3

    :catch_1
    move-exception v0

    goto :goto_10

    :catch_2
    :try_start_2
    move-exception v2

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event encode failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_2
    .catch LX/0AgI; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v0

    iget-boolean v0, v0, LX/0AgI;->A00:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_11
    new-instance v2, LX/0B9p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0B9p;->A01:LX/0B1C;

    iput-object v0, v2, LX/0B9p;->A02:Ljava/lang/Integer;

    iput-object v8, v2, LX/0B9p;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_28
    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v35 .. v35}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, LX/0B1C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0B1C;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0B1C;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0B9p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0B9p;->A01:LX/0B1C;

    iput-object v1, v2, LX/0B9p;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0B9p;->A03:Ljava/lang/Integer;

    goto/16 :goto_2
.end method
