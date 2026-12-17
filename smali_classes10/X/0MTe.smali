.class public final LX/0MTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lne;


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0BIF;

    invoke-direct {v0, v1, v1}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0MTe;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0MTe;->A00:LX/07qh;

    return-void
.end method

.method public static A00(LX/0MTe;)LX/0SbP;
    .locals 0

    iget-object p0, p0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SbP;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0SbM;)V
    .locals 39

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0MTe;->A01:LX/07qf;

    move-object/from16 v38, v0

    :cond_0
    invoke-interface/range {v38 .. v38}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0SbP;

    sget-object v2, LX/0My7;->A00:LX/0My7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    const/16 v25, 0x0

    if-eqz v2, :cond_2

    instance-of v2, v0, LX/0BIF;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BIF;

    iget-object v3, v0, LX/0BIF;->A01:Ljava/lang/Long;

    new-instance v0, LX/0BIF;

    move-object/from16 v2, v25

    invoke-direct {v0, v2, v3}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    move-object/from16 v3, v38

    move-object/from16 v2, v16

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v2, v1, LX/0BH7;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, LX/0BH7;

    iget-object v4, v2, LX/0BH7;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0BH7;->A00:LX/0Cr6;

    new-instance v3, LX/0BEG;

    invoke-direct {v3, v2, v4}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BIF;

    if-eqz v2, :cond_4

    check-cast v0, LX/0BIF;

    iget-object v2, v0, LX/0BIF;->A00:LX/0BEG;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v3, v25

    :cond_3
    iget-object v2, v0, LX/0BIF;->A01:Ljava/lang/Long;

    new-instance v0, LX/0BIF;

    invoke-direct {v0, v3, v2}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, LX/0BI3;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0BIC;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0BI5;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0BI1;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0BI8;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0BI2;

    if-nez v2, :cond_1

    instance-of v2, v0, LX/0BI6;

    if-nez v2, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0BIF;

    move-object/from16 v3, v25

    invoke-direct {v0, v3, v3}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, LX/0BHc;

    if-eqz v2, :cond_7

    move-object v0, v1

    check-cast v0, LX/0BHc;

    iget-object v3, v0, LX/0BHc;->A00:LX/0BEG;

    new-instance v0, LX/0BIF;

    move-object/from16 v2, v25

    invoke-direct {v0, v3, v2}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, LX/0BHF;

    if-eqz v2, :cond_c

    move-object v10, v1

    check-cast v10, LX/0BHF;

    move/from16 v2, v17

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/0BHF;->A00:LX/0LVo;

    iget-object v9, v10, LX/0BHF;->A01:LX/0Cr6;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    if-eq v3, v6, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v11, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0MTY;

    iget-object v3, v2, LX/0MTY;->A06:Ljava/lang/String;

    iget-object v2, v10, LX/0BHF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_17

    :cond_a
    invoke-static {v11}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0MTM;

    iget-object v3, v2, LX/0MTM;->A0D:Ljava/lang/String;

    iget-object v2, v10, LX/0BHF;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_17

    :cond_c
    instance-of v2, v1, LX/0BHY;

    if-eqz v2, :cond_21

    move-object/from16 v35, v1

    check-cast v35, LX/0BHY;

    move-object/from16 v3, v35

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BI3;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI3;

    iget-object v12, v0, LX/0BI3;->A02:LX/09T0;

    iget-object v2, v12, LX/09T0;->A03:LX/0TAk;

    invoke-interface {v2}, LX/0TAk;->BhB()LX/0Cr6;

    move-result-object v34

    sget-object v33, LX/0Cr6;->A03:LX/0Cr6;

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, v35

    iget-wide v2, v2, LX/0BHY;->A04:J

    iget-wide v7, v12, LX/09T0;->A01:J

    sub-long/2addr v2, v7

    move-object/from16 v4, v35

    iget-object v11, v4, LX/0BHY;->A05:LX/0EEr;

    iget-object v4, v0, LX/0BI3;->A01:LX/0B3q;

    move-object/from16 v24, v4

    move-object/from16 v4, v35

    iget-wide v4, v4, LX/0BHY;->A01:J

    move-wide/from16 v31, v4

    if-eqz v9, :cond_d

    sget-object v30, LX/0uA3;->A00:LX/0uA3;

    :goto_1
    iget-object v4, v12, LX/09T0;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v4, v29

    if-eq v4, v6, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v30, LX/0HCt;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_e
    iget-wide v4, v12, LX/09T0;->A00:J

    add-long v22, v4, v2

    goto :goto_2

    :cond_f
    iget-wide v4, v12, LX/09T0;->A00:J

    sub-long v22, v4, v2

    :goto_2
    iget-wide v2, v11, LX/0EEr;->A01:J

    sub-long v18, v2, v7

    iget-wide v2, v11, LX/0EEr;->A00:J

    sub-long v20, v2, v7

    move/from16 v3, v29

    move/from16 v2, v17

    if-eq v3, v2, :cond_10

    add-long v9, v4, v18

    :try_start_0
    move-wide/from16 v2, v20

    invoke-static {v4, v5, v2, v3}, LX/0PGq;->A00(JJ)J

    move-result-wide v7

    goto :goto_3

    :cond_10
    sub-long v9, v4, v20

    sub-long v7, v4, v18

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v7, 0x0

    cmp-long v2, v20, v7

    if-lez v2, :cond_1f

    const-wide v7, 0x7fffffffffffffffL

    :goto_3
    iget-object v2, v12, LX/09T0;->A02:LX/0LVo;

    move-object/from16 v37, v2

    iget-object v2, v12, LX/09T0;->A04:LX/0BEG;

    iget-object v2, v2, LX/0BEG;->A01:Ljava/lang/String;

    move-object/from16 v36, v2

    const/4 v2, 0x3

    new-instance v13, LX/0NoV;

    invoke-direct {v13, v11, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v3, LX/0NoV;

    invoke-direct {v3, v11, v2}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/09T0;->A03:LX/0TAk;

    move-object v14, v2

    sget-object v11, LX/0KSw;->A00:LX/0KSw;

    iget-object v2, v12, LX/09T0;->A05:Ljava/lang/Integer;

    move-object/from16 v15, v37

    invoke-virtual {v11, v15, v14, v2}, LX/0KSw;->A00(LX/0LVo;LX/0TAk;Ljava/lang/Integer;)J

    move-result-wide v26

    sub-long v14, v31, v26

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    const-wide/32 v14, 0xf4240

    cmp-long v2, v26, v14

    if-gtz v2, :cond_1e

    const/16 v28, 0x0

    :goto_4
    sget-object v2, LX/0HCt;->A00:Ljava/util/Set;

    move-object/from16 v2, v37

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v2, v24

    iget-object v11, v2, LX/0B3q;->A01:Ljava/lang/Long;

    iget-object v2, v2, LX/0B3q;->A00:LX/0DBS;

    if-eqz v11, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v26

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    add-long v26, v26, v2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v9, v14

    if-gtz v2, :cond_13

    cmp-long v2, v14, v7

    if-gtz v2, :cond_13

    sub-long v2, v22, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v2, v14, v26

    if-gtz v2, :cond_13

    move-object/from16 v2, v24

    invoke-static {v11, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_5
    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    iget-object v7, v3, LX/0pge;->A01:Ljava/lang/Object;

    move/from16 v3, v29

    move/from16 v2, v17

    if-eq v3, v2, :cond_12

    sub-long v22, v22, v4

    :goto_6
    move-wide/from16 v24, v18

    move-wide/from16 v26, v20

    invoke-static/range {v22 .. v27}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v2, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v9, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/0B3q;

    iget-object v7, v12, LX/09T0;->A02:LX/0LVo;

    iget-object v2, v12, LX/09T0;->A04:LX/0BEG;

    iget-object v2, v2, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v5, v12, LX/09T0;->A05:Ljava/lang/Integer;

    move-object v10, v7

    move-object/from16 v11, v34

    move-object v12, v5

    move-object v13, v2

    move-wide v14, v3

    invoke-static/range {v10 .. v15}, LX/0LVp;->A03(LX/0LVo;LX/0Cr6;Ljava/lang/Integer;Ljava/lang/String;J)LX/06le;

    move-result-object v7

    instance-of v2, v7, LX/06ld;

    if-eqz v2, :cond_20

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_11

    move-object/from16 v5, v33

    if-ne v11, v5, :cond_11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_7
    check-cast v7, LX/06ld;

    iget-object v10, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0LVo;

    move-object/from16 v2, v35

    iget-wide v7, v2, LX/0BHY;->A00:J

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/09QU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/09QU;->A01:J

    iput-object v10, v5, LX/09QU;->A02:LX/0LVo;

    iput-object v11, v5, LX/09QU;->A03:Ljava/lang/Long;

    iput-wide v7, v5, LX/09QU;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0BI3;->A02:LX/09T0;

    iget-boolean v2, v0, LX/0BI3;->A03:Z

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0BI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0BI3;->A02:LX/09T0;

    iput-object v5, v0, LX/0BI3;->A00:LX/09QU;

    iput-object v9, v0, LX/0BI3;->A01:LX/0B3q;

    goto/16 :goto_19

    :cond_11
    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    sub-long v22, v4, v22

    goto :goto_6

    :cond_13
    new-instance v11, LX/0EC0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v22

    iput-wide v2, v11, LX/0EC0;->A03:J

    iput-object v13, v11, LX/0EC0;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    iput-object v2, v11, LX/0EC0;->A05:Ljava/util/Set;

    iput-wide v9, v11, LX/0EC0;->A02:J

    iput-wide v7, v11, LX/0EC0;->A01:J

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v11, LX/0EC0;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0DBS;->A04:LX/0DBS;

    move-object/from16 v2, v30

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v37 .. v37}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v24

    const-wide/16 v2, 0x0

    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MTM;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v13, LX/0MTM;->A04:J

    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v14

    iget-object v8, v13, LX/0MTM;->A0D:Ljava/lang/String;

    move-object/from16 v7, v36

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v11, v9, v2, v3}, LX/0EC0;->A00(LX/0DBS;J)V

    add-long v7, v2, v14

    invoke-virtual {v11, v9, v7, v8}, LX/0EC0;->A00(LX/0DBS;J)V

    :cond_14
    add-long/2addr v2, v14

    goto :goto_8

    :cond_15
    invoke-static/range {v37 .. v37}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v10}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v8

    iget-object v3, v8, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v8, LX/0MTZ;->A05:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v11, v9, v2, v3}, LX/0EC0;->A00(LX/0DBS;J)V

    iget-wide v2, v8, LX/0MTZ;->A04:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v11, v9, v2, v3}, LX/0EC0;->A00(LX/0DBS;J)V

    goto :goto_9

    :cond_17
    move-object/from16 v2, v37

    iget-object v2, v2, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MTY;

    iget-object v3, v8, LX/0MTY;->A06:Ljava/lang/String;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v8, LX/0MTY;->A02:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v11, v9, v2, v3}, LX/0EC0;->A00(LX/0DBS;J)V

    iget-wide v2, v8, LX/0MTY;->A01:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v11, v9, v2, v3}, LX/0EC0;->A00(LX/0DBS;J)V

    goto :goto_a

    :cond_19
    sget-object v8, LX/0DBS;->A03:LX/0DBS;

    move-object/from16 v2, v30

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static/range {v37 .. v37}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v9}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v7

    iget-object v3, v7, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v7, LX/0MTZ;->A0A:LX/0R1G;

    invoke-static {v2, v7}, LX/0EHf;->A00(LX/0R1G;LX/0MTZ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v11, v8, v2, v3}, LX/0EC0;->A00(LX/0DBS;J)V

    goto :goto_b

    :cond_1b
    if-eqz v28, :cond_1c

    sget-object v7, LX/0DBS;->A05:LX/0DBS;

    move-object/from16 v2, v30

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v11, v7, v2, v3}, LX/0EC0;->A00(LX/0DBS;J)V

    :cond_1c
    iget-object v7, v11, LX/0EC0;->A04:LX/0EDB;

    if-eqz v7, :cond_1d

    iget-wide v2, v7, LX/0EDB;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v7, LX/0EDB;->A01:LX/0DBS;

    new-instance v3, LX/0B3q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0B3q;->A01:Ljava/lang/Long;

    :goto_c
    iput-object v7, v3, LX/0B3q;->A00:LX/0DBS;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto/16 :goto_5

    :cond_1d
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v3, LX/0B3q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0B3q;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_1e
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    goto/16 :goto_4

    :cond_1f
    const-wide/high16 v7, -0x8000000000000000L

    goto/16 :goto_3

    :cond_20
    instance-of v2, v7, LX/00CK;

    if-nez v2, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v2, LX/0My8;->A00:LX/0My8;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    instance-of v2, v0, LX/0BI3;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI3;

    iget-object v4, v0, LX/0BI3;->A02:LX/09T0;

    iget-object v3, v0, LX/0BI3;->A00:LX/09QU;

    iget-object v2, v0, LX/0BI3;->A01:LX/0B3q;

    move/from16 v0, v17

    invoke-static {v0, v6, v4, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0BI3;->A02:LX/09T0;

    iput-object v3, v0, LX/0BI3;->A00:LX/09QU;

    iput-object v2, v0, LX/0BI3;->A01:LX/0B3q;

    iput-boolean v6, v0, LX/0BI3;->A03:Z

    goto/16 :goto_1a

    :cond_22
    instance-of v2, v1, LX/0BHa;

    if-eqz v2, :cond_23

    instance-of v2, v0, LX/0BI3;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI3;

    iget-object v0, v0, LX/0BI3;->A02:LX/09T0;

    iget-object v3, v0, LX/09T0;->A04:LX/0BEG;

    move-object v0, v1

    check-cast v0, LX/0BHa;

    iget-object v2, v0, LX/0BHa;->A00:Ljava/lang/Long;

    new-instance v0, LX/0BIF;

    invoke-direct {v0, v3, v2}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_23
    instance-of v2, v1, LX/0BH4;

    if-eqz v2, :cond_27

    move-object v13, v1

    check-cast v13, LX/0BH4;

    move/from16 v2, v17

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0BH4;->A00:LX/0LVo;

    invoke-static {v14}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0MTM;

    iget-object v3, v2, LX/0MTM;->A0D:Ljava/lang/String;

    iget-object v2, v13, LX/0BH4;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_d
    check-cast v12, LX/0MTM;

    if-eqz v12, :cond_1

    iget-object v2, v12, LX/0MTM;->A09:LX/0EEa;

    if-eqz v2, :cond_1

    iget-wide v8, v12, LX/0MTM;->A03:J

    iget-wide v6, v12, LX/0MTM;->A02:J

    sub-long v18, v6, v8

    iget-wide v2, v2, LX/0EEa;->A02:J

    move-wide/from16 v20, v2

    invoke-static {v12}, LX/0EHa;->A00(LX/0MTM;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v12, LX/0MTM;->A08:LX/0IkY;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0IkY;->A00:F

    :goto_e
    sget-object v4, LX/0KSw;->A00:LX/0KSw;

    iget-object v3, v12, LX/0MTM;->A0D:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v14, v2, v3}, LX/0KSw;->A01(LX/0LVo;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v14, v2, v3}, LX/0KSw;->A01(LX/0LVo;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v13, LX/0BH4;->A01:Ljava/lang/String;

    move-object v3, v2

    sget-object v2, LX/0Cr6;->A03:LX/0Cr6;

    new-instance v15, LX/0BEG;

    invoke-direct {v15, v2, v3}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    new-instance v13, LX/09T6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/09T6;->A09:LX/0BEG;

    iput-wide v8, v13, LX/09T6;->A02:J

    iput-wide v6, v13, LX/09T6;->A01:J

    move-wide/from16 v2, v20

    iput-wide v2, v13, LX/09T6;->A03:J

    move-wide/from16 v2, v18

    iput-wide v2, v13, LX/09T6;->A06:J

    iput v0, v13, LX/09T6;->A00:F

    iput-wide v10, v13, LX/09T6;->A05:J

    iput-wide v4, v13, LX/09T6;->A04:J

    iput-object v14, v13, LX/09T6;->A07:LX/0LVo;

    iput-object v12, v13, LX/09T6;->A08:LX/0MTM;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    new-instance v4, LX/09P5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/09P5;->A02:J

    iput-wide v8, v4, LX/09P5;->A01:J

    iput-wide v6, v4, LX/09P5;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BI1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0BI1;->A01:LX/09T6;

    iput-object v4, v0, LX/0BI1;->A00:LX/09P5;

    goto/16 :goto_1a

    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_26
    const/4 v12, 0x0

    goto :goto_d

    :cond_27
    instance-of v2, v1, LX/0BGn;

    if-eqz v2, :cond_28

    move-object v3, v1

    check-cast v3, LX/0BGn;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BI1;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI1;

    iget-object v2, v0, LX/0BI1;->A01:LX/09T6;

    iget-wide v6, v3, LX/0BGn;->A00:J

    iget-wide v4, v2, LX/09T6;->A02:J

    neg-long v8, v4

    iget-wide v10, v2, LX/09T6;->A03:J

    iget-wide v2, v2, LX/09T6;->A01:J

    sub-long/2addr v10, v2

    invoke-static/range {v6 .. v11}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v2, v6

    new-instance v8, LX/09P5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/09P5;->A02:J

    iput-wide v4, v8, LX/09P5;->A01:J

    iput-wide v2, v8, LX/09P5;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0BI1;->A01:LX/09T6;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0BI1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BI1;->A01:LX/09T6;

    iput-object v8, v0, LX/0BI1;->A00:LX/09P5;

    goto/16 :goto_1a

    :cond_28
    sget-object v2, LX/0Mz1;->A00:LX/0Mz1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    instance-of v2, v0, LX/0BI1;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI1;

    iget-object v0, v0, LX/0BI1;->A01:LX/09T6;

    iget-object v3, v0, LX/09T6;->A09:LX/0BEG;

    :cond_29
    :goto_f
    new-instance v0, LX/0BIF;

    move-object/from16 v2, v25

    invoke-direct {v0, v3, v2}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v2, v1, LX/0BHH;

    if-eqz v2, :cond_2b

    move-object v3, v1

    check-cast v3, LX/0BHH;

    iget-object v2, v3, LX/0BHH;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0BHH;->A02:LX/0Cr6;

    new-instance v8, LX/0BEG;

    invoke-direct {v8, v0, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    iget v7, v3, LX/0BHH;->A00:I

    iget-object v6, v3, LX/0BHH;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/0BHH;->A03:LX/09S5;

    iget v5, v3, LX/0BHH;->A01:I

    const-wide/16 v3, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0BIC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0BIC;->A05:LX/0BEG;

    iput v7, v0, LX/0BIC;->A01:I

    iput-object v6, v0, LX/0BIC;->A08:Ljava/lang/Object;

    iput v7, v0, LX/0BIC;->A00:I

    iput-object v6, v0, LX/0BIC;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0BIC;->A04:LX/09S5;

    move/from16 v2, v17

    iput-boolean v2, v0, LX/0BIC;->A09:Z

    iput-boolean v2, v0, LX/0BIC;->A0A:Z

    iput v5, v0, LX/0BIC;->A02:I

    iput-wide v3, v0, LX/0BIC;->A03:J

    move-object/from16 v2, v25

    iput-object v2, v0, LX/0BIC;->A06:Ljava/lang/Long;

    goto/16 :goto_1a

    :cond_2b
    instance-of v2, v1, LX/0BH3;

    if-eqz v2, :cond_2c

    instance-of v2, v0, LX/0BIC;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BIC;

    move-object v2, v1

    check-cast v2, LX/0BH3;

    iget v3, v2, LX/0BH3;->A00:I

    iget-object v2, v2, LX/0BH3;->A01:Ljava/lang/Object;

    const/16 v9, 0x7e7

    const-wide/16 v10, 0x0

    move-object v4, v0

    move-object/from16 v5, v25

    move-object v6, v2

    move v7, v3

    move/from16 v8, v17

    move v12, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/0BIC;->A00(LX/0BIC;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0BIC;

    move-result-object v0

    goto/16 :goto_0

    :cond_2c
    instance-of v2, v1, LX/0BH2;

    if-eqz v2, :cond_2d

    instance-of v2, v0, LX/0BIC;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BIC;

    move-object v2, v1

    check-cast v2, LX/0BH2;

    iget v4, v2, LX/0BH2;->A00:I

    iget-wide v2, v2, LX/0BH2;->A01:J

    const/16 v10, 0x4ff

    move-object v5, v0

    move-object/from16 v6, v25

    move-object v7, v6

    move/from16 v8, v17

    move v9, v4

    move-wide v11, v2

    move v13, v8

    move v14, v8

    invoke-static/range {v5 .. v14}, LX/0BIC;->A00(LX/0BIC;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0BIC;

    move-result-object v0

    goto/16 :goto_0

    :cond_2d
    instance-of v2, v1, LX/0BGh;

    if-eqz v2, :cond_2e

    instance-of v2, v0, LX/0BIC;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LX/0BGh;

    iget-object v2, v2, LX/0BGh;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4a

    if-eq v3, v6, :cond_49

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v2, v1, LX/0BGd;

    if-eqz v2, :cond_2f

    instance-of v2, v0, LX/0BIC;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BIC;

    move-object v2, v1

    check-cast v2, LX/0BGd;

    iget-wide v2, v2, LX/0BGd;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v7, 0x3ff

    const-wide/16 v8, 0x0

    move-object v2, v0

    move-object/from16 v4, v25

    move/from16 v5, v17

    move v6, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v2 .. v11}, LX/0BIC;->A00(LX/0BIC;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0BIC;

    move-result-object v0

    goto/16 :goto_0

    :cond_2f
    sget-object v2, LX/0Mz0;->A00:LX/0Mz0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    instance-of v2, v0, LX/0BIC;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BIC;

    iget-object v3, v0, LX/0BIC;->A05:LX/0BEG;

    goto/16 :goto_f

    :cond_30
    instance-of v2, v1, LX/0BHG;

    if-eqz v2, :cond_32

    move-object v7, v1

    check-cast v7, LX/0BHG;

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BIF;

    if-eqz v2, :cond_1

    iget-object v2, v7, LX/0BHG;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/0BHG;->A03:Z

    if-eqz v5, :cond_31

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    :goto_10
    new-instance v4, LX/0BEG;

    invoke-direct {v4, v0, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    iget v3, v7, LX/0BHG;->A00:F

    iget-object v2, v7, LX/0BHG;->A01:LX/0LVo;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0BI5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0BI5;->A04:LX/0BEG;

    iput-boolean v5, v0, LX/0BI5;->A05:Z

    iput v3, v0, LX/0BI5;->A00:F

    iput v3, v0, LX/0BI5;->A01:F

    iput-object v2, v0, LX/0BI5;->A03:LX/0LVo;

    iput-object v2, v0, LX/0BI5;->A02:LX/0LVo;

    goto/16 :goto_1a

    :cond_31
    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    goto :goto_10

    :cond_32
    instance-of v2, v1, LX/0BGr;

    if-eqz v2, :cond_34

    move-object v3, v1

    check-cast v3, LX/0BGr;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BI5;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI5;

    iget-object v7, v0, LX/0BI5;->A02:LX/0LVo;

    iget-object v2, v0, LX/0BI5;->A04:LX/0BEG;

    iget-object v4, v2, LX/0BEG;->A01:Ljava/lang/String;

    iget v2, v0, LX/0BI5;->A00:F

    iget v6, v3, LX/0BGr;->A00:F

    iget-boolean v3, v0, LX/0BI5;->A05:Z

    cmpg-float v2, v2, v6

    if-eqz v2, :cond_33

    if-nez v3, :cond_33

    const/4 v2, 0x0

    cmpg-float v2, v6, v2

    if-lez v2, :cond_33

    invoke-static {v7, v4, v6}, LX/0LVp;->A01(LX/0LVo;Ljava/lang/String;F)LX/0LVo;

    move-result-object v7

    :cond_33
    iget-object v5, v0, LX/0BI5;->A04:LX/0BEG;

    iget-boolean v4, v0, LX/0BI5;->A05:Z

    iget v3, v0, LX/0BI5;->A00:F

    iget-object v2, v0, LX/0BI5;->A02:LX/0LVo;

    move/from16 v0, v17

    invoke-static {v0, v5, v7, v2}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BI5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0BI5;->A04:LX/0BEG;

    iput-boolean v4, v0, LX/0BI5;->A05:Z

    iput v3, v0, LX/0BI5;->A00:F

    iput v6, v0, LX/0BI5;->A01:F

    iput-object v7, v0, LX/0BI5;->A03:LX/0LVo;

    iput-object v2, v0, LX/0BI5;->A02:LX/0LVo;

    goto/16 :goto_1a

    :cond_34
    sget-object v2, LX/0Mz2;->A00:LX/0Mz2;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    instance-of v2, v0, LX/0BI5;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI5;

    iget-object v3, v0, LX/0BI5;->A04:LX/0BEG;

    goto/16 :goto_f

    :cond_35
    instance-of v2, v1, LX/0BGw;

    if-eqz v2, :cond_39

    move-object v11, v1

    check-cast v11, LX/0BGw;

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BIF;

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/0BGw;->A00:LX/0LVo;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0MTZ;

    iget-object v3, v2, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v2, v11, LX/0BGw;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_11
    check-cast v15, LX/0MTZ;

    if-eqz v15, :cond_1

    iget-wide v8, v15, LX/0MTZ;->A09:J

    iget-wide v6, v15, LX/0MTZ;->A07:J

    sub-long v12, v6, v8

    iget-wide v4, v15, LX/0MTZ;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v10, v4, v2

    if-lez v10, :cond_1

    cmp-long v10, v12, v2

    if-lez v10, :cond_1

    cmp-long v10, v8, v2

    if-ltz v10, :cond_1

    cmp-long v10, v6, v4

    if-gtz v10, :cond_1

    cmp-long v10, v12, v4

    if-gez v10, :cond_1

    iget-object v11, v11, LX/0BGw;->A01:Ljava/lang/String;

    sget-object v10, LX/0Cr6;->A02:LX/0Cr6;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v10, v11}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    iget v10, v15, LX/0MTZ;->A00:F

    move/from16 v18, v10

    iget-wide v12, v15, LX/0MTZ;->A05:J

    iget-wide v10, v15, LX/0MTZ;->A04:J

    new-instance v14, LX/09T4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/09T4;->A08:LX/0BEG;

    iput-wide v8, v14, LX/09T4;->A04:J

    iput-wide v6, v14, LX/09T4;->A03:J

    iput-wide v4, v14, LX/09T4;->A05:J

    move/from16 v0, v18

    iput v0, v14, LX/09T4;->A00:F

    iput-wide v12, v14, LX/09T4;->A02:J

    iput-wide v10, v14, LX/09T4;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v14, LX/09T4;->A06:LX/0LVo;

    iput-object v15, v14, LX/09T4;->A07:LX/0MTZ;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/09P4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/09P4;->A02:J

    iput-wide v8, v4, LX/09P4;->A01:J

    iput-wide v6, v4, LX/09P4;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_37

    iget-object v2, v15, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v2, v0, :cond_37

    new-instance v2, LX/0BHf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0BHf;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    check-cast v2, LX/0SbN;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0BI8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0BI8;->A01:LX/09T4;

    iput-object v4, v0, LX/0BI8;->A00:LX/09P4;

    iput-object v2, v0, LX/0BI8;->A02:LX/0SbN;

    goto/16 :goto_1a

    :cond_37
    sget-object v2, LX/0Mz3;->A00:LX/0Mz3;

    goto :goto_12

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_39
    instance-of v2, v1, LX/0BGu;

    if-eqz v2, :cond_3f

    move-object v8, v1

    check-cast v8, LX/0BGu;

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BI8;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI8;

    iget-object v2, v0, LX/0BI8;->A01:LX/09T4;

    iget-wide v4, v2, LX/09T4;->A04:J

    neg-long v9, v4

    iget-wide v6, v8, LX/0BGu;->A01:J

    iget-wide v2, v2, LX/09T4;->A03:J

    sub-long/2addr v6, v2

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v7, v8, LX/0BGu;->A00:J

    invoke-static/range {v7 .. v12}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v2, v6

    new-instance v8, LX/09P4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/09P4;->A02:J

    iput-wide v4, v8, LX/09P4;->A01:J

    iput-wide v2, v8, LX/09P4;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0BI8;->A02:LX/0SbN;

    sget-object v2, LX/0Mz3;->A00:LX/0Mz3;

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    instance-of v2, v6, LX/0BHf;

    if-eqz v2, :cond_3b

    move-object v2, v6

    check-cast v2, LX/0BHf;

    iget-wide v2, v2, LX/0BHf;->A00:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_3d

    :cond_3a
    :goto_13
    iget-object v0, v0, LX/0BI8;->A01:LX/09T4;

    invoke-static {v8, v0, v6}, LX/0BI8;->A00(LX/09P4;LX/09T4;LX/0SbN;)LX/0BI8;

    move-result-object v0

    goto/16 :goto_0

    :cond_3b
    instance-of v2, v6, LX/0BHg;

    if-eqz v2, :cond_3e

    move-object v9, v6

    check-cast v9, LX/0BHg;

    iget-wide v2, v9, LX/0BHg;->A01:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_3a

    iget-wide v2, v9, LX/0BHg;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_3d

    :cond_3c
    new-instance v6, LX/0BHf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0BHf;->A00:J

    :goto_14
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    check-cast v6, LX/0SbN;

    goto :goto_13

    :cond_3d
    new-instance v6, LX/0BHg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0BHg;->A01:J

    iput-wide v2, v6, LX/0BHg;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_3e
    instance-of v2, v6, LX/0BHh;

    if-eqz v2, :cond_50

    move-object v9, v6

    check-cast v9, LX/0BHh;

    iget-wide v2, v9, LX/0BHh;->A02:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_3a

    iget-wide v2, v9, LX/0BHh;->A00:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3c

    new-instance v6, LX/0BHg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0BHg;->A01:J

    iput-wide v2, v6, LX/0BHg;->A00:J

    goto :goto_14

    :cond_3f
    instance-of v2, v1, LX/0BH0;

    if-eqz v2, :cond_41

    move-object v7, v1

    check-cast v7, LX/0BH0;

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BI8;

    if-eqz v2, :cond_1

    move-object v8, v0

    check-cast v8, LX/0BI8;

    iget-object v9, v8, LX/0BI8;->A02:LX/0SbN;

    instance-of v2, v9, LX/0BHg;

    if-eqz v2, :cond_40

    check-cast v9, LX/0BHg;

    iget-wide v4, v9, LX/0BHg;->A01:J

    iget-wide v2, v7, LX/0BH0;->A01:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    iget-wide v4, v7, LX/0BH0;->A00:J

    iget-wide v6, v9, LX/0BHg;->A00:J

    :goto_16
    new-instance v9, LX/0BHh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0BHh;->A01:J

    iput-wide v2, v9, LX/0BHh;->A02:J

    iput-wide v6, v9, LX/0BHh;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v8, LX/0BI8;->A00:LX/09P4;

    invoke-static {v0, v2, v9}, LX/0BI8;->A00(LX/09P4;LX/09T4;LX/0SbN;)LX/0BI8;

    move-result-object v0

    goto/16 :goto_0

    :cond_40
    instance-of v2, v9, LX/0BHh;

    if-eqz v2, :cond_1

    check-cast v9, LX/0BHh;

    iget-wide v2, v9, LX/0BHh;->A01:J

    iget-wide v4, v7, LX/0BH0;->A00:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    iget-wide v2, v7, LX/0BH0;->A01:J

    iget-wide v6, v9, LX/0BHh;->A00:J

    goto :goto_16

    :cond_41
    instance-of v2, v1, LX/0BGb;

    if-eqz v2, :cond_42

    move-object v3, v1

    check-cast v3, LX/0BGb;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BI8;

    if-eqz v2, :cond_1

    move-object v8, v0

    check-cast v8, LX/0BI8;

    iget-object v9, v8, LX/0BI8;->A02:LX/0SbN;

    instance-of v2, v9, LX/0BHh;

    if-eqz v2, :cond_1

    check-cast v9, LX/0BHh;

    if-eqz v9, :cond_1

    iget-wide v4, v9, LX/0BHh;->A01:J

    iget-wide v2, v3, LX/0BGb;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    iget-wide v6, v9, LX/0BHh;->A02:J

    iget-wide v4, v9, LX/0BHh;->A00:J

    new-instance v3, LX/0BHg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0BHg;->A01:J

    iput-wide v4, v3, LX/0BHg;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v8, LX/0BI8;->A00:LX/09P4;

    invoke-static {v0, v2, v3}, LX/0BI8;->A00(LX/09P4;LX/09T4;LX/0SbN;)LX/0BI8;

    move-result-object v0

    goto/16 :goto_0

    :cond_42
    instance-of v2, v1, LX/0BH1;

    if-eqz v2, :cond_43

    move-object v8, v1

    check-cast v8, LX/0BH1;

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BI8;

    if-eqz v2, :cond_1

    move-object v6, v0

    check-cast v6, LX/0BI8;

    iget-object v9, v6, LX/0BI8;->A02:LX/0SbN;

    instance-of v2, v9, LX/0BHh;

    if-eqz v2, :cond_1

    check-cast v9, LX/0BHh;

    if-eqz v9, :cond_1

    iget-wide v4, v9, LX/0BHh;->A01:J

    iget-wide v2, v8, LX/0BH1;->A00:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_1

    iget-wide v2, v9, LX/0BHh;->A02:J

    iget-wide v4, v8, LX/0BH1;->A01:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_1

    new-instance v3, LX/0BHf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0BHf;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v6, LX/0BI8;->A00:LX/09P4;

    invoke-static {v0, v2, v3}, LX/0BI8;->A00(LX/09P4;LX/09T4;LX/0SbN;)LX/0BI8;

    move-result-object v0

    goto/16 :goto_0

    :cond_43
    sget-object v2, LX/0MyW;->A00:LX/0MyW;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    instance-of v2, v0, LX/0BI8;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A01:LX/09T4;

    iget-object v3, v0, LX/09T4;->A08:LX/0BEG;

    goto/16 :goto_f

    :cond_44
    instance-of v2, v1, LX/0BHd;

    if-eqz v2, :cond_45

    move-object v0, v1

    check-cast v0, LX/0BHd;

    iget-object v5, v0, LX/0BHd;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0BHd;->A00:LX/0LVo;

    iget-object v3, v0, LX/0BHd;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0BHd;->A03:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v0, v6, v5, v4, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BI2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0BI2;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0BI2;->A00:LX/0LVo;

    iput-object v3, v0, LX/0BI2;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0BI2;->A03:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_45
    instance-of v2, v1, LX/0BHD;

    if-eqz v2, :cond_46

    instance-of v2, v0, LX/0BI2;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI2;

    iget-object v5, v0, LX/0BI2;->A02:Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, LX/0BHD;

    iget-object v2, v3, LX/0BHD;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_1

    iget-object v4, v3, LX/0BHD;->A00:LX/0LVo;

    iget-object v3, v0, LX/0BI2;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0BI2;->A03:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v0, v6, v5, v4, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BI2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0BI2;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0BI2;->A00:LX/0LVo;

    iput-object v3, v0, LX/0BI2;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0BI2;->A03:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_46
    instance-of v2, v1, LX/0BHZ;

    if-eqz v2, :cond_47

    instance-of v2, v0, LX/0BI2;

    if-eqz v2, :cond_1

    move-object v4, v0

    check-cast v4, LX/0BI2;

    iget-object v3, v4, LX/0BI2;->A02:Ljava/lang/Integer;

    move-object v2, v1

    check-cast v2, LX/0BHZ;

    iget-object v2, v2, LX/0BHZ;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v2, v4, LX/0BI2;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    iget-object v0, v4, LX/0BI2;->A00:LX/0LVo;

    invoke-static {v0, v2}, LX/0IpJ;->A00(LX/0LVo;Ljava/lang/String;)LX/0Cr6;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v3, LX/0BEG;

    invoke-direct {v3, v0, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_47
    sget-object v2, LX/0MyK;->A00:LX/0MyK;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v0}, LX/0IpJ;->A01(LX/0SbP;)LX/0BEG;

    move-result-object v2

    new-instance v0, LX/0BI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BI6;->A00:LX/0BEG;

    goto/16 :goto_1a

    :cond_48
    sget-object v2, LX/0MyT;->A00:LX/0MyT;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    instance-of v2, v0, LX/0BI6;

    if-eqz v2, :cond_1

    check-cast v0, LX/0BI6;

    iget-object v3, v0, LX/0BI6;->A00:LX/0BEG;

    goto/16 :goto_f

    :cond_49
    check-cast v0, LX/0BIC;

    iget-boolean v2, v0, LX/0BIC;->A0A:Z

    if-nez v2, :cond_1

    const/16 v26, 0x77f

    const-wide/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v29, v17

    move/from16 v30, v6

    invoke-static/range {v21 .. v30}, LX/0BIC;->A00(LX/0BIC;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0BIC;

    move-result-object v0

    goto/16 :goto_0

    :cond_4a
    check-cast v0, LX/0BIC;

    iget-boolean v2, v0, LX/0BIC;->A09:Z

    if-nez v2, :cond_1

    const/16 v26, 0x7bf

    const-wide/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v29, v6

    move/from16 v30, v17

    invoke-static/range {v21 .. v30}, LX/0BIC;->A00(LX/0BIC;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0BIC;

    move-result-object v0

    goto/16 :goto_0

    :cond_4b
    invoke-static {v11}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0MTZ;

    iget-object v3, v2, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v2, v10, LX/0BHF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :goto_17
    move-object v8, v5

    :cond_4d
    check-cast v8, LX/0TAk;

    if-eqz v8, :cond_1

    sget-object v0, LX/0KSw;->A00:LX/0KSw;

    instance-of v2, v8, LX/0MTM;

    if-eqz v2, :cond_4e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, v8

    check-cast v2, LX/0MTM;

    iget-wide v4, v2, LX/0MTM;->A04:J

    :goto_18
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v13, v10, LX/0BHF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0, v11, v8, v13}, LX/0KSw;->A00(LX/0LVo;LX/0TAk;Ljava/lang/Integer;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    new-instance v12, LX/09QU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/09QU;->A01:J

    iput-object v11, v12, LX/09QU;->A02:LX/0LVo;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/09QU;->A03:Ljava/lang/Long;

    iput-wide v2, v12, LX/09QU;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0BHF;->A03:Ljava/lang/String;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v9, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    new-instance v2, LX/09T0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09T0;->A04:LX/0BEG;

    iput-object v13, v2, LX/09T0;->A05:Ljava/lang/Integer;

    iput-wide v6, v2, LX/09T0;->A01:J

    iput-wide v4, v2, LX/09T0;->A00:J

    iput-object v8, v2, LX/09T0;->A03:LX/0TAk;

    iput-object v11, v2, LX/09T0;->A02:LX/0LVo;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0B3q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0B3q;->A01:Ljava/lang/Long;

    iput-object v0, v3, LX/0B3q;->A00:LX/0DBS;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BI3;->A02:LX/09T0;

    iput-object v12, v0, LX/0BI3;->A00:LX/09QU;

    iput-object v3, v0, LX/0BI3;->A01:LX/0B3q;

    move/from16 v2, v17

    :goto_19
    iput-boolean v2, v0, LX/0BI3;->A03:Z

    :goto_1a
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4e
    instance-of v2, v8, LX/0MTZ;

    if-eqz v2, :cond_4f

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, v8

    check-cast v2, LX/0MTZ;

    iget-wide v4, v2, LX/0MTZ;->A04:J

    iget-wide v2, v2, LX/0MTZ;->A05:J

    :goto_1b
    sub-long/2addr v4, v2

    goto :goto_18

    :cond_4f
    instance-of v2, v8, LX/0MTY;

    if-eqz v2, :cond_51

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, v8

    check-cast v2, LX/0MTY;

    iget-wide v4, v2, LX/0MTY;->A01:J

    iget-wide v2, v2, LX/0MTY;->A02:J

    goto :goto_1b

    :cond_50
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
