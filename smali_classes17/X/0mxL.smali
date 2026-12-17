.class public final LX/0mxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/14Gz;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)LX/0mxL;
    .locals 5

    const/4 v4, 0x0

    const-string v3, "ad_and_netego_realtime_information"

    const-string v2, "organic_realtime_information"

    const/16 v1, 0x9

    new-instance v0, LX/0wcO;

    invoke-direct {v0, p0, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mxL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0mxL;->A03:LX/14Gz;

    iput-object p1, v1, LX/0mxL;->A02:LX/0Uiu;

    iput-boolean v4, v1, LX/0mxL;->A07:Z

    iput-object v3, v1, LX/0mxL;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0mxL;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0mxL;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x3402b

    invoke-static {p0, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0mxL;->A00:LX/00AH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0a88;Ljava/lang/Long;Ljava/lang/String;Z)LX/0dHv;
    .locals 14

    iget-wide v0, p0, LX/0a88;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-wide v3, p0, LX/0a88;->A0A:J

    iget v11, p0, LX/0a88;->A00:F

    iget v10, p0, LX/0a88;->A03:I

    iget v9, p0, LX/0a88;->A04:I

    iget v8, p0, LX/0a88;->A02:I

    iget v7, p0, LX/0a88;->A09:I

    iget v6, p0, LX/0a88;->A01:I

    iget v5, p0, LX/0a88;->A08:I

    iget v2, p0, LX/0a88;->A05:I

    iget v1, p0, LX/0a88;->A06:I

    iget-object v0, p0, LX/0a88;->A0J:Ljava/util/List;

    move-object/from16 p0, p2

    invoke-static {p0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v13, LX/0dHv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p0, v13, LX/0dHv;->A0B:Ljava/lang/String;

    iput-object v12, v13, LX/0dHv;->A0C:Ljava/util/List;

    iput-wide v3, v13, LX/0dHv;->A09:J

    iput v11, v13, LX/0dHv;->A00:F

    iput v10, v13, LX/0dHv;->A03:I

    iput v9, v13, LX/0dHv;->A04:I

    iput v8, v13, LX/0dHv;->A02:I

    iput v7, v13, LX/0dHv;->A08:I

    iput v6, v13, LX/0dHv;->A01:I

    iput v5, v13, LX/0dHv;->A07:I

    iput v2, v13, LX/0dHv;->A05:I

    iput v1, v13, LX/0dHv;->A06:I

    move/from16 v1, p3

    iput-boolean v1, v13, LX/0dHv;->A0E:Z

    iput-object v0, v13, LX/0dHv;->A0D:Ljava/util/List;

    iput-object p1, v13, LX/0dHv;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method

.method private final A02(LX/0XZt;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 44

    move-object/from16 v8, p1

    iget-object v5, v8, LX/0XZt;->A00:LX/0kNz;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.SeenStateSignalData"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v5

    move-object v11, v12

    check-cast v11, LX/0a88;

    if-eqz p4, :cond_14

    iget-object v2, v11, LX/0a88;->A0G:Ljava/lang/String;

    iget-object v3, v11, LX/0a88;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_13

    :goto_0
    iget-object v0, v8, LX/0XZt;->A01:LX/0XOR;

    iget-boolean v13, v0, LX/0XOR;->A08:Z

    iget-object v6, v11, LX/0a88;->A0G:Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_16

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ils;

    if-eqz v10, :cond_15

    iget-object v9, v8, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v0, v10, LX/0ils;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v19

    :cond_0
    invoke-interface/range {v19 .. v19}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dHv;

    iget-object v0, v4, LX/0dHv;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v11, LX/0a88;->A0B:J

    iget-object v3, v4, LX/0dHv;->A0C:Ljava/util/List;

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
    iget-object v1, v10, LX/0ils;->A07:Ljava/util/List;

    invoke-static {v11, v9, v2, v13}, LX/0mxL;->A01(LX/0a88;Ljava/lang/Long;Ljava/lang/String;Z)LX/0dHv;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v3, v11, LX/0a88;->A0D:Ljava/lang/Long;

    iget-object v2, v11, LX/0a88;->A0E:Ljava/lang/Long;

    iget-object v0, v10, LX/0ils;->A02:Ljava/lang/Long;

    iget-object v1, v10, LX/0ils;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e

    if-eqz v3, :cond_f

    invoke-static {v0, v3}, LX/0C34;->A0f(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    :goto_2
    if-eqz v1, :cond_c

    if-eqz v2, :cond_d

    invoke-static {v1, v2}, LX/0C34;->A0f(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v3, v10, LX/0ils;->A02:Ljava/lang/Long;

    iput-object v2, v10, LX/0ils;->A03:Ljava/lang/Long;

    :cond_6
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZt;

    if-eqz v1, :cond_9

    instance-of v0, v5, LX/0a88;

    if-eqz v0, :cond_b

    check-cast v12, LX/0a88;

    iget-wide v2, v12, LX/0a88;->A0B:J

    :goto_4
    iget-object v9, v1, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v9, LX/0a88;

    if-eqz v0, :cond_a

    move-object v0, v9

    check-cast v0, LX/0a88;

    iget-wide v0, v0, LX/0a88;->A0B:J

    :goto_5
    cmp-long v4, v2, v0

    if-lez v4, :cond_7

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, LX/0kNz;->A01()J

    move-result-wide v1

    invoke-virtual {v9}, LX/0kNz;->A01()J

    move-result-wide v37

    cmp-long v0, v1, v37

    if-gtz v0, :cond_8

    move-wide/from16 v37, v1

    :cond_8
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XZt;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v0}, LX/0kNz;->A01()J

    move-result-wide v2

    cmp-long v1, v37, v2

    if-eqz v1, :cond_9

    check-cast v0, LX/0a88;

    iget-object v1, v4, LX/0XZt;->A01:LX/0XOR;

    move-object/from16 v41, v1

    const/16 v40, 0x0

    iget-object v11, v0, LX/0a88;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/0a88;->A0C:LX/0b6O;

    iget-object v9, v0, LX/0a88;->A0I:Ljava/lang/String;

    iget-object v8, v0, LX/0a88;->A0H:Ljava/lang/String;

    iget-wide v2, v0, LX/0a88;->A0B:J

    iget v1, v0, LX/0a88;->A00:F

    move/from16 v25, v1

    iget-object v1, v0, LX/0a88;->A0F:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v1, v0, LX/0a88;->A07:I

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0a88;->A0K:Z

    move/from16 v19, v1

    iget v1, v0, LX/0a88;->A03:I

    move/from16 v27, v1

    iget v1, v0, LX/0a88;->A04:I

    move/from16 v28, v1

    iget v1, v0, LX/0a88;->A02:I

    move/from16 v29, v1

    iget v1, v0, LX/0a88;->A09:I

    move/from16 v18, v1

    iget v1, v0, LX/0a88;->A01:I

    move/from16 v17, v1

    iget v15, v0, LX/0a88;->A08:I

    iget v13, v0, LX/0a88;->A05:I

    iget v5, v0, LX/0a88;->A06:I

    iget-object v4, v0, LX/0a88;->A0J:Ljava/util/List;

    iget-object v1, v0, LX/0a88;->A0D:Ljava/lang/Long;

    iget-object v0, v0, LX/0a88;->A0E:Ljava/lang/Long;

    invoke-static {v11, v10, v9, v8}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v12, 0x12

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0a88;

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v13

    move/from16 v34, v5

    move-wide/from16 v35, v2

    move/from16 v39, v19

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v24, v4

    invoke-direct/range {v16 .. v39}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    new-instance v0, LX/0XZt;

    move-object/from16 v38, v16

    move-object/from16 v39, v41

    move-object/from16 v41, v40

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v43}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-wide v2, v11, LX/0a88;->A0A:J

    iget-wide v0, v4, LX/0dHv;->A09:J

    cmp-long v15, v2, v0

    if-lez v15, :cond_11

    iput-wide v2, v4, LX/0dHv;->A09:J

    iput-object v9, v4, LX/0dHv;->A0A:Ljava/lang/Long;

    :cond_11
    if-nez v13, :cond_2

    iput-boolean v14, v4, LX/0dHv;->A0E:Z

    goto/16 :goto_1

    :cond_12
    invoke-static {v0, v1, v3}, LX/0898;->A1A(JLjava/util/List;)V

    goto :goto_6

    :cond_13
    move-object v2, v3

    goto/16 :goto_0

    :cond_14
    iget-object v2, v11, LX/0a88;->A0H:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v8, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v0, v11, LX/0a88;->A0C:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v10, v11, LX/0a88;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v11, v3, v2, v13}, LX/0mxL;->A01(LX/0a88;Ljava/lang/Long;Ljava/lang/String;Z)LX/0dHv;

    move-result-object v0

    filled-new-array {v0}, [LX/0dHv;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v11, LX/0a88;->A0F:Ljava/lang/String;

    iget v3, v11, LX/0a88;->A07:I

    iget-object v2, v11, LX/0a88;->A0D:Ljava/lang/Long;

    iget-object v0, v11, LX/0a88;->A0E:Ljava/lang/Long;

    invoke-static {v1, v6, v10, v4}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ils;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ils;->A05:Ljava/lang/String;

    iput v12, v1, LX/0ils;->A00:I

    iput-object v10, v1, LX/0ils;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0ils;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0ils;->A04:Ljava/lang/String;

    iput v3, v1, LX/0ils;->A01:I

    iput-object v2, v1, LX/0ils;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0ils;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XZt;

    iget-object v0, v10, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v0, LX/0a88;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v0, LX/0XOR;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, LX/0mxL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v10, v7, v5, v0}, LX/0mxL;->A02(LX/0XZt;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v10, v1, v5, v3}, LX/0mxL;->A02(LX/0XZt;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0mxL;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v0, v0, LX/0n3L;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0mxL;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0mxL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v8, v6}, LX/0fi8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0mxL;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0mxL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3, v6}, LX/0fi8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/0mxL;->A07:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/0mxL;->A02:LX/0Uiu;

    if-eqz v3, :cond_8

    invoke-static {v5}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v1

    iget-object v0, p0, LX/0mxL;->A03:LX/14Gz;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, p1}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    return-object v4
.end method
