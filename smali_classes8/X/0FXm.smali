.class public final LX/0FXm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FXm;->A00:LX/0FXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/09Zo;LX/06OS;LX/0FXm;LX/06S3;Ljava/lang/Integer;Ljava/lang/String;J)LX/064K;
    .locals 40

    move-object/from16 v3, p3

    move-object/from16 v9, p5

    iget-object v1, v3, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget v0, v3, LX/06S3;->A00:I

    move v6, v0

    :goto_0
    const/4 v14, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v17

    iget-object v7, v3, LX/06S3;->A0B:Ljava/lang/Long;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    iget-wide v0, v3, LX/06S3;->A07:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    const/4 v8, 0x0

    const/16 v12, 0x1f6

    move-object/from16 v2, p4

    if-nez v17, :cond_0

    if-eqz v23, :cond_24

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v12, :cond_24

    :cond_0
    move-object v7, v8

    if-eqz v17, :cond_24

    const/4 v5, 0x0

    :cond_1
    const/16 v34, 0x0

    if-eqz v17, :cond_26

    const/4 v4, 0x0

    :goto_1
    iget-boolean v10, v3, LX/06S3;->A0K:Z

    if-nez v10, :cond_2

    const/16 v36, 0x0

    if-eqz p4, :cond_3

    :cond_2
    const/16 v36, 0x1

    :cond_3
    const v31, 0x7fe479

    const-wide/16 v38, 0x0

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v14

    move-wide/from16 v32, v0

    move/from16 v35, v4

    move/from16 v37, v14

    invoke-static/range {v24 .. v37}, LX/06S3;->A06(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIJZZZZ)LX/06S3;

    move-result-object v5

    const/4 v0, 0x3

    sget-object v6, LX/0JdW;->A00:LX/0JdW;

    sget-object v4, LX/0Jda;->A00:LX/0Jda;

    sget-object v1, LX/0Jdf;->A00:LX/0Jdf;

    const/4 v13, 0x2

    filled-new-array {v6, v4, v1}, [LX/0Myh;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v6, "handshake_timeout"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v6, "transport_failed"

    :cond_4
    if-nez p5, :cond_23

    const-string v22, "Connection attempt ended before Connected"

    :goto_2
    const/4 v4, 0x1

    move-object/from16 v1, v22

    invoke-static {v3, v2, v6, v1, v8}, LX/0FXm;->A08(LX/06S3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v13, :cond_7

    if-eq v10, v0, :cond_6

    const/4 v1, 0x4

    if-ne v10, v1, :cond_8

    sget-object v2, LX/09p0;->A05:LX/09p0;

    :goto_3
    if-nez p5, :cond_5

    const-string v9, "noise.handshake.private_auth.failed"

    :cond_5
    new-instance v1, LX/07M4;

    invoke-direct {v1, v2, v9, v14}, LX/07M4;-><init>(LX/09p0;Ljava/lang/String;Z)V

    invoke-static {v1, v5}, LX/06S3;->A01(LX/0Myk;LX/06S3;)LX/06S3;

    move-result-object v1

    invoke-static {v11, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-array v5, v0, [LX/0Myh;

    sget-object v0, LX/0JdX;->A00:LX/0JdX;

    aput-object v0, v5, v14

    sget-object v0, LX/0JdY;->A00:LX/0JdY;

    aput-object v0, v5, v4

    sget-object v2, LX/0JdU;->A00:LX/0JdU;

    :goto_4
    aput-object v2, v5, v13

    :goto_5
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    new-instance v0, LX/064K;

    invoke-direct {v0, v1, v2}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v0

    :cond_6
    sget-object v2, LX/09p0;->A04:LX/09p0;

    goto :goto_3

    :cond_7
    sget-object v2, LX/09p0;->A03:LX/09p0;

    goto :goto_3

    :cond_8
    move-object/from16 v10, p1

    if-eqz p4, :cond_a

    const/16 v1, 0x191

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v1, :cond_9

    const/16 v1, 0x193

    if-ne v9, v1, :cond_c

    :cond_9
    :goto_7
    invoke-static {v3}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v2, v3, LX/06S3;->A01:I

    iget v1, v10, LX/06OS;->A03:I

    if-lt v2, v1, :cond_b

    const-string v3, "Authentication failed after retries"

    sget-object v2, LX/09p0;->A02:LX/09p0;

    new-instance v1, LX/07M4;

    invoke-direct {v1, v2, v3, v4}, LX/07M4;-><init>(LX/09p0;Ljava/lang/String;Z)V

    invoke-static {v1, v5}, LX/06S3;->A00(LX/0Myk;LX/06S3;)LX/06S3;

    move-result-object v1

    invoke-static {v11, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-array v5, v0, [LX/0Myh;

    sget-object v0, LX/0JdX;->A00:LX/0JdX;

    aput-object v0, v5, v14

    sget-object v0, LX/0JdY;->A00:LX/0JdY;

    aput-object v0, v5, v4

    iget-wide v3, v10, LX/06OS;->A0E:J

    new-instance v2, LX/07J9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/07J9;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_a
    if-eqz p5, :cond_c

    const-string v1, "401"

    invoke-static {v9, v1, v14}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v4, :cond_c

    goto :goto_7

    :cond_b
    sget-object v17, LX/0JeR;->A00:LX/0JeR;

    iget-wide v0, v5, LX/06S3;->A07:J

    add-long/2addr v0, v15

    sget-object v19, LX/09h8;->A02:LX/09h8;

    add-int/lit8 v23, v2, 0x1

    const v24, 0x7fbbd4

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v14

    move-wide/from16 v25, v0

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-static/range {v17 .. v30}, LX/06S3;->A06(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIJZZZZ)LX/06S3;

    move-result-object v1

    invoke-static {v11, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v9, LX/0JdY;->A00:LX/0JdY;

    iget-wide v5, v1, LX/06S3;->A07:J

    iget v0, v1, LX/06S3;->A00:I

    new-instance v7, LX/07KW;

    invoke-direct {v7, v5, v6, v0, v4}, LX/07KW;-><init>(JIZ)V

    new-instance v3, LX/07K5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/07K5;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07J8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/07J8;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v7, v3, v2}, [LX/0Myh;

    move-result-object v5

    goto/16 :goto_5

    :cond_c
    invoke-static {v3}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/09Yo;->A04:LX/09Yo;

    new-instance v1, LX/07M3;

    invoke-direct {v1, v0, v4}, LX/07M3;-><init>(LX/09Yo;I)V

    if-nez v17, :cond_f

    iget-boolean v0, v3, LX/06S3;->A0M:Z

    if-nez v0, :cond_d

    if-eqz v23, :cond_f

    :cond_d
    const/16 p0, 0x1

    :goto_8
    const v37, 0x7ffd7e

    move-object/from16 v35, v1

    move-object/from16 v36, v5

    invoke-static/range {v35 .. v40}, LX/06S3;->A02(LX/0Myk;LX/06S3;IJZ)LX/06S3;

    move-result-object v1

    if-eqz v23, :cond_e

    const-string v8, "no_active_demand"

    :cond_e
    move-object/from16 v0, v22

    invoke-static {v3, v2, v6, v0, v8}, LX/0FXm;->A08(LX/06S3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_6

    :cond_f
    const/16 p0, 0x0

    goto :goto_8

    :cond_10
    iget-object v1, v3, LX/06S3;->A0A:LX/09h8;

    sget-object v15, LX/09h8;->A04:LX/09h8;

    if-ne v1, v15, :cond_14

    move-object v7, v15

    :cond_11
    :goto_9
    iget-object v0, v5, LX/06S3;->A0A:LX/09h8;

    if-ne v0, v7, :cond_13

    move-object v9, v5

    :goto_a
    move-object/from16 v13, p2

    move-wide/from16 v24, p6

    move-wide/from16 v0, v24

    invoke-static {v10, v13, v9, v0, v1}, LX/0FXm;->A02(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;

    move-result-object v9

    iget-object v0, v9, LX/064K;->A01:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07KU;

    if-eqz v0, :cond_12

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v5, v7}, LX/06S3;->A07(LX/06S3;LX/09h8;)LX/06S3;

    move-result-object v9

    goto :goto_a

    :cond_14
    sget-object v7, LX/09h8;->A06:LX/09h8;

    if-eq v1, v7, :cond_11

    sget-object v0, LX/09h8;->A05:LX/09h8;

    if-ne v1, v0, :cond_15

    move-object v7, v0

    goto :goto_9

    :cond_15
    sget-object v0, LX/09h8;->A03:LX/09h8;

    if-ne v1, v0, :cond_16

    move-object v7, v0

    goto :goto_9

    :cond_16
    if-eqz p4, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_11

    if-eq v1, v12, :cond_11

    :cond_17
    sget-object v7, LX/09h8;->A02:LX/09h8;

    goto :goto_9

    :cond_18
    invoke-static {v13}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KU;

    if-eqz v0, :cond_22

    iget-wide v0, v0, LX/07KU;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_c
    iget-object v0, v5, LX/06S3;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_d
    iget-wide v0, v10, LX/06OS;->A0J:J

    add-long v18, v20, v0

    sub-long v18, v18, p6

    invoke-static {v3}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz p4, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_1f

    iget-boolean v0, v3, LX/06S3;->A0M:Z

    if-nez v0, :cond_1f

    sget-object v1, LX/09h8;->A06:LX/09h8;

    if-eq v7, v1, :cond_19

    sget-object v0, LX/09h8;->A05:LX/09h8;

    if-ne v7, v0, :cond_1f

    :cond_19
    iget-object v0, v9, LX/064K;->A00:LX/06S3;

    iget-object v10, v0, LX/06S3;->A0A:LX/09h8;

    if-eq v10, v1, :cond_1a

    sget-object v1, LX/09h8;->A05:LX/09h8;

    if-ne v10, v1, :cond_1f

    :cond_1a
    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v1, v16, v18

    if-gez v1, :cond_1f

    const/4 v10, 0x1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget v1, v5, LX/06S3;->A05:I

    add-int/lit8 v35, v1, 0x1

    const v37, 0x7ffe7f

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move/from16 v34, v14

    move/from16 v36, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v30 .. v43}, LX/06S3;->A06(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIJZZZZ)LX/06S3;

    move-result-object v1

    :goto_e
    if-eqz v10, :cond_1c

    iget v2, v1, LX/06S3;->A05:I

    new-instance v0, LX/07J7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/07J7;->A00:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_f
    if-eq v7, v15, :cond_1b

    sget-object v0, LX/09h8;->A06:LX/09h8;

    if-eq v7, v0, :cond_1b

    sget-object v0, LX/09h8;->A05:LX/09h8;

    if-eq v7, v0, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    invoke-static {v11, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/07K4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/07K4;->A00:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_6

    :cond_1c
    if-eqz v23, :cond_1d

    if-eqz p4, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_1d

    iget-object v5, v0, LX/06S3;->A0A:LX/09h8;

    sget-object v0, LX/09h8;->A06:LX/09h8;

    if-eq v5, v0, :cond_1e

    sget-object v0, LX/09h8;->A05:LX/09h8;

    if-eq v5, v0, :cond_1e

    const-string v8, "retry_policy"

    :cond_1d
    :goto_10
    move-object/from16 v0, v22

    invoke-static {v3, v2, v6, v0, v8}, LX/0FXm;->A08(LX/06S3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_1e
    const-string v8, "budget_exhausted"

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    if-eqz v23, :cond_20

    iget-object v0, v9, LX/064K;->A00:LX/06S3;

    const v18, 0x7ffd7f

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-wide/from16 v19, v38

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/06S3;->A02(LX/0Myk;LX/06S3;IJZ)LX/06S3;

    move-result-object v1

    goto :goto_e

    :cond_20
    iget-object v1, v9, LX/064K;->A00:LX/06S3;

    move-object v0, v1

    goto :goto_e

    :cond_21
    move-wide/from16 v20, v24

    goto/16 :goto_d

    :cond_22
    move-object v13, v8

    goto/16 :goto_c

    :cond_23
    move-object/from16 v22, v9

    goto/16 :goto_2

    :cond_24
    iget v5, v3, LX/06S3;->A05:I

    iget-boolean v4, v3, LX/06S3;->A0M:Z

    if-nez v4, :cond_25

    if-eqz v23, :cond_1

    if-eqz p4, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v12, :cond_1

    :cond_25
    const/16 v34, 0x1

    :cond_26
    iget-boolean v4, v3, LX/06S3;->A0L:Z

    goto/16 :goto_1

    :cond_27
    iget v0, v3, LX/06S3;->A00:I

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;
    .locals 10

    move-object v3, p2

    iget-object v2, p2, LX/06S3;->A09:LX/0Myk;

    instance-of v1, v2, LX/07M4;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/07M4;

    :goto_0
    iget-boolean v0, p2, LX/06S3;->A0C:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/07M4;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/06S3;->A0J:Z

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/06OS;->A0E:J

    new-instance v0, LX/07J9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/07J9;->A00:J

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v0, LX/064K;

    invoke-direct {v0, p2, v1}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget v0, p2, LX/06S3;->A00:I

    add-int/lit8 v5, v0, 0x1

    sget-object v4, LX/09h8;->A02:LX/09h8;

    const/4 v1, 0x1

    sget-object v0, LX/09Yo;->A02:LX/09Yo;

    new-instance v2, LX/07M3;

    invoke-direct {v2, v0, v1}, LX/07M3;-><init>(LX/09Yo;I)V

    const v7, 0x7fe052

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/06S3;->A04(LX/0Myk;LX/06S3;LX/09h8;IIIJ)LX/06S3;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/0FXm;->A02(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;
    .locals 29

    move-object/from16 v12, p2

    iget-boolean v0, v12, LX/06S3;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/064K;

    invoke-direct {v1, v12, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v1

    :cond_0
    move-object/from16 v9, p0

    invoke-static {v9, v12}, LX/0FB0;->A00(LX/06OS;LX/06S3;)I

    move-result v1

    iget-object v8, v12, LX/06S3;->A0A:LX/09h8;

    invoke-static {v8}, LX/0FB0;->A03(LX/09h8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v12, LX/06S3;->A03:I

    if-lt v0, v1, :cond_2

    sget-object v0, LX/09h8;->A04:LX/09h8;

    if-ne v8, v0, :cond_1

    sget-object v0, LX/09h8;->A02:LX/09h8;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v12, v0}, LX/06S3;->A07(LX/06S3;LX/09h8;)LX/06S3;

    move-result-object v0

    move-object/from16 v4, p1

    move-wide/from16 v2, p3

    invoke-static {v9, v4, v0, v2, v3}, LX/0FXm;->A02(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;

    move-result-object v2

    iget-object v11, v2, LX/064K;->A00:LX/06S3;

    new-instance v0, LX/07K4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/07K4;->A00:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/064K;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    new-instance v1, LX/064K;

    invoke-direct {v1, v11, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v1

    :cond_1
    sget-object v0, LX/09h8;->A03:LX/09h8;

    goto :goto_0

    :cond_2
    iget v6, v12, LX/06S3;->A03:I

    if-lt v6, v1, :cond_3

    const-string v3, "Max reconnection attempts reached"

    sget-object v2, LX/09p0;->A06:LX/09p0;

    const/4 v1, 0x1

    new-instance v0, LX/07M4;

    invoke-direct {v0, v2, v3, v1}, LX/07M4;-><init>(LX/09p0;Ljava/lang/String;Z)V

    invoke-static {v0, v12}, LX/06S3;->A00(LX/0Myk;LX/06S3;)LX/06S3;

    move-result-object v11

    sget-object v5, LX/0JdY;->A00:LX/0JdY;

    sget-object v4, LX/0JdX;->A00:LX/0JdX;

    iget-wide v2, v9, LX/06OS;->A0E:J

    new-instance v1, LX/07J9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/07J9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/0Myh;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0FB0;->A03(LX/09h8;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v12, LX/06S3;->A0I:Z

    if-nez v0, :cond_4

    iget-boolean v0, v12, LX/06S3;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v12, LX/06S3;->A0H:Z

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v9, LX/06OS;->A01:I

    const/4 v10, 0x1

    if-lt v6, v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    if-nez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-eq v2, v15, :cond_9

    if-eq v2, v0, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    if-eq v2, v1, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget v7, v12, LX/06S3;->A02:I

    goto :goto_3

    :cond_8
    if-nez v6, :cond_f

    iget-wide v0, v9, LX/06OS;->A0F:J

    goto :goto_5

    :cond_9
    iget-wide v0, v9, LX/06OS;->A0B:J

    long-to-double v4, v0

    iget-wide v2, v9, LX/06OS;->A00:D

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    if-eqz v10, :cond_a

    iget-wide v2, v9, LX/06OS;->A07:J

    :goto_4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_5

    :cond_a
    iget-wide v2, v9, LX/06OS;->A0D:J

    goto :goto_4

    :cond_b
    iget-object v0, v9, LX/06OS;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    add-int/lit8 v3, v6, 0x1

    sget-object v2, LX/09Yo;->A03:LX/09Yo;

    new-instance v11, LX/07M3;

    invoke-direct {v11, v2, v3}, LX/07M3;-><init>(LX/09Yo;I)V

    if-eqz v10, :cond_c

    add-int/lit8 v7, v7, 0x1

    :cond_c
    const v21, 0x7fffb6

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const/4 v5, 0x0

    move-object v14, v13

    move/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v15

    move/from16 v20, v15

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 v16, v3

    invoke-static/range {v11 .. v33}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v11

    sget-object v7, LX/0JdY;->A00:LX/0JdY;

    iget-wide v3, v11, LX/06S3;->A07:J

    if-nez v10, :cond_d

    if-lez v6, :cond_e

    invoke-static {v8}, LX/0FB0;->A03(LX/09h8;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    new-instance v2, LX/07KU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/07KU;->A00:J

    iput-wide v3, v2, LX/07KU;->A01:J

    iput-boolean v5, v2, LX/07KU;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v2}, [LX/0Myh;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    iget-wide v0, v9, LX/06OS;->A08:J

    goto :goto_5
.end method

.method public static final A03(LX/06OS;LX/06S3;)LX/064K;
    .locals 16

    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/06S3;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/064K;

    invoke-direct {v1, v5, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v1

    :cond_0
    iget-object v1, v5, LX/06S3;->A0A:LX/09h8;

    sget-object v0, LX/09h8;->A06:LX/09h8;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09h8;->A05:LX/09h8;

    if-ne v1, v0, :cond_2

    :cond_1
    iget v1, v5, LX/06S3;->A03:I

    move-object/from16 v3, p0

    iget v0, v3, LX/06OS;->A06:I

    if-lt v1, v0, :cond_2

    iget-boolean v0, v5, LX/06S3;->A0L:Z

    if-nez v0, :cond_2

    iget v2, v5, LX/06S3;->A01:I

    iget v0, v3, LX/06OS;->A03:I

    const/4 v1, 0x1

    if-lt v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget v2, v5, LX/06S3;->A03:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const/4 v6, 0x0

    sget-object v0, LX/09Yo;->A02:LX/09Yo;

    new-instance v4, LX/07M3;

    invoke-direct {v4, v0, v2}, LX/07M3;-><init>(LX/09Yo;I)V

    iget-wide v12, v5, LX/06S3;->A07:J

    const-wide/16 v2, 0x1

    add-long/2addr v12, v2

    iget v10, v5, LX/06S3;->A01:I

    if-eqz v1, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    iget-boolean v0, v5, LX/06S3;->A0L:Z

    const/4 v8, 0x0

    if-nez v0, :cond_6

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    const v11, 0x7ff3fc

    move-object v7, v6

    move v9, v8

    move v14, v8

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-static/range {v4 .. v17}, LX/06S3;->A06(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIJZZZZ)LX/06S3;

    move-result-object v8

    sget-object v7, LX/0JdW;->A00:LX/0JdW;

    sget-object v6, LX/0Jda;->A00:LX/0Jda;

    iget-wide v4, v8, LX/06S3;->A07:J

    iget v0, v8, LX/06S3;->A00:I

    new-instance v3, LX/07KW;

    invoke-direct {v3, v4, v5, v0, v1}, LX/07KW;-><init>(JIZ)V

    new-instance v2, LX/07K5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/07K5;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07J8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/07J8;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v3, v2, v1}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/064K;

    invoke-direct {v1, v8, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A04(LX/0Myk;LX/06S3;)LX/064K;
    .locals 13

    move-object v2, p1

    iget-wide v9, p1, LX/06S3;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    sget-object v3, LX/09h8;->A02:LX/09h8;

    const v8, 0x7fb054

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x1

    move-object v1, p0

    move v6, v5

    move v7, v5

    move v11, v5

    move v12, v5

    move p0, v5

    invoke-static/range {v1 .. v14}, LX/06S3;->A06(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIJZZZZ)LX/06S3;

    move-result-object v2

    sget-object v3, LX/0JdX;->A00:LX/0JdX;

    sget-object v4, LX/0JdW;->A00:LX/0JdW;

    sget-object v5, LX/0JdY;->A00:LX/0JdY;

    sget-object v6, LX/0JdZ;->A00:LX/0JdZ;

    sget-object v7, LX/0JdU;->A00:LX/0JdU;

    sget-object v8, LX/0Jda;->A00:LX/0Jda;

    sget-object v9, LX/0Jdc;->A00:LX/0Jdc;

    sget-object v10, LX/0Jdf;->A00:LX/0Jdf;

    sget-object v11, LX/0Jdd;->A00:LX/0Jdd;

    filled-new-array/range {v3 .. v11}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/064K;

    invoke-direct {v0, v2, v1}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A05(LX/06S3;)LX/064K;
    .locals 15

    move-object v9, p0

    iget-boolean v0, p0, LX/06S3;->A0J:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0JeS;->A00:LX/0JeS;

    const v1, 0x7fbffe

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/06S3;->A03(LX/0Myk;LX/06S3;LX/09h8;I)LX/06S3;

    move-result-object v2

    sget-object v0, LX/0JdY;->A00:LX/0JdY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/064K;

    invoke-direct {v0, v2, v1}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    return-object v0

    :cond_0
    sget-object v8, LX/0JeR;->A00:LX/0JeR;

    iget-wide v14, p0, LX/06S3;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    iget v0, v9, LX/06S3;->A00:I

    add-int/lit8 v11, v0, 0x1

    sget-object v10, LX/09h8;->A02:LX/09h8;

    const v13, 0x7fa050

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, LX/06S3;->A04(LX/0Myk;LX/06S3;LX/09h8;IIIJ)LX/06S3;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0FXm;->A07(LX/06S3;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    sget-object v5, LX/0JdY;->A00:LX/0JdY;

    sget-object v6, LX/0JdU;->A00:LX/0JdU;

    sget-object v7, LX/0JdX;->A00:LX/0JdX;

    sget-object v8, LX/0JdZ;->A00:LX/0JdZ;

    sget-object v9, LX/0JdW;->A00:LX/0JdW;

    sget-object v10, LX/0Jda;->A00:LX/0Jda;

    iget-wide v0, v2, LX/06S3;->A07:J

    iget v4, v2, LX/06S3;->A00:I

    new-instance v11, LX/07KW;

    invoke-direct {v11, v0, v1, v4, v12}, LX/07KW;-><init>(JIZ)V

    new-instance v12, LX/07K5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/07K5;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/07J8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/07J8;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v5 .. v13}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(LX/06S3;)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/06S3;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0G:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A07(LX/06S3;Ljava/lang/Integer;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06S3;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    new-instance v0, LX/07J6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/07J6;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/06S3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_0

    new-instance v0, LX/07K9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/07K9;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/07K9;->A00:Ljava/lang/String;

    iput-object p4, v0, LX/07K9;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06S3;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    new-instance v0, LX/07K7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/07K7;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/07K7;->A00:Ljava/lang/String;

    goto :goto_0
.end method
