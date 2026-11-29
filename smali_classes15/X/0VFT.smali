.class public final LX/0VFT;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mln;

.field public A02:LX/0UNQ;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x51ba6871

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/07mb;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/07mb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07wb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v0, -0x51ba6870

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x4b

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, v5, v4}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x51ba686f

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v11, v4, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ypm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v0, -0x51ba686e

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0iio;

    invoke-direct {v0, v1, v4, v5}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    iget-object v9, v5, LX/0VFT;->A02:LX/0UNQ;

    iget-boolean v1, v9, LX/0UNQ;->A03:Z

    iget-object v0, v5, LX/0VFT;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x22

    new-instance v1, LX/0tlo;

    invoke-direct {v1, v0, v6}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0aXj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXj;

    iget-object v7, v1, LX/0aXj;->A00:LX/0SNV;

    iget-wide v3, v7, LX/0SNV;->A00:J

    cmp-long v1, v12, v3

    if-gtz v1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_0

    iget-object v3, v7, LX/0SNV;->A04:LX/0TKf;

    :goto_1
    new-instance v1, LX/0tlo;

    invoke-direct {v1, v0, v6}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v1, 0x3003d

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0beX;

    iget v0, v0, LX/0beX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    iget-object v0, v8, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v6

    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    const/4 v0, 0x5

    invoke-virtual {v6, v1, v0}, LX/0RGH;->A09(LX/0L5L;I)V

    const v0, 0x7f06005e

    invoke-static {v8, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0RGH;->A07(LX/0L5L;I)V

    invoke-static {v6, v7}, LX/0213;->A0U(LX/0RGH;LX/0MiO;)LX/0MiO;

    move-result-object v14

    iget-wide v0, v3, LX/0TKf;->A03:D

    double-to-float v6, v0

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v7, 0x42aa0000    # 85.0f

    iget-wide v0, v3, LX/0TKf;->A01:D

    double-to-float v6, v0

    mul-float/2addr v6, v12

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget-wide v0, v3, LX/0TKf;->A00:D

    double-to-float v6, v0

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget-wide v0, v3, LX/0TKf;->A02:D

    double-to-float v6, v0

    mul-float/2addr v6, v12

    sub-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v20}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v0

    iget-object v0, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    sget-object v0, LX/0L4a;->A05:LX/0L4a;

    invoke-static {v4, v0}, LX/0ERZ;->A0M(LX/0MiO;LX/0L4a;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v25

    invoke-static {v13}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v6

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v7

    const v0, 0x7f060068

    invoke-static {v4, v8, v0}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v12

    invoke-static {v8}, LX/0EHd;->A01(LX/0fam;)I

    move-result v4

    invoke-static {v11}, LX/0959;->A01(LX/045T;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v10}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget v0, v3, LX/0TKf;->A05:I

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v10

    iget-wide v0, v3, LX/0TKf;->A04:D

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    mul-double/2addr v0, v13

    iget-object v9, v9, LX/0UNQ;->A01:Ljava/lang/String;

    const-string v3, "dwell: "

    invoke-static {v3, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v5, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v12, v0, v4}, LX/0NdE;->A14(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;I)LX/0IxG;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v23

    new-instance v0, LX/0J8k;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v0, v6}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v31

    new-instance v24, LX/0J8n;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    iget-object v3, v7, LX/0SNV;->A03:LX/0TKf;

    goto/16 :goto_1

    :cond_1
    iget-object v3, v7, LX/0SNV;->A02:LX/0TKf;

    goto/16 :goto_1

    :cond_2
    iget-wide v3, v7, LX/0SNV;->A01:J

    cmp-long v1, v12, v3

    if-gtz v1, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    iget-boolean v3, v9, LX/0UNQ;->A02:Z

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_13

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8202d3001707a2L

    invoke-static {v1, v6, v4, v5}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v1

    :goto_3
    int-to-long v6, v1

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    if-eqz v3, :cond_12

    const-wide v4, 0x8202d3001807a3L

    :goto_4
    sget-object v1, LX/06ez;->A06:LX/06ez;

    invoke-static {v1, v12, v4, v5}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v4

    int-to-long v4, v4

    cmp-long v12, v13, v6

    if-gtz v12, :cond_a

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v3, :cond_9

    const-wide v4, 0x8402d300140088L

    :goto_5
    invoke-static {v1, v6, v4, v5}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v3, :cond_8

    const-wide v4, 0x8202d3001607a1L

    :goto_6
    invoke-static {v1, v6, v4, v5}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v23

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v3, :cond_7

    const-wide v4, 0x8402d300200090L

    :goto_7
    invoke-static {v1, v6, v4, v5}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v15

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v3, :cond_6

    const-wide v4, 0x8402d3001f008fL

    :goto_8
    invoke-static {v1, v6, v4, v5}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v17

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v3, :cond_5

    const-wide v3, 0x8402d3001a008aL

    :goto_9
    invoke-static {v1, v5, v3, v4}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v19

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8402d3001d008dL

    :goto_a
    invoke-static {v1, v0, v3, v4}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v21

    :goto_b
    new-instance v3, LX/0TKf;

    move-object v12, v3

    invoke-direct/range {v12 .. v23}, LX/0TKf;-><init>(DDDDDI)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide v3, 0x8402d3004b009bL

    goto :goto_9

    :cond_6
    const-wide v4, 0x8402d3004c009cL

    goto :goto_8

    :cond_7
    const-wide v4, 0x8402d3004f009eL

    goto :goto_7

    :cond_8
    const-wide v4, 0x8202d3004307abL

    goto :goto_6

    :cond_9
    const-wide v4, 0x8402d3004a009aL

    goto :goto_5

    :cond_a
    cmp-long v7, v13, v4

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-lez v7, :cond_e

    if-eqz v3, :cond_d

    const-wide v4, 0x8402d300140088L

    :goto_c
    invoke-static {v1, v6, v4, v5}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v13

    if-eqz v3, :cond_c

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8202d3001507a0L

    invoke-static {v1, v6, v4, v5}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v23

    :goto_d
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8402d3001b008bL

    invoke-static {v1, v6, v4, v5}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v15

    if-eqz v3, :cond_b

    const-wide v17, 0x3feb333333333333L    # 0.85

    :goto_e
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8402d300210091L

    invoke-static {v1, v5, v3, v4}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v19

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8402d3001e008eL

    goto :goto_a

    :cond_b
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8402d300460097L

    invoke-static {v1, v5, v3, v4}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v17

    goto :goto_e

    :cond_c
    const/16 v23, 0x46

    goto :goto_d

    :cond_d
    const-wide v4, 0x8402d3004a009aL

    goto :goto_c

    :cond_e
    if-eqz v3, :cond_11

    const-wide v4, 0x8402d300030084L

    :goto_f
    invoke-static {v1, v6, v4, v5}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v3, :cond_10

    const-wide v4, 0x8202d300040799L

    :goto_10
    invoke-static {v1, v6, v4, v5}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v23

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8402d300050085L

    invoke-static {v1, v6, v4, v5}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v15

    if-eqz v3, :cond_f

    const-wide v17, 0x3feb333333333333L    # 0.85

    :goto_11
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8402d300090087L

    invoke-static {v1, v0, v3, v4}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v21

    const-wide/16 v19, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8402d300480098L

    invoke-static {v1, v5, v3, v4}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v17

    goto :goto_11

    :cond_10
    const-wide v4, 0x8202d3004707aeL

    goto :goto_10

    :cond_11
    const-wide v4, 0x8402d3004e009dL

    goto :goto_f

    :cond_12
    const-wide v4, 0x8202d3004507adL

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x7d0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
