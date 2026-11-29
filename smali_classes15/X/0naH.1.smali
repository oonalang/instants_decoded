.class public final LX/0naH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:J

.field public A01:LX/15zg;

.field public A02:LX/0mun;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    invoke-static {v5, v0, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0naH;->A01:LX/15zg;

    const/16 v21, 0x0

    const/4 v2, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0icE;

    iget-object v3, v3, LX/0icE;->A0F:LX/0SHY;

    iget-object v3, v3, LX/0SHY;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v3, v5, v5}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v3

    iput-object v3, v1, LX/0naH;->A01:LX/15zg;

    :cond_1
    invoke-interface {v12}, LX/06kr;->D8z()J

    move-result-wide v3

    iput-wide v3, v1, LX/0naH;->A00:J

    invoke-static {v0, v12}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v12, v0}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v29

    const/4 v3, 0x0

    cmpg-float v3, v29, v3

    if-gtz v3, :cond_e

    const/4 v3, -0x2

    :goto_1
    iget-object v7, v0, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v20, "Required value was null."

    iget-object v6, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0icE;

    iget-object v10, v6, LX/0icE;->A0F:LX/0SHY;

    if-eqz v8, :cond_a

    const/4 v4, 0x1

    if-eq v8, v4, :cond_8

    iget-object v4, v10, LX/0SHY;->A03:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-boolean v8, LX/0lsJ;->A06:Z

    if-eqz v7, :cond_22

    move-object v9, v7

    sget-boolean v8, LX/0lsJ;->A06:Z

    if-nez v8, :cond_5

    move-object v9, v4

    :cond_5
    sget-object v8, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0loD;

    if-eqz v8, :cond_6

    iget-object v9, v8, LX/0loD;->A01:LX/0icE;

    iget v13, v9, LX/0icE;->A00:I

    if-eq v3, v13, :cond_6

    iput v3, v9, LX/0icE;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {v8, v4}, LX/0loD;->A00(LX/0loD;Ljava/lang/String;)J

    move-result-wide v3

    iget v9, v9, LX/0icE;->A00:I

    const-string/jumbo v14, "viewability_changed"

    move v15, v9

    move-wide/from16 v16, v3

    move-object v13, v8

    invoke-static/range {v13 .. v19}, LX/0loD;->A03(LX/0loD;Ljava/lang/String;IJJ)V

    iget-object v8, v8, LX/0loD;->A01:LX/0icE;

    iget-object v9, v8, LX/0icE;->A0A:Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v3, v4, v9}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_6
    :goto_2
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v19

    if-eq v11, v3, :cond_19

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v3, :cond_7

    const/16 v21, 0x1

    :cond_7
    iget-boolean v3, v1, LX/0naH;->A04:Z

    if-nez v3, :cond_17

    iget-object v3, v1, LX/0naH;->A02:LX/0mun;

    move-object/from16 v34, v3

    iget-object v8, v1, LX/0naH;->A01:LX/15zg;

    if-nez v8, :cond_14

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v10, LX/0SHY;->A03:Ljava/lang/String;

    if-eqz v8, :cond_6

    sget-object v15, LX/0lsJ;->A07:LX/0lsJ;

    if-eqz v7, :cond_23

    move-object v13, v7

    sget-boolean v4, LX/0lsJ;->A06:Z

    if-nez v4, :cond_9

    move-object v13, v8

    :cond_9
    sget-object v4, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0loD;

    if-eqz v4, :cond_6

    const-string v13, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    invoke-static {v4, v8}, LX/0loD;->A00(LX/0loD;Ljava/lang/String;)J

    move-result-wide v25

    const-string/jumbo v23, "view_exited"

    move/from16 v24, v3

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v28}, LX/0loD;->A03(LX/0loD;Ljava/lang/String;IJJ)V

    iget-object v14, v4, LX/0loD;->A01:LX/0icE;

    invoke-static {v4}, LX/0loD;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, LX/0icE;->A05:Ljava/lang/String;

    iget-boolean v3, v4, LX/0loD;->A06:Z

    iput-boolean v3, v14, LX/0icE;->A0E:Z

    iput-object v2, v14, LX/0icE;->A01:LX/0hc8;

    iput-boolean v9, v4, LX/0loD;->A03:Z

    iget-boolean v3, v4, LX/0loD;->A05:Z

    if-eqz v3, :cond_6

    invoke-virtual {v15, v8, v13}, LX/0lsJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v13, v10, LX/0SHY;->A03:Ljava/lang/String;

    if-eqz v13, :cond_6

    sget-boolean v4, LX/0lsJ;->A06:Z

    if-eqz v7, :cond_24

    move-object v8, v13

    sget-boolean v4, LX/0lsJ;->A06:Z

    if-eqz v4, :cond_b

    move-object v8, v7

    :cond_b
    sget-object v14, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0loD;

    if-eqz v8, :cond_c

    iget-object v4, v8, LX/0loD;->A01:LX/0icE;

    iget-object v15, v4, LX/0icE;->A0A:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->clear()V

    iget-object v15, v4, LX/0icE;->A09:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    iget-object v15, v4, LX/0icE;->A08:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    iput-object v2, v4, LX/0icE;->A05:Ljava/lang/String;

    iget-object v15, v4, LX/0icE;->A07:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    iput v5, v4, LX/0icE;->A00:I

    iput-object v2, v4, LX/0icE;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0icE;->A04:Ljava/lang/Long;

    iput-object v2, v4, LX/0icE;->A01:LX/0hc8;

    iput-boolean v5, v4, LX/0icE;->A0C:Z

    iput-boolean v5, v4, LX/0icE;->A0B:Z

    iput-boolean v9, v4, LX/0icE;->A0D:Z

    iput-boolean v5, v4, LX/0icE;->A0E:Z

    iput-object v2, v4, LX/0icE;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0icE;->A02:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0icE;->A03:Ljava/lang/Integer;

    iput-boolean v5, v8, LX/0loD;->A03:Z

    :cond_c
    move-object v8, v7

    sget-boolean v4, LX/0lsJ;->A06:Z

    if-nez v4, :cond_d

    move-object v8, v13

    :cond_d
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0loD;

    if-eqz v4, :cond_6

    invoke-static {v4, v13}, LX/0loD;->A00(LX/0loD;Ljava/lang/String;)J

    move-result-wide v16

    const-string/jumbo v14, "view_entered"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move v15, v3

    move-object v13, v4

    invoke-static/range {v13 .. v19}, LX/0loD;->A03(LX/0loD;Ljava/lang/String;IJJ)V

    goto/16 :goto_2

    :cond_e
    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v3, v29, v3

    if-ltz v3, :cond_13

    const/high16 v3, 0x3e800000    # 0.25f

    cmpg-float v3, v29, v3

    if-gez v3, :cond_f

    const/16 v3, 0xa

    goto/16 :goto_1

    :cond_f
    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, v29, v3

    if-gez v3, :cond_10

    const/16 v3, 0x19

    goto/16 :goto_1

    :cond_10
    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v3, v29, v3

    if-gez v3, :cond_11

    const/16 v3, 0x32

    goto/16 :goto_1

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v29, v4

    if-gez v3, :cond_12

    const/16 v3, 0x4b

    goto/16 :goto_1

    :cond_12
    cmpg-float v3, v29, v4

    if-nez v3, :cond_13

    const/16 v3, 0x64

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    if-eqz v7, :cond_15

    iget-wide v3, v1, LX/0naH;->A00:J

    move-wide/from16 v32, v3

    sget-object v14, LX/0gON;->A00:LX/0iyM;

    iget-object v13, v6, LX/0icE;->A0F:LX/0SHY;

    iget-object v3, v13, LX/0SHY;->A03:Ljava/lang/String;

    invoke-virtual {v14, v3}, LX/0iyM;->A00(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v3, v13, LX/0SHY;->A03:Ljava/lang/String;

    invoke-virtual {v14, v3}, LX/0iyM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_"

    invoke-static {v3, v9, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, LX/0naH;->A01:LX/15zg;

    if-nez v9, :cond_16

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v4, "VIDEO_VIEWABILITY_SECOND_CHANNEL"

    invoke-static {v9, v4}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v15

    iget-object v9, v13, LX/0SHY;->A02:Ljava/lang/String;

    iget-object v4, v15, LX/0ncp;->A2r:LX/16zh;

    invoke-interface {v4, v9}, LX/16zh;->GMa(Ljava/lang/String;)LX/15zl;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/0ncp;

    iput-object v3, v4, LX/0ncp;->A1f:Ljava/lang/String;

    iget-object v3, v13, LX/0SHY;->A03:Ljava/lang/String;

    invoke-virtual {v14, v3}, LX/0iyM;->A00(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0ncp;->A1U:Ljava/lang/String;

    iget-object v3, v13, LX/0SHY;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-interface {v9, v3}, LX/16zw;->Get(Z)LX/15zl;

    move-result-object v9

    iget-object v4, v13, LX/0SHY;->A04:Ljava/lang/String;

    move-object v3, v9

    check-cast v3, LX/0ncp;

    iput-object v4, v3, LX/0ncp;->A22:Ljava/lang/String;

    iget-object v3, v6, LX/0icE;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v9, v3}, LX/16zh;->Gfw(Ljava/util/List;)LX/15zl;

    move-result-object v4

    iget-object v3, v6, LX/0icE;->A05:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/16zh;->GNn(Ljava/lang/String;)LX/15zl;

    move-result-object v4

    sget-object v3, LX/0EJv;->A04:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, LX/0a2Z;->A02:LX/0a2Z;

    :goto_3
    invoke-interface {v4, v3}, LX/16zh;->GL9(LX/0a2Z;)LX/15zl;

    move-result-object v9

    iget-object v3, v13, LX/0SHY;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_4
    invoke-interface {v9, v3, v4}, LX/16zz;->GNS(D)LX/15zl;

    move-result-object v3

    invoke-static {v13, v6, v3, v14}, LX/0ncp;->A01(LX/0SHY;LX/0icE;LX/16zh;LX/0iyM;)V

    invoke-static {v15}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v23

    sget-object v28, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0mcv;

    move-object/from16 v24, v11

    move-object/from16 v25, v19

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-wide/from16 v30, v32

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v33}, LX/0mcv;-><init>(LX/18zf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    move-object/from16 v4, v34

    move-object/from16 v3, v18

    move/from16 v2, v21

    invoke-virtual {v4, v8, v6, v3, v2}, LX/0mun;->A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;

    :cond_17
    if-eqz v21, :cond_19

    iget-object v5, v10, LX/0SHY;->A03:Ljava/lang/String;

    if-eqz v5, :cond_19

    sget-object v4, LX/0lsJ;->A07:LX/0lsJ;

    if-eqz v7, :cond_21

    sget-boolean v2, LX/0lsJ;->A06:Z

    move-object v3, v5

    if-eqz v2, :cond_18

    move-object v3, v7

    :cond_18
    sget-object v2, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0loD;

    if-eqz v3, :cond_19

    iget-boolean v2, v3, LX/0loD;->A03:Z

    if-eqz v2, :cond_19

    iget-object v2, v3, LX/0loD;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v4, v5, v7}, LX/0lsJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v0, v12}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    goto :goto_4

    :cond_1b
    sget-object v3, LX/0EJv;->A05:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, LX/0a2Z;->A03:LX/0a2Z;

    goto :goto_3

    :cond_1c
    sget-object v3, LX/0EJv;->A06:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, LX/0a2Z;->A05:LX/0a2Z;

    goto/16 :goto_3

    :cond_1d
    sget-object v3, LX/0a2Z;->A04:LX/0a2Z;

    goto/16 :goto_3

    :cond_1e
    iget-object v2, v1, LX/0naH;->A03:Ljava/util/Map;

    iget-object v1, v0, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    iget-object v2, v1, LX/0naH;->A03:Ljava/util/Map;

    iget-object v1, v0, LX/0ZFo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-interface {v12, v0}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0951;->A1R(Ljava/lang/Object;Ljava/util/Map;F)V

    return-void

    :cond_20
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
