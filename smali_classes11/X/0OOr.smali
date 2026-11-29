.class public abstract LX/0OOr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QDv;LX/0aVn;)LX/0CX2;
    .locals 39

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    invoke-static {v13, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    instance-of v0, v9, LX/0D1o;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    check-cast v9, LX/0D1o;

    iget-object v0, v9, LX/0D1o;->A00:LX/0CqY;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0, v6}, LX/0OOr;->A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v6, :cond_1

    iget-object v0, v13, LX/0QDv;->A02:LX/0KPG;

    iget v9, v0, LX/0KPG;->A01:I

    invoke-static {v13}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    invoke-static {v0}, LX/0QQB;->A00(LX/0QQB;)J

    move-result-wide v4

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-long v7, v2, v4

    if-lez v9, :cond_4

    const-wide/32 v0, 0x3b9aca00

    int-to-long v4, v9

    div-long/2addr v0, v4

    new-instance v4, LX/0D0P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0D0P;->A02:J

    iput-wide v7, v4, LX/0D0P;->A01:J

    iput-wide v0, v4, LX/0D0P;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v0, v1}, LX/0QQB;->A01(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_3

    :cond_0
    add-long/2addr v2, v4

    goto :goto_1

    :cond_1
    sget-object v4, LX/0S5z;->A00:LX/0S5z;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    sget-object v22, LX/0284;->A00:LX/0284;

    const-wide/16 v24, 0x0

    new-instance v12, LX/0CX2;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move-object/from16 v16, v4

    move-object/from16 v20, v6

    invoke-direct/range {v12 .. v28}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_4
    const-string v0, "outputFramesPerSecond must be positive"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v9, LX/0D0x;

    if-eqz v0, :cond_7

    check-cast v9, LX/0D0x;

    iget-object v6, v9, LX/0D0x;->A02:LX/0CE1;

    iget-object v4, v9, LX/0D0x;->A00:LX/0C5n;

    iget-object v0, v9, LX/0D0x;->A01:LX/0CQZ;

    iget-object v5, v0, LX/0CQZ;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/0C5n;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iget-wide v2, v4, LX/0C5n;->A00:J

    add-long/2addr v0, v2

    iget-object v4, v4, LX/0C5n;->A02:LX/0QDv;

    iget-object v2, v6, LX/0CE1;->A04:LX/0CqY;

    iget-object v3, v2, LX/0CqY;->A01:Ljava/lang/String;

    new-instance v2, LX/0D0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0D0O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0CE1;->A03:LX/0ayo;

    invoke-interface {v0}, LX/0ayo;->Bzy()LX/0HnF;

    move-result-object v1

    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :goto_4
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v24, 0x0

    new-instance v12, LX/0CX2;

    move-object v13, v4

    move-object v15, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v12 .. v28}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_6
    sget-object v22, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_7
    instance-of v0, v9, LX/0D1n;

    if-eqz v0, :cond_f

    check-cast v9, LX/0D1n;

    sget-object v28, LX/0S5z;->A00:LX/0S5z;

    iget-object v0, v9, LX/0D1n;->A05:LX/0CqY;

    iget-object v8, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v7, v9, LX/0D1n;->A04:LX/0CDD;

    iget-boolean v6, v9, LX/0D1n;->A09:Z

    iget-boolean v5, v9, LX/0D1n;->A0A:Z

    iget v4, v9, LX/0D1n;->A02:I

    const-wide/16 v2, 0x0

    iget-object v10, v9, LX/0D1n;->A06:Ljava/lang/Long;

    if-eqz v10, :cond_b

    invoke-static {v13}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v1, LX/0QQD;

    if-nez v1, :cond_a

    iget-object v0, v13, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v1, LX/0QQC;

    if-eqz v1, :cond_b

    :cond_a
    check-cast v1, LX/0caF;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1}, LX/0caF;->BjC()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-wide v2, v9, LX/0D1n;->A03:J

    :cond_c
    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0284;->A00:LX/0284;

    new-instance v12, LX/0CX2;

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    move/from16 v35, v4

    move-wide/from16 v36, v2

    move/from16 v38, v23

    move/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v24 .. v40}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_d
    move-object v1, v12

    goto :goto_6

    :cond_e
    move-object v1, v12

    goto :goto_5

    :cond_f
    instance-of v0, v9, LX/0D1K;

    if-eqz v0, :cond_10

    check-cast v9, LX/0D1K;

    iget-object v2, v9, LX/0D1K;->A03:LX/0QDv;

    iget-object v0, v9, LX/0D1K;->A04:LX/0CqY;

    iget-object v1, v0, LX/0CqY;->A01:Ljava/lang/String;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v16, LX/0S5z;->A00:LX/0S5z;

    sget-object v22, LX/0284;->A00:LX/0284;

    const-wide/16 v24, 0x0

    new-instance v12, LX/0CX2;

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v12 .. v28}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_10
    instance-of v0, v9, LX/0D0i;

    if-eqz v0, :cond_11

    check-cast v9, LX/0D0i;

    iget-object v3, v9, LX/0D0i;->A01:LX/0CFG;

    iget-object v0, v3, LX/0CFG;->A09:LX/0CqY;

    iget-object v2, v0, LX/0CqY;->A01:Ljava/lang/String;

    sget-object v16, LX/0S5z;->A00:LX/0S5z;

    iget-object v0, v9, LX/0D0i;->A00:LX/0C1n;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ByF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ByF;->A01:LX/0CFG;

    iput-object v0, v1, LX/0ByF;->A00:LX/0C1n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0284;->A00:LX/0284;

    const-wide/16 v24, 0x0

    new-instance v12, LX/0CX2;

    move-object v15, v14

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v12 .. v28}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_11
    instance-of v0, v9, LX/0D1j;

    if-eqz v0, :cond_12

    check-cast v9, LX/0D1j;

    iget-object v3, v9, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v3, LX/0CF8;->A08:LX/0CqY;

    iget-object v2, v0, LX/0CqY;->A01:Ljava/lang/String;

    sget-object v28, LX/0S5z;->A00:LX/0S5z;

    iget-object v0, v9, LX/0D1j;->A00:LX/0C1j;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ByE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ByE;->A01:LX/0CF8;

    iput-object v0, v1, LX/0ByE;->A00:LX/0C1j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0284;->A00:LX/0284;

    const-wide/16 v36, 0x0

    new-instance v12, LX/0CX2;

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move/from16 v35, v23

    move/from16 v38, v23

    move/from16 p0, v23

    move/from16 p1, v23

    invoke-direct/range {v24 .. v40}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_12
    instance-of v0, v9, LX/0D0o;

    if-eqz v0, :cond_13

    check-cast v9, LX/0D0o;

    iget-object v2, v9, LX/0D0o;->A00:LX/0QDv;

    iget-object v1, v9, LX/0D0o;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0D0o;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0OOr;->A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_7

    :cond_13
    instance-of v0, v9, LX/0D1i;

    if-eqz v0, :cond_15

    check-cast v9, LX/0D1i;

    iget-object v0, v9, LX/0D1i;->A00:LX/0CqY;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0, v1}, LX/0OOr;->A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    sget-object v16, LX/0S5z;->A00:LX/0S5z;

    sget-object v22, LX/0284;->A00:LX/0284;

    const-wide/16 v24, 0x0

    new-instance v12, LX/0CX2;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v12 .. v28}, LX/0CX2;-><init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_14
    move-object v1, v14

    goto :goto_8

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0QQD;

    if-eqz v2, :cond_1

    sget-wide v0, LX/0QCL;->A00:J

    iget-object v0, p0, LX/0QDv;->A00:LX/0PPK;

    iget-boolean v0, v0, LX/0PPK;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-eq v1, v0, :cond_1

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    return-object p1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
