.class public final LX/0ECD;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021P;

.field public A02:LX/0DmT;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x51ba6871

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Sfi;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ugb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x51ba6870

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x1b

    new-instance v0, LX/0okS;

    invoke-direct {v0, v1, v5, v4}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x51ba686f

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v1, v11, v4, v5}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Trb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x51ba686e

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v8, v4, v3, v1, v0}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    iget-object v9, v4, LX/0ECD;->A02:LX/0DmT;

    iget-boolean v1, v9, LX/0DmT;->A03:Z

    iget-object v0, v4, LX/0ECD;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-static {v11}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v12

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x2006b

    invoke-static {v0, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HhS;

    iget-object v6, v1, LX/0HhS;->A00:LX/0CfC;

    iget-wide v3, v6, LX/0CfC;->A00:J

    cmp-long v1, v12, v3

    if-gtz v1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_0

    iget-object v3, v6, LX/0CfC;->A04:LX/0CzJ;

    :goto_1
    invoke-static {v0, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v1, 0x1c099

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCw;

    iget v0, v0, LX/0BCw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v6

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    const/4 v0, 0x5

    invoke-virtual {v6, v1, v0}, LX/0UuL;->A08(LX/0PBP;I)V

    const v0, 0x7f06005e

    invoke-static {v8, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0UuL;->A07(LX/0PBP;I)V

    invoke-static {v6, v7}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v14

    iget-wide v0, v3, LX/0CzJ;->A03:D

    double-to-float v6, v0

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v7, 0x42aa0000    # 85.0f

    iget-wide v0, v3, LX/0CzJ;->A01:D

    double-to-float v6, v0

    mul-float/2addr v6, v12

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget-wide v0, v3, LX/0CzJ;->A00:D

    double-to-float v6, v0

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget-wide v0, v3, LX/0CzJ;->A02:D

    double-to-float v6, v0

    mul-float/2addr v6, v12

    sub-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v20}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    iget-object v0, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    sget-object v1, LX/0P9a;->A05:LX/0P9a;

    sget-object v0, LX/0HJM;->A06:LX/0HJM;

    invoke-static {v4, v0, v1}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    invoke-static {v13}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v6

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    const v0, 0x7f060068

    invoke-static {v4, v8, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    invoke-static {v8}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v4

    invoke-static {v11}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v10}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget v0, v3, LX/0CzJ;->A05:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v10

    iget-wide v0, v3, LX/0CzJ;->A04:D

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    mul-double/2addr v0, v13

    iget-object v9, v9, LX/0DmT;->A01:Ljava/lang/String;

    const-string v3, "dwell: "

    invoke-static {v3, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, "s\nmax angle: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, "\nmin distance: "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "\nconstraints: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npolicy identifier: "

    invoke-static {v5, v0, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v12, v0, v4}, LX/0NbY;->A1A(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v25

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v6}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v24

    new-instance v16, LX/0JDQ;

    move-object/from16 v19, v15

    move/from16 v25, v2

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    iget-object v3, v6, LX/0CfC;->A03:LX/0CzJ;

    goto/16 :goto_1

    :cond_1
    iget-object v3, v6, LX/0CfC;->A02:LX/0CzJ;

    goto/16 :goto_1

    :cond_2
    iget-wide v3, v6, LX/0CfC;->A01:J

    cmp-long v1, v12, v3

    if-gtz v1, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    iget-boolean v3, v9, LX/0DmT;->A02:Z

    invoke-static {v11}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v13

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_13

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8202ce0017078dL

    invoke-static {v1, v6, v4, v5}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v1

    :goto_3
    int-to-long v6, v1

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v3, :cond_12

    const-wide v4, 0x8202ce0018078eL

    :goto_4
    sget-object v1, LX/06ev;->A06:LX/06ev;

    invoke-static {v1, v12, v4, v5}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v4

    int-to-long v4, v4

    cmp-long v12, v13, v6

    if-gtz v12, :cond_a

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v3, :cond_9

    const-wide v4, 0x8402ce00140087L

    :goto_5
    invoke-static {v1, v6, v4, v5}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v3, :cond_8

    const-wide v4, 0x8202ce0016078cL

    :goto_6
    invoke-static {v1, v6, v4, v5}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v23

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v3, :cond_7

    const-wide v4, 0x8402ce0020008fL

    :goto_7
    invoke-static {v1, v6, v4, v5}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v15

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v3, :cond_6

    const-wide v4, 0x8402ce001f008eL

    :goto_8
    invoke-static {v1, v6, v4, v5}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v17

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v3, :cond_5

    const-wide v3, 0x8402ce001a0089L

    :goto_9
    invoke-static {v1, v5, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v19

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8402ce001d008cL

    :goto_a
    invoke-static {v1, v0, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v21

    :goto_b
    new-instance v3, LX/0CzJ;

    move-object v12, v3

    invoke-direct/range {v12 .. v23}, LX/0CzJ;-><init>(DDDDDI)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide v3, 0x8402ce004b009aL

    goto :goto_9

    :cond_6
    const-wide v4, 0x8402ce004c009bL

    goto :goto_8

    :cond_7
    const-wide v4, 0x8402ce004f009dL

    goto :goto_7

    :cond_8
    const-wide v4, 0x8202ce00430796L

    goto :goto_6

    :cond_9
    const-wide v4, 0x8402ce004a0099L

    goto :goto_5

    :cond_a
    cmp-long v7, v13, v4

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-lez v7, :cond_e

    if-eqz v3, :cond_d

    const-wide v4, 0x8402ce00140087L

    :goto_c
    invoke-static {v1, v6, v4, v5}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v13

    if-eqz v3, :cond_c

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8202ce0015078bL

    invoke-static {v1, v6, v4, v5}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v23

    :goto_d
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8402ce001b008aL

    invoke-static {v1, v6, v4, v5}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v15

    if-eqz v3, :cond_b

    const-wide v17, 0x3feb333333333333L    # 0.85

    :goto_e
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8402ce00210090L

    invoke-static {v1, v5, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v19

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8402ce001e008dL

    goto :goto_a

    :cond_b
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8402ce00460096L

    invoke-static {v1, v5, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v17

    goto :goto_e

    :cond_c
    const/16 v23, 0x46

    goto :goto_d

    :cond_d
    const-wide v4, 0x8402ce004a0099L

    goto :goto_c

    :cond_e
    if-eqz v3, :cond_11

    const-wide v4, 0x8402ce00030083L

    :goto_f
    invoke-static {v1, v6, v4, v5}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v3, :cond_10

    const-wide v4, 0x8202ce00040784L

    :goto_10
    invoke-static {v1, v6, v4, v5}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v23

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8402ce00050084L

    invoke-static {v1, v6, v4, v5}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v15

    if-eqz v3, :cond_f

    const-wide v17, 0x3feb333333333333L    # 0.85

    :goto_11
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8402ce00090086L

    invoke-static {v1, v0, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v21

    const-wide/16 v19, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8402ce00480097L

    invoke-static {v1, v5, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v17

    goto :goto_11

    :cond_10
    const-wide v4, 0x8202ce00470799L

    goto :goto_10

    :cond_11
    const-wide v4, 0x8402ce004e009cL

    goto :goto_f

    :cond_12
    const-wide v4, 0x8202ce00450798L

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x7d0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
