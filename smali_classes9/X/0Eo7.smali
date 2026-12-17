.class public final LX/0Eo7;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0Uiu;

.field public A06:LX/0TuA;

.field public A07:LX/0DDB;

.field public A08:LX/0Cqu;

.field public A09:LX/0GiK;

.field public A0A:LX/0Cta;

.field public A0B:LX/0Tub;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;

.field public A0I:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0Eo7;->A07:LX/0DDB;

    iget-object v9, v8, LX/0DDB;->A00:LX/0Cnr;

    const v0, 0x18c0b197

    invoke-virtual {v11, v0, v4}, LX/0ZvP;->A07(II)V

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v9, LX/0Cnr;->A00:LX/0Tua;

    :goto_1
    const/16 v23, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5bd

    invoke-static {v11, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KuO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v0, 0x18c0b198

    invoke-virtual {v11, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v2, v6, LX/0Eo7;->A06:LX/0TuA;

    iget-object v0, v6, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    iget v1, v6, LX/0Eo7;->A01:I

    move/from16 v33, v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v6, LX/0Eo7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v2, v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v3, v6, v9, v1}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0TuA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0Cse;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    if-eqz v9, :cond_3

    :cond_1
    iget-object v1, v9, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Cse;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v30, 0x1

    if-eq v1, v15, :cond_2

    const/16 v30, 0x0

    :cond_2
    const v1, 0x18c0b199

    invoke-virtual {v11, v1, v4}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_4
    :try_start_2
    const/16 v2, 0xb

    new-instance v1, LX/0RZz;

    invoke-direct {v1, v2, v9, v6}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v1, 0x18c0b19a

    invoke-virtual {v11, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x65

    invoke-static {v11, v6, v1}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x18c0b19b

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v7, 0x9

    new-instance v3, LX/0may;

    invoke-direct {v3, v6, v7}, LX/0may;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0Nab;->A0D(LX/0ZvP;LX/0pbx;)LX/0pbx;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v3, 0x18c0b19c

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v7, 0x1f

    new-instance v3, LX/0lAZ;

    invoke-direct {v3, v7, v10, v1}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x18c0b19d

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v3, 0x5bf

    invoke-static {v11, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x18c0b19e

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v7, 0x12

    new-instance v3, LX/0Tay;

    invoke-direct {v3, v7, v6, v10}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x18c0b19f

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v7, 0x10

    new-instance v3, LX/0Sui;

    invoke-direct {v3, v7, v10, v1}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x18c0b1a0

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v7, 0x18

    move-object/from16 v3, v16

    invoke-static {v3, v7}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v3

    invoke-static {v11, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v24, 0x0

    const v3, -0xaa7e68

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v3, 0x5be

    invoke-static {v11, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0xaa7e67

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v7, 0x17

    new-instance v3, LX/0Tbe;

    invoke-direct {v3, v7, v6, v14, v9}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0xaa7e66

    invoke-virtual {v11, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v26, 0x13

    new-instance v3, LX/0RbR;

    move-object/from16 v25, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v3}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v12, -0xaa7e65

    invoke-virtual {v11, v12, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v13, 0x11

    new-instance v12, LX/0Sui;

    invoke-direct {v12, v1, v2, v13}, LX/0Sui;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v12}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, -0xaa7e64

    invoke-virtual {v11, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v12, 0xf

    new-instance v2, LX/0Sui;

    invoke-direct {v2, v1, v3, v12}, LX/0Sui;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, -0xaa7e63

    invoke-virtual {v11, v1, v4}, LX/0ZvP;->A07(II)V

    const/16 v18, 0x1

    :try_start_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Suj;

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move/from16 v31, v12

    invoke-direct/range {v25 .. v31}, LX/0Suj;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;I)V

    invoke-static {v11, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v1, -0xaa7e62

    invoke-virtual {v11, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v1, 0x19

    invoke-static {v13, v1}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v1

    invoke-static {v11, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v1, -0xaa7e61

    invoke-virtual {v11, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_11
    invoke-static {v3, v7}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v1

    invoke-static {v11, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    if-nez v0, :cond_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v1, v6, LX/0Eo7;->A0I:Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-object v7, v6, LX/0Eo7;->A0H:LX/10AB;

    if-nez v7, :cond_7

    if-nez v16, :cond_7

    const/16 v18, 0x0

    :cond_7
    if-eqz v9, :cond_15

    iget-object v1, v9, LX/0Cnr;->A01:LX/0Cse;

    iget-object v1, v1, LX/0Cse;->A01:Ljava/lang/Integer;

    if-ne v1, v15, :cond_15

    if-eqz v7, :cond_15

    move-object/from16 v1, v19

    invoke-interface {v7, v5, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmE;

    if-eqz v2, :cond_15

    if-eqz v18, :cond_14

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v11}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v29

    :goto_6
    iget-object v3, v6, LX/0Eo7;->A0A:LX/0Cta;

    iget v14, v3, LX/0Cta;->A05:F

    iget-object v13, v6, LX/0Eo7;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v6, LX/0Eo7;->A08:LX/0Cqu;

    iget-object v1, v6, LX/0Eo7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    iget-object v12, v6, LX/0Eo7;->A05:LX/0Uiu;

    iget-object v1, v6, LX/0Eo7;->A0B:LX/0Tub;

    move-object/from16 v25, v1

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0Eo7;->A0I:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_13

    move-object/from16 v0, v24

    :goto_7
    iget-object v1, v6, LX/0Eo7;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v2, v6, LX/0Eo7;->A09:LX/0GiK;

    iget-object v1, v8, LX/0DDB;->A00:LX/0Cnr;

    if-eqz v1, :cond_10

    move-object/from16 v28, v25

    move-object/from16 v30, v26

    move-object/from16 v31, v12

    move-object/from16 v33, v1

    invoke-interface/range {v28 .. v33}, LX/0Tub;->FuY(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Cnr;)LX/0aEs;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_1c

    iget-object v13, v6, LX/0Eo7;->A02:LX/0MmE;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    if-eqz v16, :cond_f

    move-object/from16 v12, v17

    invoke-static {v0, v12}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    :goto_9
    invoke-virtual {v13, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v31

    sget-object v12, LX/0GiK;->A02:LX/0GiK;

    if-ne v2, v12, :cond_16

    if-eqz v9, :cond_e

    iget-object v9, v9, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v9, :cond_e

    iget-object v9, v9, LX/0Cse;->A02:Ljava/lang/Integer;

    :goto_a
    if-eq v9, v15, :cond_16

    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget v15, v3, LX/0Cta;->A02:F

    iget v14, v3, LX/0Cta;->A00:F

    iget-object v2, v6, LX/0Eo7;->A0C:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Dwc;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v2, v12, LX/0Dwc;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0Dwc;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v3, LX/0Cta;->A01:F

    invoke-static {v3}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    if-eqz v7, :cond_d

    invoke-static {v0, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v3

    iget-boolean v2, v8, LX/0DDB;->A02:Z

    if-nez v2, :cond_c

    if-nez v10, :cond_c

    move-object/from16 v2, v24

    :goto_b
    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    :goto_c
    invoke-virtual {v13, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-eqz v18, :cond_b

    invoke-static {v0, v11}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-boolean v0, v8, LX/0DDB;->A02:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    if-eqz v10, :cond_9

    :cond_8
    const/4 v0, -0x1

    :cond_9
    new-instance v2, LX/0ESN;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0ESN;->A03:LX/0aEs;

    iput v15, v2, LX/0ESN;->A01:F

    iput v14, v2, LX/0ESN;->A00:F

    iput-object v12, v2, LX/0ESN;->A04:LX/0aEs;

    iput-object v3, v2, LX/0ESN;->A05:LX/0MmE;

    iput v0, v2, LX/0ESN;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Eo7;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v5, v9, v0}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    new-instance v30, LX/0JDI;

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v9

    move/from16 v38, v4

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v30

    :cond_b
    move-object/from16 v0, v24

    goto :goto_d

    :cond_c
    move-object/from16 v2, v19

    invoke-interface {v7, v5, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmE;

    goto :goto_b

    :cond_d
    move-object/from16 v2, v24

    goto :goto_c

    :cond_e
    move-object/from16 v9, v24

    goto/16 :goto_a

    :cond_f
    move-object/from16 v12, v24

    goto/16 :goto_9

    :cond_10
    if-eqz v10, :cond_11

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EBn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0EBn;->A02:LX/0Cqu;

    iput-object v12, v1, LX/0EBn;->A01:LX/0Uiu;

    iput-object v13, v1, LX/0EBn;->A00:LX/0MmE;

    :goto_e
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_11
    iget-boolean v1, v8, LX/0DDB;->A02:Z

    if-eqz v1, :cond_12

    if-eqz v13, :cond_1c

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EFu;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0EFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v14, v1, LX/0EFu;->A00:F

    iput-object v12, v1, LX/0EFu;->A03:LX/0Uiu;

    iput-object v0, v1, LX/0EFu;->A01:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_12
    iget-object v14, v8, LX/0DDB;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Ed6;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v14, v1, LX/0Ed6;->A05:Ljava/util/List;

    iput-object v12, v1, LX/0Ed6;->A02:LX/0Uiu;

    move/from16 v12, v33

    iput v12, v1, LX/0Ed6;->A00:I

    iput-object v2, v1, LX/0Ed6;->A03:LX/0GiK;

    iput-object v13, v1, LX/0Ed6;->A01:LX/0MmE;

    iput-object v0, v1, LX/0Ed6;->A04:LX/0LBF;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Ed6;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :cond_13
    invoke-virtual/range {v22 .. v22}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBF;

    goto/16 :goto_7

    :cond_14
    move-object/from16 v1, v24

    goto/16 :goto_5

    :cond_15
    move-object/from16 v29, v24

    goto/16 :goto_6

    :cond_16
    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget v9, v3, LX/0Cta;->A01:F

    invoke-static {v9}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v9

    invoke-static {v0, v9}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget v9, v3, LX/0Cta;->A02:F

    invoke-static {v10, v9}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    iget v3, v3, LX/0Cta;->A00:F

    invoke-static {v9, v3}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v9, LX/0GiK;->A04:LX/0GiK;

    if-ne v2, v9, :cond_19

    iget-object v9, v6, LX/0Eo7;->A0D:Ljava/lang/String;

    if-nez v9, :cond_17

    iget-object v9, v6, LX/0Eo7;->A0C:Ljava/lang/String;

    :cond_17
    if-eqz v7, :cond_1b

    move-object/from16 v2, v21

    invoke-interface {v7, v5, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MmE;

    if-eqz v7, :cond_1b

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :goto_f
    if-eqz v18, :cond_18

    invoke-static {v0, v11}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :cond_18
    new-instance v2, LX/0EFw;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0EFw;->A00:LX/0aEs;

    iput-object v9, v2, LX/0EFw;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0EFw;->A01:LX/0MmE;

    iput-object v0, v2, LX/0EFw;->A02:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_19
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move/from16 v30, v4

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Eo7;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-static {v5, v8, v0}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    new-instance v30, LX/0JDI;

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move/from16 v38, v4

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v30

    :cond_1b
    move-object v7, v0

    goto :goto_f

    :cond_1c
    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
.end method
