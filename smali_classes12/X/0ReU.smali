.class public final LX/0ReU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:LX/0OWL;

.field public A03:LX/096Q;

.field public A04:LX/0K1k;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0ReU;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ReU;->A04:LX/0K1k;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K1k;->A0l:Ljava/lang/String;

    iget-boolean v0, v1, LX/0K1k;->A1U:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0K1k;->A0M(LX/0K1k;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v1, LX/0K1k;->A1k:Z

    iget-boolean v0, v1, LX/0K1k;->A1n:Z

    iget-object v7, v1, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/0Tq0;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v1, LX/0K1k;->A00:J

    sub-long/2addr v5, v2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x821565000422b0L

    invoke-static {v4, v0, v2, v3}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_0

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81156500037689L

    invoke-static {v4, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_30

    iput-boolean v0, v1, LX/0K1k;->A1D:Z

    :goto_1
    const-string/jumbo v0, "pre_click_qualified"

    iput-object v0, v1, LX/0K1k;->A0l:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ReU;->A03:LX/096Q;

    const/16 v27, 0xa

    new-instance v3, LX/0opK;

    move-object/from16 v21, p1

    move-object/from16 v6, p2

    move/from16 v4, p3

    move-object v7, v3

    move-object/from16 v8, v21

    move-object v9, v0

    move-object v10, v6

    move/from16 v11, v27

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0K1k;->A1J:Z

    if-eqz v0, :cond_2e

    new-instance v0, LX/0JWd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OWL;->A00:LX/0K1k;

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v2, 0x0

    iput-object v2, v9, LX/0ReU;->A02:LX/0OWL;

    if-eqz v0, :cond_44

    iget-object v3, v9, LX/0ReU;->A00:LX/06lg;

    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_46

    new-instance v26, LX/0cKy;

    move-object/from16 v5, v26

    invoke-direct {v5, v9, v8}, LX/0cKy;-><init>(LX/0ReU;Ljava/lang/Integer;)V

    const/16 v23, 0x0

    const/4 v5, 0x1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v25, 0x3

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_40

    instance-of v3, v0, LX/0JWd;

    move/from16 v24, v3

    if-eqz v3, :cond_5

    iget-object v11, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v3, v11, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v3, v3, LX/0MJ5;->A04:Z

    if-eqz v3, :cond_4

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v11}, LX/0K1k;->A0u()Z

    move-result v3

    const v4, 0x7f133c2b

    if-eqz v3, :cond_1

    const v4, 0x7f133c2a

    :cond_1
    const v3, 0x7f133c25

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x1d

    new-instance v3, LX/0oqC;

    invoke-direct {v3, v6, v0, v10}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v13, LX/0EuF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0EuF;->A00:Ljava/lang/String;

    iput-object v3, v13, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f133c24

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x5

    new-instance v7, LX/0olq;

    move-object/from16 v3, v26

    invoke-direct {v7, v0, v3, v6, v10}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v10, LX/0EuF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0EuF;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f133c2c

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, LX/0K1k;->A0v:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v9, v3, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v10

    if-ne v8, v3, :cond_3

    move-object/from16 v20, v13

    move-object v13, v10

    :cond_3
    new-instance v3, LX/0Ew7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Ew7;->A03:Ljava/lang/Integer;

    iput-object v7, v3, LX/0Ew7;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0Ew7;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0Ew7;->A02:LX/0lgO;

    iput-object v2, v3, LX/0Ew7;->A0A:LX/07qh;

    iput-object v2, v3, LX/0Ew7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Ew7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Ew7;->A06:Lkotlin/jvm/functions/Function0;

    :goto_5
    move-object/from16 v4, v20

    iput-object v4, v3, LX/0Ew7;->A00:LX/0EuF;

    iput-object v13, v3, LX/0Ew7;->A01:LX/0EuF;

    iput-object v12, v3, LX/0Ew7;->A08:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0Ew7;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_38

    if-eq v7, v5, :cond_34

    const/4 v4, 0x2

    if-eq v7, v4, :cond_3c

    const/4 v4, 0x3

    if-eq v7, v4, :cond_32

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_5
    move-object v12, v0

    check-cast v12, LX/0JWe;

    iget-object v11, v12, LX/0OWL;->A00:LX/0K1k;

    iget-boolean v3, v11, LX/0K1k;->A1V:Z

    if-nez v3, :cond_2d

    iget-object v3, v11, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v3, v3, LX/0MJ5;->A04:Z

    if-nez v3, :cond_2d

    iget-boolean v7, v11, LX/0K1k;->A1k:Z

    iget-boolean v3, v11, LX/0K1k;->A1n:Z

    iget-object v4, v11, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v7, v3}, LX/0Tq0;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_2b

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    invoke-static {v10}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v22

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v13, v11, LX/0K1k;->A1R:Z

    iget-boolean v8, v11, LX/0K1k;->A1k:Z

    iget-boolean v7, v11, LX/0K1k;->A1n:Z

    iget-object v3, v11, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v3

    invoke-static {v3, v4, v13, v8, v7}, LX/0ULj;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v14, v11, LX/0K1k;->A07:LX/0TxP;

    if-nez v4, :cond_25

    const-string/jumbo v8, "not_prism_bottom_sheet"

    :goto_8
    if-eqz v3, :cond_29

    :goto_9
    invoke-static {v3}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    const-string/jumbo v7, "multi_submit_eligibility_reason"

    invoke-static {v7, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-eqz v13, :cond_6

    const-string/jumbo v7, "multi_submit_from_discard_dialog_variant"

    invoke-static {v7, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    :cond_7
    invoke-static {v8, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v8, "discard_multi_submit_entry_point_eligibility"

    const-string/jumbo v7, "impression"

    invoke-static {v14, v8, v7, v13}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_8

    iget-object v7, v12, LX/0JWe;->A00:LX/096Q;

    move-object/from16 v16, v7

    iget-object v15, v11, LX/0K1k;->A0t:Ljava/lang/String;

    iget-object v14, v11, LX/0K1k;->A0i:Ljava/lang/String;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v11, LX/0K1k;->A0z:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_24

    iget-object v8, v11, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v7, "multi_submit_seed_token_source"

    invoke-virtual {v8, v7}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v30 .. v30}, LX/0PWv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :goto_b
    const/4 v8, 0x2

    new-instance v7, LX/0jjM;

    invoke-direct {v7, v8, v3, v12}, LX/0jjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/096Q;->A0H:LX/00hd;

    move-object/from16 v29, v3

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v7

    move-object/from16 v28, v16

    invoke-virtual/range {v28 .. v34}, LX/096Q;->A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v7, v11, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v13

    iget-object v14, v12, LX/0JWe;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_9

    sub-int v7, v13, v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-gtz v7, :cond_a

    :cond_9
    move-object/from16 v18, v2

    :cond_a
    if-eqz v4, :cond_b

    const/4 v7, 0x4

    new-instance v15, LX/0jjM;

    invoke-direct {v15, v7, v9, v12}, LX/0jjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-lez v13, :cond_b

    if-eqz v14, :cond_b

    sub-int v8, v13, v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_b

    invoke-virtual {v15}, LX/0jjM;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    const/16 v17, 0x1

    if-nez v7, :cond_c

    :cond_b
    const/16 v17, 0x0

    if-eqz v14, :cond_d

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_d

    const/4 v7, 0x1

    if-lt v8, v13, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    if-eqz v4, :cond_20

    if-eqz v7, :cond_20

    iget-object v8, v11, LX/0K1k;->A0k:Ljava/lang/String;

    if-eqz v8, :cond_20

    iget-object v7, v11, LX/0K1k;->A0m:Ljava/lang/String;

    new-instance v13, LX/0GVY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0GVY;->A01:Ljava/lang/String;

    iput-object v7, v13, LX/0GVY;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-nez v18, :cond_f

    if-nez v17, :cond_f

    if-eqz v13, :cond_21

    :cond_f
    invoke-static/range {v35 .. v35}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v7, 0x8114dd0001749cL

    invoke-static {v15, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_21

    const/16 v16, 0x1

    if-eqz v13, :cond_22

    invoke-static/range {v35 .. v35}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v7, 0x8114dd0002749dL

    invoke-static {v15, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v15, 0x1

    iget-object v7, v11, LX/0K1k;->A0n:Ljava/lang/String;

    :goto_d
    iput-object v7, v12, LX/0JWe;->A02:Ljava/lang/String;

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, LX/0GVJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0GVJ;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-nez v16, :cond_1d

    const/4 v8, 0x0

    :cond_10
    :goto_f
    const/16 v20, 0x0

    :cond_11
    invoke-virtual {v11}, LX/0K1k;->A0u()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v11, v14}, LX/0K1k;->A12(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-boolean v7, v11, LX/0K1k;->A1U:Z

    if-nez v7, :cond_1c

    iget-boolean v7, v11, LX/0K1k;->A1D:Z

    if-nez v7, :cond_1c

    invoke-virtual {v11}, LX/0K1k;->A0v()Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_12
    const/16 v19, 0x1

    :goto_10
    if-nez v4, :cond_13

    const v17, 0x7f133c23

    if-eqz v19, :cond_14

    :cond_13
    const v17, 0x7f133c22

    :cond_14
    const v7, 0x7f133c24

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v32, 0x8

    new-instance v7, LX/0opK;

    move-object/from16 v28, v7

    move-object/from16 v29, v26

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move/from16 v33, v22

    invoke-direct/range {v28 .. v33}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v14, LX/0EuF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0EuF;->A00:Ljava/lang/String;

    iput-object v7, v14, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x7f133c25

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v13, 0x4

    new-instance v15, LX/0opE;

    move/from16 v7, v22

    invoke-direct {v15, v12, v6, v13, v7}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v13, LX/0EuF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v16

    iput-object v7, v13, LX/0EuF;->A00:Ljava/lang/String;

    iput-object v15, v13, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v7, v17

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v20, :cond_1a

    const v7, 0x7f133c28

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object v8, v2

    :goto_11
    iget-object v7, v12, LX/0JWe;->A00:LX/096Q;

    iget-object v7, v7, LX/096Q;->A0D:LX/07qh;

    move-object/from16 v19, v7

    if-eqz v3, :cond_19

    new-instance v16, LX/0jjM;

    move/from16 v15, v25

    move-object/from16 v7, v16

    invoke-direct {v7, v15, v3, v12}, LX/0jjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0kyn;

    move/from16 v15, v27

    invoke-direct {v7, v15, v12, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v12, v12, LX/0JWe;->A03:Lkotlin/jvm/functions/Function0;

    move-object v15, v2

    if-eqz v3, :cond_15

    move-object v15, v12

    :cond_15
    move-object/from16 v20, v14

    if-eqz v4, :cond_16

    move-object/from16 v20, v13

    move-object v13, v14

    :cond_16
    iget-object v12, v14, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0K1k;->A0l:Ljava/lang/String;

    const-string/jumbo v3, "pre_click_qualified"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static/range {v35 .. v35}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81156500037689L

    invoke-static {v11, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    move-object v12, v2

    :cond_18
    new-instance v3, LX/0Ew7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Ew7;->A03:Ljava/lang/Integer;

    move-object/from16 v4, v18

    iput-object v4, v3, LX/0Ew7;->A05:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v3, LX/0Ew7;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0Ew7;->A02:LX/0lgO;

    move-object/from16 v4, v19

    iput-object v4, v3, LX/0Ew7;->A0A:LX/07qh;

    move-object/from16 v4, v16

    iput-object v4, v3, LX/0Ew7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Ew7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/0Ew7;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_19
    move-object/from16 v19, v2

    move-object/from16 v16, v2

    move-object v7, v2

    goto :goto_12

    :cond_1a
    if-eqz v4, :cond_1b

    if-nez v19, :cond_1b

    const v7, 0x7f133c21

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_11

    :cond_1b
    move-object/from16 v17, v2

    goto :goto_11

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_1d
    if-eqz v15, :cond_1e

    if-eqz v13, :cond_10

    move-object v8, v13

    goto/16 :goto_f

    :cond_1e
    const/16 v20, 0x1

    if-nez v17, :cond_11

    goto/16 :goto_f

    :cond_1f
    move-object v8, v2

    goto/16 :goto_e

    :cond_20
    move-object v13, v2

    if-eqz v4, :cond_21

    goto/16 :goto_c

    :cond_21
    const/16 v16, 0x0

    :cond_22
    const/4 v15, 0x0

    if-eqz v16, :cond_23

    const-string/jumbo v7, "steps_left"

    goto/16 :goto_d

    :cond_23
    move-object v7, v2

    goto/16 :goto_d

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_25
    if-eqz v8, :cond_26

    const-string/jumbo v8, "pharma_vertical"

    goto/16 :goto_8

    :cond_26
    if-eqz v7, :cond_27

    const/16 v7, 0x9be

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :cond_27
    if-nez v13, :cond_28

    const-string/jumbo v8, "server_ineligible"

    goto/16 :goto_8

    :cond_28
    if-nez v3, :cond_2a

    const-string/jumbo v8, "parent_gate_disabled"

    :cond_29
    move-object v13, v2

    goto/16 :goto_a

    :cond_2a
    const-string v8, "eligible"

    goto/16 :goto_9

    :cond_2b
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_2c
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8114dd0000749bL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_6

    :cond_2d
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_2e
    iget-boolean v0, v1, LX/0K1k;->A1U:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v1, LX/0K1k;->A1D:Z

    if-nez v0, :cond_2f

    invoke-virtual {v1, v8}, LX/0K1k;->A12(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2f
    new-instance v0, LX/0JWe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OWL;->A00:LX/0K1k;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0JWe;->A00:LX/096Q;

    iput-object v8, v0, LX/0JWe;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0JWe;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_30
    iput-boolean v0, v1, LX/0K1k;->A1U:Z

    goto/16 :goto_1

    :cond_31
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81156500007687L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_32
    iget-object v12, v3, LX/0Ew7;->A00:LX/0EuF;

    if-eqz v12, :cond_40

    iget-object v9, v3, LX/0Ew7;->A01:LX/0EuF;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-object v4, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v11, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Ew7;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_33

    const/16 v4, 0x178

    new-instance v8, LX/0ooU;

    invoke-direct {v8, v0, v4}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    :goto_13
    const/4 v4, 0x6

    new-instance v10, LX/0QmO;

    invoke-direct {v10, v4, v9, v12, v7}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x1592bd62

    new-instance v4, LX/06kz;

    invoke-direct {v4, v9, v5, v10}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v37

    const/4 v13, 0x4

    new-instance v12, LX/0QnM;

    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x64d8a83e

    new-instance v10, LX/06kz;

    invoke-direct {v10, v9, v5, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v33, "lead_gen_confirmation_bottom_sheet"

    sget-wide v41, LX/0MRG;->A00:J

    new-instance v9, LX/0LVh;

    move-object/from16 v26, v2

    move-object/from16 v27, v36

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v10

    move-object/from16 v40, v2

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v5

    move/from16 v46, v23

    move/from16 v47, v5

    move/from16 v48, v23

    move/from16 v49, v5

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v49}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v15, 0xc

    new-instance v5, LX/0omD;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v0

    move-object v13, v3

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move/from16 v4, v23

    invoke-static {v9, v5, v4}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_33
    const/4 v8, 0x0

    goto :goto_13

    :cond_34
    iget-object v7, v3, LX/0Ew7;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0Ew7;->A05:Ljava/lang/String;

    if-eqz v7, :cond_35

    invoke-static {v4, v7}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_35
    invoke-static {v9}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v9

    iput-object v4, v9, LX/0AME;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0Ew7;->A00:LX/0EuF;

    if-eqz v4, :cond_36

    iget-object v8, v4, LX/0EuF;->A00:Ljava/lang/String;

    const/16 v4, 0x1f

    invoke-static {v3, v4}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v7

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v4, v8, v5}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_36
    iget-object v4, v3, LX/0Ew7;->A01:LX/0EuF;

    if-eqz v4, :cond_37

    iget-object v7, v4, LX/0EuF;->A00:Ljava/lang/String;

    const/16 v4, 0x20

    invoke-static {v3, v4}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v4

    invoke-virtual {v9, v4, v7}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_37
    new-instance v4, LX/0UdM;

    invoke-direct {v4, v0, v3, v6, v5}, LX/0UdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v9}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_14

    :cond_38
    iget-object v4, v3, LX/0Ew7;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0Ew7;->A05:Ljava/lang/String;

    if-eqz v4, :cond_39

    invoke-static {v7, v4}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_39
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    iget-object v4, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v5, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    const-string v4, "LeadAdsMultiStepFormDialogBuilder"

    new-instance v10, LX/09tQ;

    invoke-direct {v10, v9, v5, v4}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, LX/09tQ;->A06(Ljava/lang/String;)V

    new-instance v4, LX/0Yb9;

    invoke-direct {v4, v0, v3, v6, v8}, LX/0Yb9;-><init>(LX/0OWL;LX/0Ew7;Ljava/lang/String;LX/06lq;)V

    iput-object v4, v10, LX/09tQ;->A03:LX/0nAP;

    iget-object v4, v3, LX/0Ew7;->A00:LX/0EuF;

    if-eqz v4, :cond_3a

    iget-object v7, v4, LX/0EuF;->A00:Ljava/lang/String;

    const/16 v5, 0x2e

    new-instance v4, LX/0UoK;

    invoke-direct {v4, v5, v11, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v4}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_3a
    iget-object v4, v3, LX/0Ew7;->A01:LX/0EuF;

    if-eqz v4, :cond_3b

    iget-object v7, v4, LX/0EuF;->A00:Ljava/lang/String;

    const/16 v5, 0x2f

    new-instance v4, LX/0UoK;

    invoke-direct {v4, v5, v11, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v4}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_3b
    new-instance v4, LX/0ALN;

    invoke-direct {v4, v10}, LX/0ALN;-><init>(LX/09tQ;)V

    iput-object v4, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v9}, LX/0ALN;->A04(Landroid/app/Activity;)V

    iget-object v4, v3, LX/0Ew7;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3f

    invoke-static {v9}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v10

    if-eqz v10, :cond_3f

    const/16 v4, 0x33

    new-instance v9, LX/0C21;

    invoke-direct {v9, v8, v4}, LX/0C21;-><init>(LX/06lq;I)V

    move-object v8, v10

    check-cast v8, LX/0L4L;

    iget-object v7, v8, LX/0L4L;->A0X:LX/0mdi;

    new-instance v5, LX/0IzM;

    move/from16 v4, v25

    invoke-direct {v5, v4, v9, v7, v10}, LX/0IzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, LX/0L4L;->A0X:LX/0mdi;

    goto :goto_14

    :cond_3c
    iget-object v4, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v4, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v8

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v4, v3, LX/0Ew7;->A00:LX/0EuF;

    if-eqz v4, :cond_3d

    iget-object v4, v4, LX/0EuF;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v5, v8, LX/0TPz;->A1b:Z

    const/16 v4, 0xc

    invoke-static {v7, v9, v3, v4}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v4

    iput-object v4, v8, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    :cond_3d
    iget-object v4, v3, LX/0Ew7;->A01:LX/0EuF;

    if-eqz v4, :cond_3e

    iget-object v4, v4, LX/0EuF;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v5, v8, LX/0TPz;->A1g:Z

    const/16 v4, 0xd

    invoke-static {v7, v9, v3, v4}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v4

    iput-object v4, v8, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    :cond_3e
    new-instance v10, LX/0a12;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v0

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/0a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v10}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v10

    iget-object v12, v3, LX/0Ew7;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0Ew7;->A04:Ljava/lang/String;

    new-instance v8, LX/0HSs;

    invoke-direct {v8}, LX/0HSs;-><init>()V

    iget-object v4, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v4, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v4, "confirmation_title"

    invoke-static {v4, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v4, "confirmation_description"

    invoke-static {v4, v11, v7, v5}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v4

    invoke-static {v8, v4}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-virtual {v10, v9, v8}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_3f
    :goto_14
    iget-object v4, v3, LX/0Ew7;->A03:Ljava/lang/Integer;

    if-eqz v24, :cond_41

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_40

    iget-object v3, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v4, v3, LX/0K1k;->A08:LX/0RjC;

    const/16 v3, 0x24f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, LX/0RjC;->A00:LX/0UIK;

    iget-object v5, v4, LX/0RjC;->A01:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0RjC;->A00(LX/0RjC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "bottom_sheet_impression"

    invoke-static {v4, v7, v5, v8, v3}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_15
    move-object/from16 v3, p0

    iput-object v0, v3, LX/0ReU;->A02:LX/0OWL;

    if-eqz p1, :cond_46

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v0, LX/0N0e;->A02:Z

    if-eqz v0, :cond_46

    invoke-virtual {v1}, LX/0K1k;->A0y()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "contact_info_discard_dialog_form_ready_to_submit_impression"

    invoke-static {v1, v5, v4, v3, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    move-object v7, v0

    check-cast v7, LX/0JWe;

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_43

    const/4 v3, 0x1

    if-eq v4, v3, :cond_42

    const/4 v3, 0x2

    if-eq v4, v3, :cond_40

    const/4 v3, 0x3

    if-eq v4, v3, :cond_43

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v3, v7, LX/0OWL;->A00:LX/0K1k;

    iget-object v4, v3, LX/0K1k;->A0A:LX/0UBC;

    iget-object v3, v3, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v7, v4, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v4, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v2}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v2, v3}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v11, "discard_confirmation_pop_up_dialog_impression"

    goto :goto_16

    :cond_43
    iget-object v3, v7, LX/0OWL;->A00:LX/0K1k;

    iget-object v5, v3, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v7, LX/0JWe;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v7, v5, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v5, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v4, v3}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v11, "discard_confirmation_dialog_impression"

    :goto_16
    const-string/jumbo v12, "impression"

    invoke-virtual/range {v7 .. v13}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_15

    :cond_44
    invoke-virtual {v1}, LX/0K1k;->A0v()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0K1k;->A0I(LX/0K1k;)V

    :cond_45
    const/4 v2, 0x0

    invoke-virtual {v9, v8, v4, v2}, LX/0ReU;->A02(Ljava/lang/Integer;ZZ)V

    :cond_46
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 36

    move-object/from16 v7, p0

    if-eqz p4, :cond_0

    const-string v0, "back_button"

    iput-object v0, v7, LX/0ReU;->A05:Ljava/lang/String;

    :cond_0
    iget-object v13, v7, LX/0ReU;->A00:LX/06lg;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v1, v7, LX/0ReU;->A04:LX/0K1k;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0K1k;->A05:LX/0MQR;

    sget-object v0, LX/0MQR;->A03:LX/0MQR;

    move-object/from16 v6, p1

    if-ne v3, v0, :cond_4

    iget-object v0, v1, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81091d00003559L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0K1k;->A1U:Z

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0K1k;->A0o:Ljava/lang/String;

    const-string/jumbo v0, "ig_direct"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_1

    iget-object v0, v1, LX/0K1k;->A09:LX/0O7y;

    iget-object v8, v0, LX/0O7y;->A00:LX/0UIK;

    iget-object v5, v0, LX/0O7y;->A01:Ljava/lang/String;

    const-string/jumbo v4, "mela_to_igd_bottom_sheet"

    const-string/jumbo v3, "mela_bottom_sheet_device_back_button_click"

    const-string v0, "click"

    invoke-virtual {v8, v5, v4, v3, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v7, LX/0ReU;->A01:LX/06ey;

    const/16 v0, 0x20

    new-instance v9, LX/0Suk;

    invoke-direct {v9, v0, v7, v6}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0K1k;->A09:LX/0O7y;

    iget-object v8, v0, LX/0O7y;->A00:LX/0UIK;

    iget-object v7, v0, LX/0O7y;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    const-string/jumbo v4, "mela_to_igd_bottom_sheet"

    const-string/jumbo v6, "mela_bottom_sheet_init_impression"

    const-string/jumbo v3, "impression"

    invoke-virtual {v8, v7, v4, v6, v3}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v6, 0x7f133bca

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f133bcc

    iget-object v6, v1, LX/0K1k;->A0v:Ljava/lang/String;

    invoke-static {v7, v6, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/0B8R;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object v14, v8

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0B8R;-><init>(LX/0lgO;LX/0XcX;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, LX/0kb8;

    move-object v14, v10

    move v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0kb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0okT;

    invoke-direct {v7, v5, v1, v9}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v1, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x6

    new-instance v9, LX/0RbI;

    invoke-direct {v9, v10, v7, v6}, LX/0RbI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v6, 0x67ac6256

    new-instance v7, LX/06kz;

    invoke-direct {v7, v6, v5, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v6, 0x16

    new-instance v9, LX/0RbG;

    invoke-direct {v9, v8, v6}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v8, 0x5e04e3f6

    new-instance v6, LX/06kz;

    invoke-direct {v6, v8, v5, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v19, "lead_gen_confirmation_bottom_sheet"

    sget-wide v27, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v23

    new-instance v11, LX/0LVh;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v5

    move/from16 v34, v2

    move/from16 v35, v5

    invoke-direct/range {v11 .. v35}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v6, 0x9

    new-instance v5, LX/0jAj;

    invoke-direct {v5, v1, v6}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v2}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0O7y;->A00:LX/0UIK;

    iget-object v1, v0, LX/0O7y;->A01:Ljava/lang/String;

    const-string/jumbo v0, "mela_bottom_sheet_show_impression"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v7, v6, v1, v0}, LX/0ReU;->A00(LX/0ReU;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;ZZ)V
    .locals 10

    iget-object v2, p0, LX/0ReU;->A04:LX/0K1k;

    iget-boolean v0, v2, LX/0K1k;->A1W:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0ReU;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    iget-object v2, p0, LX/0ReU;->A03:LX/096Q;

    iget-object v0, v2, LX/096Q;->A05:LX/0OMw;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0OMw;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/096Q;->A0j()V

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    const/16 v0, 0x502

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/00gy;->A0K()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v3}, LX/00gy;->A0b()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0ReU;->A04:LX/0K1k;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0K1k;->A0o(I)V

    :cond_3
    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ReU;->A04:LX/0K1k;

    invoke-virtual {v3}, LX/0K1k;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0ReU;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "close_source"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "native_form_close"

    invoke-static {v2, v0, v5, v5, v1}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v3, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    iget-boolean v8, v2, LX/0K1k;->A1u:Z

    if-eqz v8, :cond_7

    const/4 v9, 0x1

    if-eqz p3, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    if-eqz p2, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0K1k;->A0o(I)V

    :cond_9
    iget-object v1, p0, LX/0ReU;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v2, LX/0K1k;->A1P:Z

    iget-object v0, p0, LX/0ReU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mjA;

    iget-object v0, p0, LX/0ReU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rn9;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0HXs;

    if-eqz v0, :cond_a

    check-cast v5, LX/0HXs;

    :goto_1
    invoke-static/range {v3 .. v9}, LX/0TnC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HXs;LX/0mjA;LX/0Rn9;ZZ)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    sget-object v3, LX/0TnC;->A00:LX/0TnC;

    iget-object v4, p0, LX/0ReU;->A00:LX/06lg;

    iget-object v5, v2, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v2, LX/0K1k;->A1P:Z

    iget-boolean v7, v2, LX/0K1k;->A1V:Z

    invoke-virtual/range {v3 .. v8}, LX/0TnC;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ReU;->A04:LX/0K1k;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0K1k;->A0o(I)V

    return-void
.end method
