.class public final LX/0Xnd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06fb;

.field public A02:LX/0Tys;

.field public A03:LX/0C7r;

.field public A04:LX/0P3q;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Xnd;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Xnd;->A04:LX/0P3q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P3q;->A0h:Ljava/lang/String;

    iget-boolean v0, v1, LX/0P3q;->A1P:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0P3q;->A0J(LX/0P3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v1, LX/0P3q;->A1d:Z

    iget-boolean v0, v1, LX/0P3q;->A1g:Z

    iget-object v7, v1, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/0a18;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v1, LX/0P3q;->A00:J

    sub-long/2addr v5, v2

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x82158f000422ecL

    invoke-static {v4, v0, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_0

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81158f00037664L

    invoke-static {v4, v0, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_31

    iput-boolean v0, v1, LX/0P3q;->A19:Z

    :goto_1
    const-string v0, "pre_click_qualified"

    iput-object v0, v1, LX/0P3q;->A0h:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Xnd;->A03:LX/0C7r;

    const/16 v11, 0xa

    new-instance v3, LX/0iek;

    move-object/from16 v21, p1

    move-object/from16 v6, p2

    move/from16 v4, p3

    move-object v7, v3

    move-object/from16 v8, v21

    move-object v9, v0

    move-object v10, v6

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0P3q;->A1F:Z

    if-eqz v0, :cond_2e

    new-instance v0, LX/0OS9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Tys;->A00:LX/0P3q;

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v2, 0x0

    iput-object v2, v9, LX/0Xnd;->A02:LX/0Tys;

    if-eqz v0, :cond_45

    iget-object v3, v9, LX/0Xnd;->A00:LX/06lm;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_47

    new-instance v26, LX/0WnX;

    move-object/from16 v5, v26

    invoke-direct {v5, v9, v8}, LX/0WnX;-><init>(LX/0Xnd;Ljava/lang/Integer;)V

    const/16 v23, 0x0

    const/4 v5, 0x1

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v25, 0x3

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_41

    instance-of v3, v0, LX/0OS9;

    move/from16 v24, v3

    if-eqz v3, :cond_5

    iget-object v11, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v3, v11, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v3, v3, LX/0ReH;->A04:Z

    if-eqz v3, :cond_4

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v11}, LX/0P3q;->A0s()Z

    move-result v3

    const v10, 0x7f133b14

    if-eqz v3, :cond_1

    const v10, 0x7f133b13

    :cond_1
    const v3, 0x7f133b0e

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x11

    new-instance v3, LX/0inn;

    invoke-direct {v3, v6, v0, v7}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v13, LX/0GW5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0GW5;->A00:Ljava/lang/String;

    iput-object v3, v13, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f133b0d

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v7, 0x15

    new-instance v4, LX/0idm;

    move-object/from16 v3, v26

    invoke-direct {v4, v3, v0, v6, v7}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LX/0GW5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0GW5;->A00:Ljava/lang/String;

    iput-object v4, v7, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f133b15

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/0P3q;->A0r:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v9, v3, v10}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v7

    if-ne v8, v3, :cond_3

    move-object/from16 v20, v13

    move-object v13, v7

    :cond_3
    new-instance v3, LX/0GWv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0GWv;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0GWv;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/0GWv;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0GWv;->A02:LX/0WbF;

    iput-object v2, v3, LX/0GWv;->A0A:LX/19yo;

    iput-object v2, v3, LX/0GWv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0GWv;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0GWv;->A06:Lkotlin/jvm/functions/Function0;

    :goto_5
    move-object/from16 v4, v20

    iput-object v4, v3, LX/0GWv;->A00:LX/0GW5;

    iput-object v13, v3, LX/0GWv;->A01:LX/0GW5;

    iput-object v12, v3, LX/0GWv;->A08:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0GWv;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_39

    if-eq v7, v5, :cond_35

    const/4 v4, 0x2

    if-eq v7, v4, :cond_3d

    const/4 v4, 0x3

    if-eq v7, v4, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_5
    move-object v12, v0

    check-cast v12, LX/0OT2;

    iget-object v11, v12, LX/0Tys;->A00:LX/0P3q;

    iget-boolean v3, v11, LX/0P3q;->A1Q:Z

    if-nez v3, :cond_2d

    iget-object v3, v11, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v3, v3, LX/0ReH;->A04:Z

    if-nez v3, :cond_2d

    iget-boolean v7, v11, LX/0P3q;->A1d:Z

    iget-boolean v3, v11, LX/0P3q;->A1g:Z

    iget-object v4, v11, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4, v7, v3}, LX/0a18;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_2b

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v13, v11, LX/0P3q;->A1M:Z

    iget-boolean v8, v11, LX/0P3q;->A1d:Z

    iget-boolean v7, v11, LX/0P3q;->A1g:Z

    iget-object v3, v11, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v3

    invoke-static {v3, v4, v13, v8, v7}, LX/0aFf;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v14, v11, LX/0P3q;->A07:LX/0a1y;

    if-nez v4, :cond_25

    const-string v8, "not_prism_bottom_sheet"

    :goto_8
    if-eqz v3, :cond_29

    :goto_9
    invoke-static {v3}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    const-string v7, "multi_submit_eligibility_reason"

    invoke-static {v7, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-eqz v13, :cond_6

    const-string v7, "multi_submit_from_discard_dialog_variant"

    invoke-static {v7, v13}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/06cy;->A00:LX/06cy;

    :cond_7
    invoke-static {v8, v7}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v8, "discard_multi_submit_entry_point_eligibility"

    const-string v7, "impression"

    invoke-static {v14, v8, v7, v13}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_8

    iget-object v7, v12, LX/0OT2;->A00:LX/0C7r;

    move-object/from16 v18, v7

    iget-object v7, v11, LX/0P3q;->A0p:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v7, v11, LX/0P3q;->A0e:Ljava/lang/String;

    move-object/from16 v16, v7

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v11, LX/0P3q;->A0v:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_24

    iget-object v8, v11, LX/0P3q;->A02:LX/00nc;

    const-string v7, "multi_submit_seed_token_source"

    invoke-virtual {v8, v7}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v29 .. v29}, LX/0VDR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :goto_b
    const/4 v7, 0x5

    new-instance v14, LX/0huo;

    invoke-direct {v14, v7, v3, v12}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0jal;

    invoke-direct {v13, v5, v12, v3}, LX/0jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    new-instance v7, LX/0huo;

    invoke-direct {v7, v8, v3, v12}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v3

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move-object/from16 v27, v18

    invoke-virtual/range {v27 .. v35}, LX/0C7r;->A0i(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v7, v11, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v13

    iget-object v14, v12, LX/0OT2;->A01:Ljava/lang/Integer;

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

    const/16 v7, 0x8

    new-instance v15, LX/0huo;

    invoke-direct {v15, v7, v9, v12}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-lez v13, :cond_b

    if-eqz v14, :cond_b

    sub-int v8, v13, v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_b

    invoke-virtual {v15}, LX/0huo;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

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

    iget-object v8, v11, LX/0P3q;->A0g:Ljava/lang/String;

    if-eqz v8, :cond_20

    iget-object v7, v11, LX/0P3q;->A0i:Ljava/lang/String;

    new-instance v13, LX/0CKh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0CKh;->A01:Ljava/lang/String;

    iput-object v7, v13, LX/0CKh;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-nez v18, :cond_f

    if-nez v17, :cond_f

    if-eqz v13, :cond_21

    :cond_f
    invoke-static/range {v36 .. v36}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v7, 0x8115060001748eL

    invoke-static {v15, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_21

    const/16 v16, 0x1

    if-eqz v13, :cond_22

    invoke-static/range {v36 .. v36}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v7, 0x8115060002748fL

    invoke-static {v15, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v15, 0x1

    iget-object v7, v11, LX/0P3q;->A0j:Ljava/lang/String;

    :goto_d
    iput-object v7, v12, LX/0OT2;->A02:Ljava/lang/String;

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, LX/0CKe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0CKe;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-nez v16, :cond_1d

    const/4 v8, 0x0

    :cond_10
    :goto_f
    const/16 v20, 0x0

    :cond_11
    invoke-virtual {v11}, LX/0P3q;->A0s()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v11, LX/0P3q;->A0c:Ljava/lang/Integer;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v13, v7, :cond_1c

    iget-boolean v7, v11, LX/0P3q;->A1P:Z

    if-nez v7, :cond_1c

    iget-boolean v7, v11, LX/0P3q;->A19:Z

    if-nez v7, :cond_1c

    invoke-virtual {v11}, LX/0P3q;->A0t()Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_12
    const/16 v19, 0x1

    :goto_10
    if-nez v4, :cond_13

    const v17, 0x7f133b0c

    if-eqz v19, :cond_14

    :cond_13
    const v17, 0x7f133b0b

    :cond_14
    const v7, 0x7f133b0d

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v31, 0x8

    new-instance v7, LX/0iek;

    move-object/from16 v27, v7

    move-object/from16 v28, v26

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move/from16 v32, v22

    invoke-direct/range {v27 .. v32}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v14, LX/0GW5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0GW5;->A00:Ljava/lang/String;

    iput-object v7, v14, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x7f133b0e

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v13, 0x5

    new-instance v15, LX/0BS8;

    move/from16 v7, v22

    invoke-direct {v15, v12, v6, v13, v7}, LX/0BS8;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v13, LX/0GW5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v16

    iput-object v7, v13, LX/0GW5;->A00:Ljava/lang/String;

    iput-object v15, v13, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v7, v17

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v20, :cond_1a

    const v7, 0x7f133b11

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object v8, v2

    :goto_11
    iget-object v7, v12, LX/0OT2;->A00:LX/0C7r;

    iget-object v7, v7, LX/0C7r;->A0C:LX/19yo;

    move-object/from16 v19, v7

    if-eqz v3, :cond_19

    const/4 v15, 0x7

    new-instance v16, LX/0huo;

    move-object/from16 v7, v16

    invoke-direct {v7, v15, v3, v12}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    new-instance v7, LX/0jal;

    invoke-direct {v7, v15, v12, v3}, LX/0jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v12, v12, LX/0OT2;->A03:Lkotlin/jvm/functions/Function0;

    move-object v15, v2

    if-eqz v3, :cond_15

    move-object v15, v12

    :cond_15
    move-object/from16 v20, v14

    if-eqz v4, :cond_16

    move-object/from16 v20, v13

    move-object v13, v14

    :cond_16
    iget-object v12, v14, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0P3q;->A0h:Ljava/lang/String;

    const-string v3, "pre_click_qualified"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static/range {v36 .. v36}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81158f00037664L

    invoke-static {v11, v14, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    move-object v12, v2

    :cond_18
    new-instance v3, LX/0GWv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0GWv;->A03:Ljava/lang/Integer;

    move-object/from16 v4, v18

    iput-object v4, v3, LX/0GWv;->A05:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v3, LX/0GWv;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0GWv;->A02:LX/0WbF;

    move-object/from16 v4, v19

    iput-object v4, v3, LX/0GWv;->A0A:LX/19yo;

    move-object/from16 v4, v16

    iput-object v4, v3, LX/0GWv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0GWv;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/0GWv;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_19
    move-object/from16 v19, v2

    move-object/from16 v16, v2

    move-object v7, v2

    goto :goto_12

    :cond_1a
    if-eqz v4, :cond_1b

    if-nez v19, :cond_1b

    const v7, 0x7f133b0a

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
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_25
    if-eqz v8, :cond_26

    const-string v8, "pharma_vertical"

    goto/16 :goto_8

    :cond_26
    if-eqz v7, :cond_27

    const/16 v7, 0x4b0

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :cond_27
    if-nez v13, :cond_28

    const-string v8, "server_ineligible"

    goto/16 :goto_8

    :cond_28
    if-nez v3, :cond_2a

    const-string v8, "parent_gate_disabled"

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
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8115060000748dL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_6

    :cond_2d
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_2e
    iget-boolean v0, v1, LX/0P3q;->A1P:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v1, LX/0P3q;->A19:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/0P3q;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p1, :cond_30

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_30

    :cond_2f
    new-instance v0, LX/0OT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Tys;->A00:LX/0P3q;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0OT2;->A00:LX/0C7r;

    iput-object v8, v0, LX/0OT2;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0OT2;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_31
    iput-boolean v0, v1, LX/0P3q;->A1P:Z

    goto/16 :goto_1

    :cond_32
    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81158f00007662L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_33
    iget-object v12, v3, LX/0GWv;->A00:LX/0GW5;

    if-eqz v12, :cond_41

    iget-object v9, v3, LX/0GWv;->A01:LX/0GW5;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v17

    iget-object v4, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v11, v4, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0GWv;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_34

    const/16 v4, 0x177

    new-instance v8, LX/0ink;

    invoke-direct {v8, v0, v4}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    :goto_13
    new-instance v10, LX/0Lee;

    move/from16 v4, v25

    invoke-direct {v10, v4, v9, v7, v12}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x1592bd62

    new-instance v4, LX/06le;

    invoke-direct {v4, v9, v5, v10}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/16 v9, 0x18c

    invoke-static {v9}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v37

    const/4 v13, 0x6

    new-instance v12, LX/0VbK;

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x60b24604

    new-instance v10, LX/06le;

    invoke-direct {v10, v9, v5, v12}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v33, "lead_gen_confirmation_bottom_sheet"

    sget-wide v41, LX/0Nl8;->A00:J

    new-instance v9, LX/0NSb;

    move-object/from16 v26, v2

    move-object/from16 v27, v38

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

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v47}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v15, 0x8

    new-instance v5, LX/0iAb;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v3

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move/from16 v4, v23

    invoke-static {v9, v5, v4}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_34
    const/4 v8, 0x0

    goto :goto_13

    :cond_35
    iget-object v7, v3, LX/0GWv;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0GWv;->A05:Ljava/lang/String;

    if-eqz v7, :cond_36

    invoke-static {v4, v7}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_36
    new-instance v10, LX/0NOA;

    invoke-direct {v10, v9}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    iput-object v4, v10, LX/0NOA;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0GWv;->A00:LX/0GW5;

    if-eqz v4, :cond_37

    iget-object v8, v4, LX/0GW5;->A00:Ljava/lang/String;

    const/4 v4, 0x5

    new-instance v7, LX/0aK3;

    invoke-direct {v7, v3, v4}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v7, v4, v8, v5}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_37
    iget-object v4, v3, LX/0GWv;->A01:LX/0GW5;

    if-eqz v4, :cond_38

    iget-object v8, v4, LX/0GW5;->A00:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance v4, LX/0aK3;

    invoke-direct {v4, v3, v7}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4, v8}, LX/0NOA;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_38
    new-instance v4, LX/0LkG;

    invoke-direct {v4, v0, v3, v6, v5}, LX/0LkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10, v4}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v10}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_14

    :cond_39
    iget-object v4, v3, LX/0GWv;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0GWv;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3a

    invoke-static {v8, v4}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3a
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    iget-object v4, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v7, v4, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    const-string v4, "LeadAdsMultiStepFormDialogBuilder"

    new-instance v10, LX/0Jvf;

    invoke-direct {v10, v9, v7, v4}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/0Jvf;->A09(Ljava/lang/String;)V

    new-instance v4, LX/0bib;

    invoke-direct {v4, v0, v3, v6, v11}, LX/0bib;-><init>(LX/0Tys;LX/0GWv;Ljava/lang/String;LX/06lx;)V

    iput-object v4, v10, LX/0Jvf;->A03:LX/0SA1;

    iget-object v4, v3, LX/0GWv;->A00:LX/0GW5;

    if-eqz v4, :cond_3b

    iget-object v8, v4, LX/0GW5;->A00:Ljava/lang/String;

    const/16 v7, 0xe

    new-instance v4, LX/0aQ1;

    invoke-direct {v4, v7, v12, v3}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v4}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_3b
    iget-object v4, v3, LX/0GWv;->A01:LX/0GW5;

    if-eqz v4, :cond_3c

    iget-object v8, v4, LX/0GW5;->A00:Ljava/lang/String;

    const/16 v7, 0xf

    new-instance v4, LX/0aQ1;

    invoke-direct {v4, v7, v12, v3}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v4}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_3c
    new-instance v4, LX/0LXa;

    invoke-direct {v4, v10}, LX/0LXa;-><init>(LX/0Jvf;)V

    iput-object v4, v12, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v9}, LX/0LXa;->A02(Landroid/app/Activity;)V

    iget-object v4, v3, LX/0GWv;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_40

    invoke-static {v9}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v10

    if-eqz v10, :cond_40

    const/16 v4, 0x33

    new-instance v9, LX/039X;

    invoke-direct {v9, v11, v4}, LX/039X;-><init>(LX/06lx;I)V

    move-object v8, v10

    check-cast v8, LX/0Xl4;

    iget-object v7, v8, LX/0Xl4;->A0X:LX/0fuO;

    new-instance v4, LX/0HwP;

    invoke-direct {v4, v5, v9, v7, v10}, LX/0HwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v8, LX/0Xl4;->A0X:LX/0fuO;

    goto :goto_14

    :cond_3d
    iget-object v4, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v4, v4, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    iget-object v4, v3, LX/0GWv;->A00:LX/0GW5;

    if-eqz v4, :cond_3e

    iget-object v4, v4, LX/0GW5;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/0lh1;->A0l:Ljava/lang/String;

    iput-boolean v5, v10, LX/0lh1;->A1a:Z

    const/4 v7, 0x6

    new-instance v4, LX/0aQ0;

    invoke-direct {v4, v7, v9, v3, v8}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v10, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    :cond_3e
    iget-object v4, v3, LX/0GWv;->A01:LX/0GW5;

    if-eqz v4, :cond_3f

    iget-object v4, v4, LX/0GW5;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/0lh1;->A0m:Ljava/lang/String;

    iput-boolean v5, v10, LX/0lh1;->A1f:Z

    const/4 v7, 0x7

    new-instance v4, LX/0aQ0;

    invoke-direct {v4, v7, v9, v3, v8}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v10, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    :cond_3f
    new-instance v11, LX/0Obq;

    move-object v12, v8

    move-object v13, v3

    move-object v14, v0

    move-object v15, v6

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0Obq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v11, v10, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v10}, LX/0lh1;->A00()LX/0li1;

    move-result-object v11

    iget-object v12, v3, LX/0GWv;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0GWv;->A04:Ljava/lang/String;

    new-instance v8, LX/0K3y;

    invoke-direct {v8}, LX/0K3y;-><init>()V

    iget-object v4, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v4, v4, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v4, "confirmation_title"

    invoke-static {v4, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v4, "confirmation_description"

    invoke-static {v8, v4, v10, v7, v5}, LX/0896;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V

    invoke-virtual {v11, v9, v8}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_40
    :goto_14
    iget-object v4, v3, LX/0GWv;->A03:Ljava/lang/Integer;

    if-eqz v24, :cond_42

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_41

    iget-object v3, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v3, v3, LX/0P3q;->A08:LX/0XiH;

    const-string v8, "lead_gen_gated_content_confirmation_bottom_sheet"

    iget-object v7, v3, LX/0XiH;->A00:LX/0aEg;

    iget-object v5, v3, LX/0XiH;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0XiH;->A00(LX/0XiH;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x66

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v7, v5, v8, v3}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_15
    move-object/from16 v3, p0

    iput-object v0, v3, LX/0Xnd;->A02:LX/0Tys;

    if-eqz p1, :cond_47

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v0, LX/0RpA;->A02:Z

    if-eqz v0, :cond_47

    invoke-virtual {v1}, LX/0P3q;->A0w()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v1, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "contact_info_discard_dialog_form_ready_to_submit_impression"

    invoke-static {v1, v5, v4, v3, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    move-object v7, v0

    check-cast v7, LX/0OT2;

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_44

    const/4 v3, 0x1

    if-eq v4, v3, :cond_43

    const/4 v3, 0x2

    if-eq v4, v3, :cond_41

    const/4 v3, 0x3

    if-eq v4, v3, :cond_44

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v3, v7, LX/0Tys;->A00:LX/0P3q;

    iget-object v4, v3, LX/0P3q;->A0A:LX/0a3y;

    iget-object v3, v3, LX/0P3q;->A0h:Ljava/lang/String;

    iget-object v7, v4, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v4, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v2}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v2, v3}, LX/0a3y;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v11, "discard_confirmation_pop_up_dialog_impression"

    goto :goto_16

    :cond_44
    iget-object v3, v7, LX/0Tys;->A00:LX/0P3q;

    iget-object v5, v3, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v7, LX/0OT2;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0P3q;->A0h:Ljava/lang/String;

    iget-object v7, v5, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v5, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v4, v3}, LX/0a3y;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v11, "discard_confirmation_dialog_impression"

    :goto_16
    const-string v12, "impression"

    invoke-virtual/range {v7 .. v13}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_15

    :cond_45
    invoke-virtual {v1}, LX/0P3q;->A0t()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/0P3q;->A0F(LX/0P3q;)V

    :cond_46
    const/4 v2, 0x0

    invoke-virtual {v9, v8, v4, v2}, LX/0Xnd;->A02(Ljava/lang/Integer;ZZ)V

    :cond_47
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 34

    move-object/from16 v7, p0

    if-eqz p4, :cond_0

    const-string v0, "back_button"

    iput-object v0, v7, LX/0Xnd;->A05:Ljava/lang/String;

    :cond_0
    iget-object v13, v7, LX/0Xnd;->A00:LX/06lm;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v2, v7, LX/0Xnd;->A04:LX/0P3q;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0P3q;->A05:LX/0RjI;

    sget-object v0, LX/0RjI;->A03:LX/0RjI;

    move-object/from16 v6, p1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810927000035bdL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0P3q;->A1P:Z

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0P3q;->A0k:Ljava/lang/String;

    const-string v0, "ig_direct"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/0P3q;->A09:LX/0SmV;

    iget-object v8, v0, LX/0SmV;->A00:LX/0aEg;

    iget-object v5, v0, LX/0SmV;->A01:Ljava/lang/String;

    const-string v4, "mela_to_igd_bottom_sheet"

    const-string v3, "mela_bottom_sheet_device_back_button_click"

    const-string v0, "click"

    invoke-virtual {v8, v5, v4, v3, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v7, LX/0Xnd;->A01:LX/06fb;

    const/16 v0, 0x20

    new-instance v9, LX/0vjl;

    invoke-direct {v9, v0, v6, v7}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P3q;->A09:LX/0SmV;

    iget-object v8, v0, LX/0SmV;->A00:LX/0aEg;

    iget-object v7, v0, LX/0SmV;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v4, "mela_to_igd_bottom_sheet"

    const-string v6, "mela_bottom_sheet_init_impression"

    const-string v3, "impression"

    invoke-virtual {v8, v7, v4, v6, v3}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v6, 0x7f133ab3

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f133ab5

    iget-object v6, v2, LX/0P3q;->A0r:Ljava/lang/String;

    invoke-static {v7, v6, v8}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/0C5l;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object v14, v8

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0C5l;-><init>(LX/0WbF;LX/0bPo;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, LX/0iAX;

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object v14, v10

    move v15, v1

    invoke-direct/range {v14 .. v19}, LX/0iAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v6, LX/0hsm;

    invoke-direct {v6, v7, v9, v2}, LX/0hsm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v2, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0kvl;

    invoke-direct {v9, v1, v6, v10}, LX/0kvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x67ac6256

    new-instance v7, LX/06le;

    invoke-direct {v7, v6, v5, v9}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/16 v6, 0xe

    new-instance v9, LX/0Lep;

    invoke-direct {v9, v8, v6}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v8, -0x5b1f930c

    new-instance v6, LX/06le;

    invoke-direct {v6, v8, v5, v9}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v19, "lead_gen_confirmation_bottom_sheet"

    sget-wide v27, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v23

    new-instance v11, LX/0NSb;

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

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v5

    move/from16 v32, v1

    move/from16 v33, v5

    invoke-direct/range {v11 .. v33}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/4 v6, 0x5

    new-instance v5, LX/0hfk;

    invoke-direct {v5, v2, v6}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v1}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0SmV;->A00:LX/0aEg;

    iget-object v1, v0, LX/0SmV;->A01:Ljava/lang/String;

    const-string v0, "mela_bottom_sheet_show_impression"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v7, v6, v1, v0}, LX/0Xnd;->A00(LX/0Xnd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;ZZ)V
    .locals 10

    iget-object v2, p0, LX/0Xnd;->A04:LX/0P3q;

    iget-boolean v0, v2, LX/0P3q;->A1R:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0Xnd;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v3

    iget-object v2, p0, LX/0Xnd;->A03:LX/0C7r;

    iget-object v0, v2, LX/0C7r;->A04:LX/0TMe;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0TMe;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0C7r;->A0h()V

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0}, LX/00go;->A0x(Ljava/lang/String;I)V

    const-string v1, "lead_ads_multi_submit_selection_return"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/00go;->A0K()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v3}, LX/00go;->A0b()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0Xnd;->A04:LX/0P3q;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0P3q;->A0m(I)V

    :cond_3
    invoke-virtual {v4}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Xnd;->A04:LX/0P3q;

    invoke-virtual {v3}, LX/0P3q;->A0x()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Xnd;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "close_source"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "native_form_close"

    invoke-static {v2, v0, v5, v1}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v3, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    iget-boolean v8, v2, LX/0P3q;->A1n:Z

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

    invoke-virtual {v2, v0}, LX/0P3q;->A0m(I)V

    :cond_9
    iget-object v1, p0, LX/0Xnd;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v2, LX/0P3q;->A1K:Z

    iget-object v0, p0, LX/0Xnd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lob;

    iget-object v0, p0, LX/0Xnd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jdG;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0K9A;

    if-eqz v0, :cond_a

    check-cast v5, LX/0K9A;

    :goto_1
    invoke-static/range {v3 .. v9}, LX/0a0D;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0K9A;LX/0lob;LX/0jdG;ZZ)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    sget-object v3, LX/0a0D;->A00:LX/0a0D;

    iget-object v4, p0, LX/0Xnd;->A00:LX/06lm;

    iget-object v5, v2, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v2, LX/0P3q;->A1K:Z

    iget-boolean v7, v2, LX/0P3q;->A1Q:Z

    invoke-virtual/range {v3 .. v8}, LX/0a0D;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Xnd;->A04:LX/0P3q;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0P3q;->A0m(I)V

    return-void
.end method
