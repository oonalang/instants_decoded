.class public final LX/0Enr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/021P;

.field public A08:LX/0GTN;

.field public A09:LX/0Ufm;

.field public A0A:LX/0Ujs;

.field public A0B:LX/0CrJ;

.field public A0C:LX/0hBX;

.field public A0D:LX/0XnZ;

.field public A0E:LX/0lDE;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/HashMap;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 78

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3d85ff2b

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x53d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v6, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v6}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x3d85ff2c

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v8, v3, LX/0Enr;->A08:LX/0GTN;

    iget v1, v3, LX/0Enr;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v14, v3, LX/0Enr;->A01:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v8, v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x25

    invoke-static {v3, v1}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x3d85ff2d

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x39

    invoke-static {v0, v3, v1}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x3d85ff2e

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x161

    invoke-static {v0, v1}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v3, LX/0Enr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x82042700280af1L

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const v7, 0x3d85ff2f

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v10, 0x12

    new-instance v7, LX/0wnM;

    invoke-direct {v7, v4, v5, v9, v10}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    const/16 v5, 0xa0

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v4

    invoke-static {v12, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    const v4, 0x3d85ff30

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v4, 0x541

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x3d85ff31

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v0}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x3d85ff32

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v5, 0xa

    new-instance v4, LX/0vqM;

    invoke-direct {v4, v3, v5}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x3d85ff33

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v4, 0x53e

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, 0x3d85ff34

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v4, 0x540

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x7339e684

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v4, 0x53f

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x7339e685

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v4, 0x26

    invoke-static {v3, v4}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, 0x7339e686

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v4, v3, LX/0Enr;->A0B:LX/0CrJ;

    iget-object v4, v4, LX/0CrJ;->A00:LX/0R12;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v4, LX/0vqM;

    invoke-direct {v4, v3, v5}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, 0x7339e687

    const/16 v49, 0x1

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_d
    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v25

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x18

    invoke-static {v10, v3, v4, v5}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, 0x7339e688

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x316

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x7339e689

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/4 v5, 0x7

    new-instance v4, LX/0ooX;

    invoke-direct {v4, v5, v0, v3}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v4, 0x7339e68a

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_10
    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v4, LX/0osD;

    invoke-direct {v4, v5, v3, v7}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x7339e68b

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v37, 0x5

    new-instance v4, LX/0laY;

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v33, v3

    invoke-direct/range {v27 .. v37}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x7339e68c

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_12
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v38, 0xe

    new-instance v4, LX/0on0;

    move-object/from16 v37, v4

    move-object/from16 v40, v31

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    move-object/from16 v44, v34

    move-object/from16 v39, v35

    invoke-direct/range {v37 .. v44}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810cd900004980L

    invoke-static {v6, v7, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, LX/0Enr;->A09:LX/0Ufm;

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v4

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Uc5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v6

    int-to-float v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v6, v4

    sub-float/2addr v1, v6

    const/high16 v4, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v4

    invoke-static {v5, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v8, v1}, LX/0GUn;->A0s(F)F

    move-result v13

    :goto_0
    float-to-int v1, v14

    invoke-static {v1}, LX/01TN;->A07(I)J

    move-result-wide v16

    const v1, 0x7339e68d

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, LX/0GRn;->A0G()I

    move-result v1

    int-to-float v13, v1

    goto :goto_0

    :goto_1
    :try_start_13
    iget-object v1, v8, LX/0GRn;->A0X:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x15

    invoke-static {v0, v3, v4, v1}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7339e6a3

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_14
    new-instance v1, LX/0opN;

    move-object/from16 v27, v1

    move-object/from16 v29, v31

    move-object/from16 v30, v3

    move-object/from16 v31, v36

    move/from16 v32, v38

    invoke-direct/range {v27 .. v32}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v12, v5}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v70

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    sget-object v75, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v1, v23

    invoke-static {v12, v1}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/16 v29, 0x0

    invoke-static {v4, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    iget v1, v3, LX/0Enr;->A03:I

    move/from16 v20, v1

    iget v1, v3, LX/0Enr;->A04:I

    move/from16 v36, v1

    iget-object v1, v8, LX/0GTN;->A00:LX/0R3e;

    move-object/from16 v34, v1

    invoke-static/range {v18 .. v18}, LX/01I3;->A04(F)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const-string v1, "clips_dpa_grid_component"

    invoke-static {v4, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const/16 v4, 0x158

    invoke-static {v6, v4}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v6

    const/16 v4, 0x1b

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v9, v11, v4}, LX/0Tcm;-><init>(LX/0R7H;LX/0Zyk;I)V

    invoke-static {v6, v1, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v6

    const/16 v4, 0x1c

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v4, v11, v3}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v5}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v4

    const v1, 0x7f0b08d2

    invoke-static {v4, v1}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v31

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    sget-object v27, LX/0Sr1;->A00:LX/0883;

    iget-object v10, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v10, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v32, v0

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v28, v0

    sget-object v45, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OAV;

    invoke-direct {v6, v10}, LX/0OAV;-><init>(LX/0YCx;)V

    iget-object v15, v3, LX/0Enr;->A08:LX/0GTN;

    invoke-virtual {v15}, LX/0GTN;->A1K()LX/08Vq;

    move-result-object v0

    invoke-static {v0}, LX/0GTN;->A05(LX/08Vq;)Z

    move-result v17

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_6

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JuG;

    mul-int/lit8 v7, v20, 0x2

    move-object/from16 v0, v25

    invoke-static {v1, v7, v0}, LX/0NEi;->A00(IILjava/util/List;)I

    move-result v60

    instance-of v0, v4, LX/0GSn;

    if-eqz v0, :cond_3

    if-eqz v17, :cond_5

    if-nez v1, :cond_5

    const/16 v61, 0x1

    const/16 v16, 0x2

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v59, v13, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v57, v59, v0

    iget-object v7, v15, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0BHJ;->A00:LX/0Pez;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0Gsf;->A03:LX/0Gsf;

    const v7, 0x6f7b0222

    invoke-interface {v0, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v7, LX/0GvA;->A05:LX/0GvA;

    iget-object v7, v7, LX/0GvA;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0GSn;

    iget-object v0, v0, LX/0GSn;->A00:LX/0Bqe;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x858a390

    invoke-static {v7, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MyP;->A00(LX/06cn;)F

    move-result v7

    cmpl-float v0, v7, v5

    if-lez v0, :cond_1

    div-float v59, v13, v7

    cmpl-float v0, v59, v57

    if-lez v0, :cond_2

    :cond_1
    :goto_4
    move/from16 v59, v57

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0GSn;

    iget-object v0, v0, LX/0GSn;->A00:LX/0Bqe;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v0, LX/0Ta8;

    move-object/from16 v50, v0

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v55, v26

    move/from16 v58, v13

    invoke-direct/range {v50 .. v61}, LX/0Ta8;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0JuG;LX/0Enr;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V

    invoke-virtual {v6, v7, v11, v0, v9}, LX/0OAV;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v61, 0x0

    const/16 v16, 0x1

    move/from16 v57, v13

    goto :goto_4

    :cond_6
    move-wide/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v55

    new-instance v33, LX/0JEV;

    move-object/from16 v50, v33

    move-object/from16 v51, v10

    move-object/from16 v52, v30

    move/from16 v53, v2

    move/from16 v54, v36

    move/from16 v56, v20

    move/from16 v57, v32

    move/from16 v58, v28

    invoke-direct/range {v50 .. v58}, LX/0JEV;-><init>(LX/0YCx;LX/0VeJ;IIIIZZ)V

    iget-object v1, v6, LX/0OAV;->A01:LX/0UnE;

    new-instance v0, LX/0Ip9;

    move-object/from16 v28, v34

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    move-object/from16 v34, v1

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v42, v41

    move-object/from16 v43, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move/from16 v50, v49

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v50}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0GUn;->A1E()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget v0, v3, LX/0Enr;->A02:F

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0Fd3;->A02:LX/0NaR;

    new-instance v0, LX/0Fd3;

    invoke-direct {v0, v1, v8}, LX/0Fd3;-><init>(LX/0NaR;LX/0GUn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v4, v1

    move-object/from16 v6, v29

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/0JDI;

    move-object/from16 v61, v1

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move-object/from16 v68, v21

    move/from16 v69, v2

    invoke-direct/range {v61 .. v69}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/0JDI;

    move-object/from16 v71, v29

    move-object/from16 v72, v29

    move-object/from16 v73, v29

    move-object/from16 v74, v23

    move-object/from16 v76, v0

    move/from16 v77, v2

    invoke-direct/range {v69 .. v77}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v69

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
