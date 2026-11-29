.class public final LX/0mMH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mMH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mMH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMH;->A00:LX/0mMH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05IN;LX/0TKE;LX/0mMH;LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;J)LX/0Ssu;
    .locals 47

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    iget-object v1, v4, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0poK;->A00:LX/0poK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget v0, v4, LX/0TLv;->A00:I

    move v6, v0

    :goto_0
    const/4 v14, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v17

    iget-object v7, v4, LX/0TLv;->A08:Ljava/lang/Long;

    invoke-static {v7}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v23

    iget-wide v0, v4, LX/0TLv;->A04:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    const/4 v8, 0x0

    const/16 v12, 0x1f6

    move-object/from16 v3, p4

    if-nez v17, :cond_0

    if-eqz v23, :cond_22

    if-eqz p4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v12, :cond_22

    :cond_0
    move-object v7, v8

    if-eqz v17, :cond_22

    const/4 v5, 0x0

    :cond_1
    const/16 v37, 0x0

    if-eqz v17, :cond_24

    const/4 v2, 0x0

    :goto_1
    const v32, 0x7fd19

    const-wide/16 v35, 0x0

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v5

    move/from16 v31, v14

    move-wide/from16 v33, v0

    move/from16 v38, v2

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-static/range {v24 .. v41}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v7

    const/4 v0, 0x3

    sget-object v5, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v2, LX/0pn6;->A00:LX/0pn6;

    sget-object v1, LX/0pnF;->A00:LX/0pnF;

    const/4 v13, 0x2

    filled-new-array {v5, v2, v1}, [LX/0yBg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v6, "handshake_timeout"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v6, "transport_failed"

    :cond_2
    if-nez p5, :cond_21

    const-string v22, "Connection attempt ended before Connected"

    :goto_2
    const/4 v2, 0x1

    move-object/from16 v1, v22

    invoke-static {v4, v3, v6, v1, v8}, LX/0mMH;->A05(LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v13, :cond_5

    if-eq v10, v0, :cond_4

    const/4 v1, 0x4

    if-ne v10, v1, :cond_6

    sget-object v1, LX/0ZWk;->A05:LX/0ZWk;

    :goto_3
    if-nez p5, :cond_3

    const-string v9, "noise.handshake.private_auth.failed"

    :cond_3
    new-instance v15, LX/0UPE;

    invoke-direct {v15, v1, v9, v14}, LX/0UPE;-><init>(LX/0ZWk;Ljava/lang/String;Z)V

    const v19, 0x7f7fe

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v14

    move-wide/from16 v20, v35

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/0TLv;->A03(LX/0yBk;LX/0TLv;LX/0ZRA;IIJZ)LX/0TLv;

    move-result-object v1

    invoke-static {v11, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v5, v0, [LX/0yBg;

    sget-object v0, LX/0pn1;->A00:LX/0pn1;

    aput-object v0, v5, v14

    sget-object v0, LX/0pn4;->A00:LX/0pn4;

    aput-object v0, v5, v2

    sget-object v2, LX/0pmQ;->A00:LX/0pmQ;

    :goto_4
    aput-object v2, v5, v13

    :goto_5
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    new-instance v0, LX/0Ssu;

    invoke-direct {v0, v1, v2}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    return-object v0

    :cond_4
    sget-object v1, LX/0ZWk;->A04:LX/0ZWk;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0ZWk;->A03:LX/0ZWk;

    goto :goto_3

    :cond_6
    move-object/from16 v10, p1

    if-eqz p4, :cond_8

    const/16 v1, 0x191

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v1, :cond_7

    const/16 v1, 0x193

    if-ne v9, v1, :cond_a

    :cond_7
    :goto_7
    iget v3, v4, LX/0TLv;->A01:I

    iget v1, v10, LX/0TKE;->A02:I

    if-lt v3, v1, :cond_9

    const-string v4, "Authentication failed after retries"

    sget-object v3, LX/0ZWk;->A02:LX/0ZWk;

    new-instance v1, LX/0UPE;

    invoke-direct {v1, v3, v4, v2}, LX/0UPE;-><init>(LX/0ZWk;Ljava/lang/String;Z)V

    invoke-static {v1, v7}, LX/0TLv;->A00(LX/0yBk;LX/0TLv;)LX/0TLv;

    move-result-object v1

    invoke-static {v11, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v5, v0, [LX/0yBg;

    sget-object v0, LX/0pn1;->A00:LX/0pn1;

    aput-object v0, v5, v14

    sget-object v0, LX/0pn4;->A00:LX/0pn4;

    aput-object v0, v5, v2

    iget-wide v3, v10, LX/0TKE;->A0C:J

    new-instance v2, LX/0UNt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0UNt;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    if-eqz p5, :cond_a

    const-string v1, "401"

    invoke-static {v9, v1, v14}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_a

    goto :goto_7

    :cond_9
    sget-object v17, LX/0po8;->A00:LX/0po8;

    iget-wide v0, v7, LX/0TLv;->A04:J

    add-long/2addr v0, v15

    sget-object v19, LX/0ZRA;->A02:LX/0ZRA;

    add-int/lit8 v24, v3, 0x1

    const v25, 0x7f6e4

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move-wide/from16 v26, v0

    move-wide/from16 v28, v35

    move/from16 v30, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    invoke-static/range {v17 .. v34}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v1

    invoke-static {v11, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, LX/0pn4;->A00:LX/0pn4;

    iget-wide v4, v1, LX/0TLv;->A04:J

    iget v0, v1, LX/0TLv;->A00:I

    new-instance v6, LX/0UOg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0UOg;->A01:J

    iput v0, v6, LX/0UOg;->A00:I

    iput-boolean v2, v6, LX/0UOg;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0UOH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0UOH;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UNs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0UNs;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v6, v3, v2}, [LX/0yBg;

    move-result-object v5

    goto/16 :goto_5

    :cond_a
    invoke-static {v4}, LX/0ev1;->A00(LX/0TLv;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0ZMa;->A04:LX/0ZMa;

    new-instance v1, LX/0UPB;

    invoke-direct {v1, v0, v2}, LX/0UPB;-><init>(LX/0ZMa;I)V

    if-nez v17, :cond_d

    iget-boolean v0, v4, LX/0TLv;->A0I:Z

    if-nez v0, :cond_b

    if-eqz v23, :cond_d

    :cond_b
    const/16 v37, 0x1

    :goto_8
    const v34, 0x7ff5e

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    invoke-static/range {v32 .. v37}, LX/0TLv;->A01(LX/0yBk;LX/0TLv;IJZ)LX/0TLv;

    move-result-object v1

    if-eqz v23, :cond_c

    const-string v8, "no_active_demand"

    :cond_c
    move-object/from16 v0, v22

    invoke-static {v4, v3, v6, v0, v8}, LX/0mMH;->A05(LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_6

    :cond_d
    const/16 v37, 0x0

    goto :goto_8

    :cond_e
    iget-object v1, v4, LX/0TLv;->A07:LX/0ZRA;

    sget-object v15, LX/0ZRA;->A04:LX/0ZRA;

    if-ne v1, v15, :cond_12

    move-object v5, v15

    :cond_f
    :goto_9
    iget-object v0, v7, LX/0TLv;->A07:LX/0ZRA;

    if-ne v0, v5, :cond_11

    move-object v9, v7

    :goto_a
    move-object/from16 v13, p2

    move-wide/from16 v24, p6

    move-wide/from16 v0, v24

    invoke-static {v10, v13, v9, v0, v1}, LX/0mMH;->A01(LX/0TKE;LX/0mMH;LX/0TLv;J)LX/0Ssu;

    move-result-object v9

    iget-object v0, v9, LX/0Ssu;->A01:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UOW;

    if-eqz v0, :cond_10

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v7, v5}, LX/0TLv;->A05(LX/0TLv;LX/0ZRA;)LX/0TLv;

    move-result-object v9

    goto :goto_a

    :cond_12
    sget-object v5, LX/0ZRA;->A06:LX/0ZRA;

    if-eq v1, v5, :cond_f

    sget-object v0, LX/0ZRA;->A05:LX/0ZRA;

    if-ne v1, v0, :cond_13

    move-object v5, v0

    goto :goto_9

    :cond_13
    sget-object v0, LX/0ZRA;->A03:LX/0ZRA;

    if-ne v1, v0, :cond_14

    move-object v5, v0

    goto :goto_9

    :cond_14
    if-eqz p4, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_f

    if-eq v1, v12, :cond_f

    :cond_15
    sget-object v5, LX/0ZRA;->A02:LX/0ZRA;

    goto :goto_9

    :cond_16
    invoke-static {v13}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOW;

    if-eqz v0, :cond_20

    iget-wide v0, v0, LX/0UOW;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_c
    iget-object v0, v7, LX/0TLv;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_d
    iget-wide v0, v10, LX/0TKE;->A0H:J

    add-long v18, v20, v0

    sub-long v18, v18, p6

    invoke-static {v4}, LX/0mMH;->A06(LX/0TLv;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p4, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_1d

    iget-boolean v0, v4, LX/0TLv;->A0I:Z

    if-nez v0, :cond_1d

    sget-object v1, LX/0ZRA;->A06:LX/0ZRA;

    if-eq v5, v1, :cond_17

    sget-object v0, LX/0ZRA;->A05:LX/0ZRA;

    if-ne v5, v0, :cond_1d

    :cond_17
    iget-object v0, v9, LX/0Ssu;->A00:LX/0TLv;

    iget-object v10, v0, LX/0TLv;->A07:LX/0ZRA;

    if-eq v10, v1, :cond_18

    sget-object v1, LX/0ZRA;->A05:LX/0ZRA;

    if-ne v10, v1, :cond_1d

    :cond_18
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v1, v16, v18

    if-gez v1, :cond_1d

    const/4 v10, 0x1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget v1, v7, LX/0TLv;->A03:I

    add-int/lit8 v43, v1, 0x1

    const v45, 0x7ff9f

    move-object/from16 v37, v8

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move/from16 v42, v14

    move/from16 v44, v14

    move-wide/from16 v46, v35

    move-wide/from16 p1, v35

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    move/from16 p6, v14

    move/from16 p7, v14

    invoke-static/range {v37 .. v54}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v1

    :goto_e
    if-eqz v10, :cond_1a

    iget v3, v1, LX/0TLv;->A03:I

    new-instance v0, LX/0UNV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0UNV;->A00:I

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_f
    if-eq v5, v15, :cond_19

    sget-object v0, LX/0ZRA;->A06:LX/0ZRA;

    if-eq v5, v0, :cond_19

    sget-object v0, LX/0ZRA;->A05:LX/0ZRA;

    if-eq v5, v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    invoke-static {v11, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0UO9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0UO9;->A00:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_6

    :cond_1a
    if-eqz v23, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v12, :cond_1b

    iget-object v7, v0, LX/0TLv;->A07:LX/0ZRA;

    sget-object v0, LX/0ZRA;->A06:LX/0ZRA;

    if-eq v7, v0, :cond_1c

    sget-object v0, LX/0ZRA;->A05:LX/0ZRA;

    if-eq v7, v0, :cond_1c

    const/16 v0, 0x224

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_1b
    :goto_10
    move-object/from16 v0, v22

    invoke-static {v4, v3, v6, v0, v8}, LX/0mMH;->A05(LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_f

    :cond_1c
    const-string v8, "budget_exhausted"

    goto :goto_10

    :cond_1d
    const/4 v10, 0x0

    if-eqz v23, :cond_1e

    iget-object v0, v9, LX/0Ssu;->A00:LX/0TLv;

    const v18, 0x7ff5f

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-wide/from16 v19, v35

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0TLv;->A01(LX/0yBk;LX/0TLv;IJZ)LX/0TLv;

    move-result-object v1

    goto :goto_e

    :cond_1e
    iget-object v1, v9, LX/0Ssu;->A00:LX/0TLv;

    move-object v0, v1

    goto :goto_e

    :cond_1f
    move-wide/from16 v20, v24

    goto/16 :goto_d

    :cond_20
    move-object v13, v8

    goto/16 :goto_c

    :cond_21
    move-object/from16 v22, v9

    goto/16 :goto_2

    :cond_22
    iget v5, v4, LX/0TLv;->A03:I

    iget-boolean v2, v4, LX/0TLv;->A0I:Z

    if-nez v2, :cond_23

    if-eqz v23, :cond_1

    if-eqz p4, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v12, :cond_1

    :cond_23
    const/16 v37, 0x1

    :cond_24
    iget-boolean v2, v4, LX/0TLv;->A0H:Z

    goto/16 :goto_1

    :cond_25
    iget v0, v4, LX/0TLv;->A00:I

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0TKE;LX/0mMH;LX/0TLv;J)LX/0Ssu;
    .locals 20

    move-object/from16 v8, p2

    iget-boolean v0, v8, LX/0TLv;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Ssu;

    invoke-direct {v1, v8, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    return-object v1

    :cond_0
    iget-object v5, v8, LX/0TLv;->A07:LX/0ZRA;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-object/from16 v6, p0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget v4, v6, LX/0TKE;->A04:I

    goto :goto_0

    :cond_2
    iget v4, v6, LX/0TKE;->A03:I

    goto :goto_0

    :cond_3
    iget v4, v6, LX/0TKE;->A01:I

    :goto_0
    sget-object v1, LX/0ZRA;->A04:LX/0ZRA;

    if-eq v5, v1, :cond_4

    sget-object v0, LX/0ZRA;->A06:LX/0ZRA;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0ZRA;->A05:LX/0ZRA;

    if-ne v5, v0, :cond_6

    :cond_4
    iget v0, v8, LX/0TLv;->A02:I

    if-lt v0, v4, :cond_6

    if-ne v5, v1, :cond_5

    sget-object v0, LX/0ZRA;->A02:LX/0ZRA;

    :goto_1
    invoke-static {v8, v0}, LX/0TLv;->A05(LX/0TLv;LX/0ZRA;)LX/0TLv;

    move-result-object v0

    move-object/from16 v3, p1

    move-wide/from16 v1, p3

    invoke-static {v6, v3, v0, v1, v2}, LX/0mMH;->A01(LX/0TKE;LX/0mMH;LX/0TLv;J)LX/0Ssu;

    move-result-object v2

    iget-object v7, v2, LX/0Ssu;->A00:LX/0TLv;

    new-instance v0, LX/0UO9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0UO9;->A00:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0Ssu;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0Ssu;

    invoke-direct {v1, v7, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    return-object v1

    :cond_5
    sget-object v0, LX/0ZRA;->A03:LX/0ZRA;

    goto :goto_1

    :cond_6
    iget v7, v8, LX/0TLv;->A02:I

    if-lt v7, v4, :cond_7

    const-string v2, "Max reconnection attempts reached"

    sget-object v1, LX/0ZWk;->A06:LX/0ZWk;

    new-instance v0, LX/0UPE;

    invoke-direct {v0, v1, v2, v3}, LX/0UPE;-><init>(LX/0ZWk;Ljava/lang/String;Z)V

    invoke-static {v0, v8}, LX/0TLv;->A00(LX/0yBk;LX/0TLv;)LX/0TLv;

    move-result-object v7

    sget-object v5, LX/0pn4;->A00:LX/0pn4;

    sget-object v4, LX/0pn1;->A00:LX/0pn1;

    iget-wide v2, v6, LX/0TKE;->A0C:J

    new-instance v1, LX/0UNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0UNt;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/0yBg;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    iget-object v0, v6, LX/0TKE;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    add-int/lit8 v12, v7, 0x1

    sget-object v2, LX/0ZMa;->A03:LX/0ZMa;

    new-instance v7, LX/0UPB;

    invoke-direct {v7, v2, v12}, LX/0UPB;-><init>(LX/0ZMa;I)V

    const v15, 0x7fff6

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object v10, v9

    move v13, v11

    move v14, v11

    move-wide/from16 v18, v16

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move/from16 p3, v11

    move/from16 p4, v11

    invoke-static/range {v7 .. v24}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v7

    sget-object v5, LX/0pn4;->A00:LX/0pn4;

    iget-wide v3, v7, LX/0TLv;->A04:J

    new-instance v2, LX/0UOW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0UOW;->A00:J

    iput-wide v3, v2, LX/0UOW;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v2}, [LX/0yBg;

    move-result-object v0

    goto :goto_3

    :cond_8
    if-nez v7, :cond_9

    iget-wide v0, v6, LX/0TKE;->A0D:J

    goto :goto_4

    :cond_9
    iget-wide v0, v6, LX/0TKE;->A06:J

    goto :goto_4

    :cond_a
    iget-wide v0, v6, LX/0TKE;->A09:J

    long-to-double v4, v0

    iget-wide v2, v6, LX/0TKE;->A00:D

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    iget-wide v2, v6, LX/0TKE;->A0B:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_4
.end method

.method public static final A02(LX/0yBk;LX/0TLv;)LX/0Ssu;
    .locals 10

    move-object v2, p1

    iget-wide v6, p1, LX/0TLv;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    sget-object v3, LX/0ZRA;->A02:LX/0ZRA;

    const v5, 0x7f404

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v8}, LX/0TLv;->A03(LX/0yBk;LX/0TLv;LX/0ZRA;IIJZ)LX/0TLv;

    move-result-object v2

    sget-object v3, LX/0pn1;->A00:LX/0pn1;

    sget-object v4, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v5, LX/0pn4;->A00:LX/0pn4;

    sget-object v6, LX/0pn5;->A00:LX/0pn5;

    sget-object v7, LX/0pmQ;->A00:LX/0pmQ;

    sget-object v8, LX/0pn6;->A00:LX/0pn6;

    sget-object v9, LX/0pn8;->A00:LX/0pn8;

    sget-object p0, LX/0pnF;->A00:LX/0pnF;

    sget-object p1, LX/0pn9;->A00:LX/0pn9;

    filled-new-array/range {v3 .. v11}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Ssu;

    invoke-direct {v0, v2, v1}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(LX/0TLv;)LX/0Ssu;
    .locals 13

    move-object v6, p0

    iget-boolean v0, p0, LX/0TLv;->A0G:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0poB;->A00:LX/0poB;

    const v1, 0x7f7fe

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/0TLv;->A02(LX/0yBk;LX/0TLv;LX/0ZRA;I)LX/0TLv;

    move-result-object v2

    sget-object v0, LX/0pn4;->A00:LX/0pn4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0Ssu;

    invoke-direct {v0, v2, v1}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    return-object v0

    :cond_0
    sget-object v5, LX/0po8;->A00:LX/0po8;

    iget-wide v10, p0, LX/0TLv;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iget v0, p0, LX/0TLv;->A00:I

    add-int/lit8 v8, v0, 0x1

    sget-object v7, LX/0ZRA;->A02:LX/0ZRA;

    const v9, 0x7f400

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/0TLv;->A03(LX/0yBk;LX/0TLv;LX/0ZRA;IIJZ)LX/0TLv;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0mMH;->A06(LX/0TLv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TLv;->A08:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v3, LX/0284;->A00:LX/0284;

    :goto_1
    sget-object v5, LX/0pn4;->A00:LX/0pn4;

    sget-object v6, LX/0pmQ;->A00:LX/0pmQ;

    sget-object v7, LX/0pn1;->A00:LX/0pn1;

    sget-object v8, LX/0pn5;->A00:LX/0pn5;

    sget-object v9, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v10, LX/0pn6;->A00:LX/0pn6;

    iget-wide v0, v2, LX/0TLv;->A04:J

    iget v4, v2, LX/0TLv;->A00:I

    new-instance v11, LX/0UOg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0UOg;->A01:J

    iput v4, v11, LX/0UOg;->A00:I

    iput-boolean v12, v11, LX/0UOg;->A02:Z

    const/4 v4, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0UOH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0UOH;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0UNs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0UNs;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v5 .. v13}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0UNU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UNU;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1
.end method

.method public static final A04(LX/0TLv;)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0TLv;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TLv;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TLv;->A0D:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0UOf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0UOf;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/0UOf;->A00:Ljava/lang/String;

    iput-object p4, v0, LX/0UOf;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0mMH;->A06(LX/0TLv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TLv;->A08:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_1
    new-instance v0, LX/0UOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0UOV;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/0UOV;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A06(LX/0TLv;)Z
    .locals 3

    iget-object v1, p0, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po8;->A00:LX/0po8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UPB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0UPB;

    iget-object v1, v1, LX/0UPB;->A01:LX/0ZMa;

    sget-object v0, LX/0ZMa;->A02:LX/0ZMa;

    if-ne v1, v0, :cond_1

    :cond_0
    return p0

    :cond_1
    return v2
.end method
