.class public final LX/0lcT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14yn;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/0YNA;Ljava/lang/Long;Ljava/lang/String;Z)LX/0boq;
    .locals 14

    iget-wide v0, p0, LX/0YNA;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-wide v3, p0, LX/0YNA;->A0A:J

    iget v11, p0, LX/0YNA;->A00:F

    iget v10, p0, LX/0YNA;->A03:I

    iget v9, p0, LX/0YNA;->A04:I

    iget v8, p0, LX/0YNA;->A02:I

    iget v7, p0, LX/0YNA;->A09:I

    iget v6, p0, LX/0YNA;->A01:I

    iget v5, p0, LX/0YNA;->A08:I

    iget v2, p0, LX/0YNA;->A05:I

    iget v1, p0, LX/0YNA;->A06:I

    iget-object v0, p0, LX/0YNA;->A0J:Ljava/util/List;

    move-object/from16 p0, p2

    invoke-static {p0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v13, LX/0boq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p0, v13, LX/0boq;->A0B:Ljava/lang/String;

    iput-object v12, v13, LX/0boq;->A0C:Ljava/util/List;

    iput-wide v3, v13, LX/0boq;->A09:J

    iput v11, v13, LX/0boq;->A00:F

    iput v10, v13, LX/0boq;->A03:I

    iput v9, v13, LX/0boq;->A04:I

    iput v8, v13, LX/0boq;->A02:I

    iput v7, v13, LX/0boq;->A08:I

    iput v6, v13, LX/0boq;->A01:I

    iput v5, v13, LX/0boq;->A07:I

    iput v2, v13, LX/0boq;->A05:I

    iput v1, v13, LX/0boq;->A06:I

    move/from16 v1, p3

    iput-boolean v1, v13, LX/0boq;->A0E:Z

    iput-object v0, v13, LX/0boq;->A0D:Ljava/util/List;

    iput-object p1, v13, LX/0boq;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method

.method private final A01(LX/0Ti8;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 44

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.SeenStateSignalData"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v5

    move-object v9, v12

    check-cast v9, LX/0YNA;

    if-eqz p4, :cond_14

    iget-object v2, v9, LX/0YNA;->A0G:Ljava/lang/String;

    iget-object v3, v9, LX/0YNA;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_13

    :goto_0
    iget-object v0, v6, LX/0Ti8;->A01:LX/0Th3;

    iget-boolean v13, v0, LX/0Th3;->A08:Z

    iget-object v10, v9, LX/0YNA;->A0G:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p3

    if-eqz v0, :cond_16

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ibH;

    if-eqz v8, :cond_15

    iget-object v7, v6, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v0, v8, LX/0ibH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v19

    :cond_0
    invoke-interface/range {v19 .. v19}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0boq;

    iget-object v0, v4, LX/0boq;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v9, LX/0YNA;->A0B:J

    iget-object v3, v4, LX/0boq;->A0C:Ljava/util/List;

    const-wide/16 v17, -0x1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    cmp-long v16, v0, v17

    if-eqz v16, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/ListIterator;->remove()V

    :cond_1
    iget-object v1, v8, LX/0ibH;->A07:Ljava/util/List;

    invoke-static {v9, v7, v2, v13}, LX/0lcT;->A00(LX/0YNA;Ljava/lang/Long;Ljava/lang/String;Z)LX/0boq;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v3, v9, LX/0YNA;->A0D:Ljava/lang/Long;

    iget-object v2, v9, LX/0YNA;->A0E:Ljava/lang/Long;

    iget-object v0, v8, LX/0ibH;->A02:Ljava/lang/Long;

    iget-object v1, v8, LX/0ibH;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e

    if-eqz v3, :cond_f

    invoke-static {v0, v3}, LX/0BRI;->A0b(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    :goto_2
    if-eqz v1, :cond_c

    if-eqz v2, :cond_d

    invoke-static {v1, v2}, LX/0BRI;->A0b(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v3, v8, LX/0ibH;->A02:Ljava/lang/Long;

    iput-object v2, v8, LX/0ibH;->A03:Ljava/lang/Long;

    :cond_6
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ti8;

    if-eqz v1, :cond_9

    instance-of v0, v5, LX/0YNA;

    if-eqz v0, :cond_b

    check-cast v12, LX/0YNA;

    iget-wide v2, v12, LX/0YNA;->A0B:J

    :goto_4
    iget-object v7, v1, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v7, LX/0YNA;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/0YNA;

    iget-wide v0, v0, LX/0YNA;->A0B:J

    :goto_5
    cmp-long v4, v2, v0

    if-lez v4, :cond_7

    invoke-interface {v11, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, LX/0jbY;->A01()J

    move-result-wide v1

    invoke-virtual {v7}, LX/0jbY;->A01()J

    move-result-wide v37

    cmp-long v0, v1, v37

    if-gtz v0, :cond_8

    move-wide/from16 v37, v1

    :cond_8
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ti8;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A01()J

    move-result-wide v2

    cmp-long v1, v37, v2

    if-eqz v1, :cond_9

    check-cast v0, LX/0YNA;

    iget-object v1, v4, LX/0Ti8;->A01:LX/0Th3;

    move-object/from16 v41, v1

    const/16 v40, 0x0

    iget-object v9, v0, LX/0YNA;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/0YNA;->A0C:LX/0Zly;

    iget-object v7, v0, LX/0YNA;->A0I:Ljava/lang/String;

    iget-object v6, v0, LX/0YNA;->A0H:Ljava/lang/String;

    iget-wide v2, v0, LX/0YNA;->A0B:J

    iget v1, v0, LX/0YNA;->A00:F

    move/from16 v25, v1

    iget-object v5, v0, LX/0YNA;->A0F:Ljava/lang/String;

    iget v1, v0, LX/0YNA;->A07:I

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0YNA;->A0K:Z

    move/from16 v19, v1

    iget v1, v0, LX/0YNA;->A03:I

    move/from16 v27, v1

    iget v1, v0, LX/0YNA;->A04:I

    move/from16 v28, v1

    iget v1, v0, LX/0YNA;->A02:I

    move/from16 v29, v1

    iget v1, v0, LX/0YNA;->A09:I

    move/from16 v18, v1

    iget v1, v0, LX/0YNA;->A01:I

    move/from16 v17, v1

    iget v15, v0, LX/0YNA;->A08:I

    iget v13, v0, LX/0YNA;->A05:I

    iget v12, v0, LX/0YNA;->A06:I

    iget-object v4, v0, LX/0YNA;->A0J:Ljava/util/List;

    iget-object v1, v0, LX/0YNA;->A0D:Ljava/lang/Long;

    iget-object v0, v0, LX/0YNA;->A0E:Ljava/lang/Long;

    invoke-static {v9, v8, v7, v6}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0959;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0YNA;

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v13

    move/from16 v34, v12

    move-wide/from16 v35, v2

    move/from16 v39, v19

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v16 .. v39}, LX/0YNA;-><init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    new-instance v0, LX/0Ti8;

    move-object/from16 v38, v16

    move-object/from16 v39, v41

    move-object/from16 v41, v40

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v43}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v11, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_b
    const-wide/16 v2, -0x1

    goto/16 :goto_4

    :cond_c
    if-nez v2, :cond_4

    :cond_d
    move-object v2, v1

    goto/16 :goto_3

    :cond_e
    if-nez v3, :cond_3

    :cond_f
    move-object v3, v0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    cmp-long v2, v0, v17

    if-nez v2, :cond_12

    :goto_6
    iget-wide v2, v9, LX/0YNA;->A0A:J

    iget-wide v0, v4, LX/0boq;->A09:J

    cmp-long v15, v2, v0

    if-lez v15, :cond_11

    iput-wide v2, v4, LX/0boq;->A09:J

    iput-object v7, v4, LX/0boq;->A0A:Ljava/lang/Long;

    :cond_11
    if-nez v13, :cond_2

    iput-boolean v14, v4, LX/0boq;->A0E:Z

    goto/16 :goto_1

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    move-object v2, v3

    goto/16 :goto_0

    :cond_14
    iget-object v2, v9, LX/0YNA;->A0H:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v6, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v0, v9, LX/0YNA;->A0C:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v8, v9, LX/0YNA;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v3, v2, v13}, LX/0lcT;->A00(LX/0YNA;Ljava/lang/Long;Ljava/lang/String;Z)LX/0boq;

    move-result-object v0

    filled-new-array {v0}, [LX/0boq;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v9, LX/0YNA;->A0F:Ljava/lang/String;

    iget v3, v9, LX/0YNA;->A07:I

    iget-object v2, v9, LX/0YNA;->A0D:Ljava/lang/Long;

    iget-object v0, v9, LX/0YNA;->A0E:Ljava/lang/Long;

    invoke-static {v1, v10, v8, v4}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ibH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ibH;->A05:Ljava/lang/String;

    iput v12, v1, LX/0ibH;->A00:I

    iput-object v8, v1, LX/0ibH;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0ibH;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0ibH;->A04:Ljava/lang/String;

    iput v3, v1, LX/0ibH;->A01:I

    iput-object v2, v1, LX/0ibH;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0ibH;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v5, 0x2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ti8;

    iget-object v0, v10, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v0, LX/0YNA;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_3

    if-eq v3, v8, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, LX/0lcT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v10, v7, v2, v0}, LX/0lcT;->A01(LX/0Ti8;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v10, v9, v2, v6}, LX/0lcT;->A01(LX/0Ti8;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0lcT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0lcT;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v5, v0, v8, v3}, LX/0eMM;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0lcT;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v5, v0, v6, v3}, LX/0eMM;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/0lcT;->A06:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/0lcT;->A01:LX/15zg;

    if-eqz v3, :cond_8

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v1

    iget-object v0, p0, LX/0lcT;->A02:LX/14yn;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, p1}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    return-object v4
.end method
