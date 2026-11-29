.class public final LX/0Vfr;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/15zg;

.field public A07:LX/0mln;

.field public A08:LX/0Ynq;

.field public A09:LX/13zA;

.field public A0A:LX/18zm;

.field public A0B:LX/0Swj;

.field public A0C:LX/04cE;

.field public A0D:LX/0YDj;

.field public A0E:LX/04iS;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/HashMap;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 78

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x3d85ff2b

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x6b3

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v6, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v6}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x3d85ff2c

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v9, v3, LX/0Vfr;->A08:LX/0Ynq;

    iget v1, v3, LX/0Vfr;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v14, v3, LX/0Vfr;->A01:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v9, v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x58

    invoke-static {v3, v1}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x3d85ff2d

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v4, 0xd

    new-instance v1, LX/0vol;

    invoke-direct {v1, v3, v4}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x3d85ff2e

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x15b

    invoke-static {v0, v1}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v3, LX/0Vfr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x82042e00280b12L

    invoke-static {v7, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const v7, 0x3d85ff2f

    invoke-virtual {v0, v7, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v8, 0x26

    new-instance v7, LX/0kbp;

    invoke-direct {v7, v10, v4, v5, v8}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v7}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    const/16 v5, 0xa0

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v4

    invoke-static {v12, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v16

    const v4, 0x3d85ff30

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v4, 0x6b7

    invoke-static {v0, v4}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x3d85ff31

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v0}, LX/0cdu;->A00(LX/0Vij;)LX/0Y4l;

    move-result-object v35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x3d85ff32

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v7, v2, [Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/0hmk;

    invoke-direct {v4, v3, v5}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x3d85ff33

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v4, 0x6b4

    invoke-static {v0, v4}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, 0x3d85ff34

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v4, 0x6b6

    invoke-static {v0, v4}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x7339e684

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v4, 0x6b5

    invoke-static {v0, v4}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x7339e685

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v4, 0x59

    invoke-static {v3, v4}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, 0x7339e686

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-object v4, v3, LX/0Vfr;->A0B:LX/0Swj;

    iget-object v4, v4, LX/0Swj;->A00:LX/0Tox;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v4, LX/0hmk;

    invoke-direct {v4, v3, v5}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, 0x7339e687

    const/16 v49, 0x1

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v25

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x16

    new-instance v5, LX/0ikp;

    invoke-direct {v5, v6, v8, v4, v3}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, 0x7339e688

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_e
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x310

    new-instance v5, LX/0ink;

    move-object/from16 v4, v24

    invoke-direct {v5, v4, v6}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x7339e689

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v23, 0x10

    new-instance v5, LX/0vag;

    move/from16 v4, v23

    invoke-direct {v5, v4, v3, v0}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v4, 0x7339e68a

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_10
    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x28

    invoke-static {v0, v3, v5, v4, v6}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x7339e68b

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x5

    new-instance v4, LX/0iad;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v33, v3

    move/from16 v37, v11

    invoke-direct/range {v27 .. v37}, LX/0iad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x7339e68c

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_12
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0ipm;

    move-object/from16 v27, v4

    move/from16 v28, v11

    move-object/from16 v29, v32

    move-object/from16 v32, v34

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v30, v35

    invoke-direct/range {v27 .. v34}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810cec00004a49L

    invoke-static {v6, v7, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, LX/0Vfr;->A09:LX/13zA;

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/13zA;->A00(LX/13zA;)I

    move-result v4

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    int-to-float v4, v4

    invoke-static {v1, v4}, LX/0117;->A01(FF)F

    move-result v1

    const/high16 v4, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v4

    invoke-static {v5, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v9, v1}, LX/0Yop;->A0t(F)F

    move-result v13

    :goto_0
    float-to-int v1, v14

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v14

    const v1, 0x7339e68d

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, LX/0Yoz;->A0H()I

    move-result v1

    int-to-float v13, v1

    goto :goto_0

    :goto_1
    :try_start_13
    iget-object v1, v9, LX/0Yoz;->A0X:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1e

    new-instance v1, LX/0icr;

    invoke-direct {v1, v4, v0, v3}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, 0x7339e6a3

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_14
    const/16 v32, 0x13

    new-instance v1, LX/0ill;

    move-object/from16 v27, v1

    move-object/from16 v28, v31

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v36

    invoke-direct/range {v27 .. v32}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v12, v5}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v70

    sget-object v22, LX/0L5h;->A05:LX/0L5h;

    sget-object v75, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v1, v22

    invoke-static {v12, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/16 v29, 0x0

    invoke-static {v4, v1}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v5}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget v1, v3, LX/0Vfr;->A03:I

    move/from16 v20, v1

    iget v1, v3, LX/0Vfr;->A04:I

    move/from16 v37, v1

    iget-object v1, v9, LX/0Ynq;->A00:LX/0ff9;

    move-object/from16 v36, v1

    invoke-static/range {v17 .. v17}, LX/020P;->A0A(F)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const-string v1, "clips_dpa_grid_component"

    invoke-static {v4, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    const/16 v4, 0x102

    invoke-static {v6, v4}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v6

    new-instance v4, LX/0wat;

    move-object/from16 v1, v18

    invoke-direct {v4, v11, v10, v1}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x5d

    new-instance v4, LX/0kci;

    invoke-direct {v4, v6, v3, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v4

    const v1, 0x7f0b08cd

    invoke-static {v4, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v31

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v18

    sget-object v27, LX/0Q1h;->A00:LX/0G85;

    iget-object v10, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v10, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v1, LX/0TWM;->A0N:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v32, v0

    iget-boolean v0, v1, LX/0TWM;->A0f:Z

    move/from16 v30, v0

    sget-object v45, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0mby;

    invoke-direct {v8, v10}, LX/0mby;-><init>(LX/0THM;)V

    iget-object v0, v3, LX/0Vfr;->A08:LX/0Ynq;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, LX/0Ynq;->A1M()LX/0HYR;

    move-result-object v0

    invoke-static {v0}, LX/0Ynq;->A02(LX/0HYR;)Z

    move-result v17

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_6

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHd;

    mul-int/lit8 v6, v20, 0x2

    move-object/from16 v0, v25

    invoke-static {v1, v6, v0}, LX/0ltZ;->A00(IILjava/util/List;)I

    move-result v60

    instance-of v0, v4, LX/0Ync;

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

    move-object/from16 v0, v28

    iget-object v6, v0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0P2R;->A00:LX/0npl;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0S3I;->A03:LX/0S3I;

    const v6, 0x6f7b0222

    invoke-interface {v0, v7, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v6, LX/0S4E;->A05:LX/0S4E;

    iget-object v6, v6, LX/0S4E;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Ync;

    iget-object v0, v0, LX/0Ync;->A00:LX/0RUw;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x858a390

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0loS;->A00(LX/06cp;)F

    move-result v6

    cmpl-float v0, v6, v5

    if-lez v0, :cond_1

    div-float v59, v13, v6

    cmpl-float v0, v59, v57

    if-lez v0, :cond_2

    :cond_1
    :goto_4
    move/from16 v59, v57

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0Ync;

    iget-object v0, v0, LX/0Ync;->A00:LX/0RUw;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0waW;

    move-object/from16 v50, v0

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v55, v26

    move/from16 v58, v13

    invoke-direct/range {v50 .. v61}, LX/0waW;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0aHd;LX/0Vfr;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V

    invoke-virtual {v8, v6, v11, v0, v7}, LX/0mby;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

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

    invoke-static {v10, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v55

    new-instance v33, LX/0JCW;

    move-object/from16 v50, v33

    move-object/from16 v51, v10

    move-object/from16 v52, v32

    move/from16 v53, v2

    move/from16 v54, v37

    move/from16 v56, v20

    move/from16 v57, v34

    move/from16 v58, v30

    invoke-direct/range {v50 .. v58}, LX/0JCW;-><init>(LX/0THM;LX/0RYd;IIIIZZ)V

    iget-object v1, v8, LX/0mby;->A01:LX/0RDm;

    new-instance v0, LX/0Ipe;

    move-object/from16 v26, v0

    move-object/from16 v28, v36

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

    invoke-direct/range {v26 .. v50}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0Yop;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget v0, v3, LX/0Vfr;->A02:F

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0Iw3;->A02:LX/04cN;

    new-instance v0, LX/0Iw3;

    invoke-direct {v0, v1, v9}, LX/0Iw3;-><init>(LX/04cN;LX/0Yop;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v4, v0

    move-object/from16 v6, v29

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/0J8k;

    move-object/from16 v61, v1

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move-object/from16 v68, v15

    move/from16 v69, v2

    invoke-direct/range {v61 .. v69}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/0J8k;

    move-object/from16 v71, v29

    move-object/from16 v72, v29

    move-object/from16 v73, v29

    move-object/from16 v74, v22

    move-object/from16 v76, v0

    move/from16 v77, v2

    invoke-direct/range {v69 .. v77}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v69

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
