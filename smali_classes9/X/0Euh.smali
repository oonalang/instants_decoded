.class public final LX/0Euh;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x41ab3333    # 21.4f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v3

    const v0, 0x416e6666    # 14.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40bccccd    # 5.9f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    const v0, 0x4019999a    # 2.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x418f3333    # 17.9f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Euh;->A07:Ljava/util/List;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Euh;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 87

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0Euh;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    const/16 v18, 0x3

    move/from16 v1, v18

    if-lt v2, v1, :cond_5

    iget-boolean v1, v15, LX/0Euh;->A05:Z

    const/16 v28, 0x2

    if-eqz v1, :cond_0

    const v9, -0xd9d9da

    const/4 v11, -0x1

    :goto_0
    const v1, -0x6eb2e883

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const v1, 0x7f0406ed

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v9

    invoke-static {v0}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v11

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x151

    invoke-static {v15, v1}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x6eb2e882

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xa1

    invoke-static {v0, v1}, LX/0212;->A0N(LX/0ZvP;I)LX/0Zyk;

    move-result-object v67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x6eb2e881

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0xa0

    invoke-static {v0, v1}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v65
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x6eb2e880

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v7, 0x42

    invoke-static {v7}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v66
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x6eb2e87f

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0x311

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v60
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x6eb2e87e

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0x314

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v61
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x6eb2e87d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v1, 0x315

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v64
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x6eb2e87c

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v1, 0x312

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v59
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x6eb2e87b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v1, 0x30e

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v58
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0x6eb2e87a

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v1, 0x30f

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v44
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, -0x67aa278e

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v1, 0x313

    invoke-static {v0, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v45
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v10, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v43

    const v1, -0x67aa278d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v2, LX/0Spd;

    move/from16 v1, v43

    invoke-direct {v2, v1, v5}, LX/0Spd;-><init>(FI)V

    invoke-static {v0, v2, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, -0x67aa278c

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0Llf;

    move/from16 v1, v28

    invoke-direct {v2, v13, v1}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, -0x67aa278b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0Llf;

    move/from16 v1, v18

    invoke-direct {v2, v13, v1}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, -0x67aa278a

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v1}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, -0x67aa2789

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v1}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v1, -0x67aa2788

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v38
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v1, -0x67aa2787

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x44

    invoke-static {v0, v2, v1}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v37
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v1, -0x67aa2786

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x45

    invoke-static {v0, v2, v1}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v36
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v1, -0x67aa2785

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x46

    invoke-static {v0, v2, v1}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v35
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v1, -0x67aa276f

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_14
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x49

    invoke-static {v0, v2, v1}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v34
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa276e

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4a

    invoke-static {v0, v2, v1}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v33
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa276d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4b

    invoke-static {v0, v2, v1}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v32
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa276c

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_17
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x48

    invoke-static {v0, v1, v8}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v31
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa276b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_18
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v0, v2, v1}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v55
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa276a

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_19
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    invoke-static {v0, v2, v1}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v56
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa2769

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1a
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x47

    invoke-static {v0, v2, v1}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v57
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa2768

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1b
    const/16 v1, 0x9f

    invoke-static {v0, v1}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v62
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v1, -0x67aa2767

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1c
    const/16 v1, 0x9e

    invoke-static {v0, v1}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v63
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const/16 v25, 0x5

    new-instance v30, LX/0Suj;

    move-object/from16 v19, v30

    move-object/from16 v20, v37

    move-object/from16 v21, v36

    move-object/from16 v22, v35

    move-object/from16 v23, v38

    move-object/from16 v24, v44

    invoke-direct/range {v19 .. v25}, LX/0Suj;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;I)V

    const/16 v25, 0x6

    new-instance v17, LX/0Suj;

    move-object/from16 v19, v17

    move-object/from16 v20, v34

    move-object/from16 v21, v33

    move-object/from16 v22, v32

    move-object/from16 v23, v31

    move-object/from16 v24, v45

    invoke-direct/range {v19 .. v25}, LX/0Suj;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;I)V

    const v1, -0x67aa2766

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1d
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x310

    invoke-static {v0, v2, v1}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0CUD;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v16 .. v16}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    const v1, -0x67aa2750

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1e
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v1, v18

    invoke-static {v0, v5, v2, v1}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/072w;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa274f

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v2, v43

    move/from16 v1, v18

    invoke-static {v0, v4, v2, v9, v1}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0235;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x67aa274e

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_20
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    const-string v9, "tifu_swarm_overlay_reveal"

    invoke-static {v1, v9}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A00(LX/0Fea;)F

    move-result v25

    move/from16 v1, v25

    invoke-virtual {v2, v1}, LX/0Fea;->A02(F)V

    sget-object v1, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v2, v1}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v4, LX/0OAy;->A02:LX/0MyC;

    iget-object v1, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2, v4, v8}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    invoke-virtual {v4, v1, v8}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Fea;->A06(LX/0kcs;)V

    const-wide v6, 0x4062c00000000000L    # 150.0

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    invoke-static {v2, v6, v7, v4, v5}, LX/01T4;->A1R(LX/0J9O;DD)V

    invoke-static {v0, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v67 .. v67}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v4, v1

    invoke-static {v14, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0COM;

    if-eqz v2, :cond_5

    const v1, -0x67aa274d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xf

    new-instance v1, LX/0kbj;

    invoke-direct {v1, v14, v4, v5}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    iget-object v1, v2, LX/0COM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v1

    const/16 v23, 0xfc

    if-eqz v1, :cond_1

    const/16 v23, 0xda

    :cond_1
    const v1, -0x67aa274c

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_22
    iget-object v7, v2, LX/0COM;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0COM;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0COM;->A03:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v1, v22

    filled-new-array {v7, v6, v5, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v1, LX/0kbj;

    invoke-direct {v1, v2, v11, v5}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v6}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v80
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v1, -0x67aa274b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_23
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1e

    invoke-static {v15, v2, v1}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/16 v52, 0x7

    new-instance v77, LX/0Suj;

    move-object/from16 v46, v77

    move-object/from16 v47, v60

    move-object/from16 v48, v61

    move-object/from16 v49, v62

    move-object/from16 v50, v63

    move-object/from16 v51, v66

    invoke-direct/range {v46 .. v52}, LX/0Suj;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;I)V

    sget-object v21, LX/0PC3;->A07:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v8}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    const/16 v20, 0x1c

    new-instance v1, LX/0xb0;

    move/from16 v0, v20

    invoke-direct {v1, v0, v2, v15}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogq;

    move-object/from16 v46, v0

    move-object/from16 v47, v37

    move-object/from16 v48, v38

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v51, v34

    move-object/from16 v52, v31

    move-object/from16 v53, v33

    move-object/from16 v54, v32

    move-object/from16 v68, v15

    move-object/from16 v69, v14

    move-object/from16 v70, v39

    move-object/from16 v71, v42

    move-object/from16 v72, v41

    move-object/from16 v73, v40

    move-object/from16 v74, v13

    move-object/from16 v75, v30

    move-object/from16 v76, v17

    move/from16 v78, v43

    move/from16 v79, v4

    invoke-direct/range {v46 .. v79}, LX/0Ogq;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Euh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0HIo;->A03:LX/0HIo;

    invoke-static {v6, v2, v0, v1, v12}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v1, v0, v4}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0Ogf;

    move-object/from16 v1, v45

    move-object/from16 v0, v17

    invoke-direct {v4, v1, v0}, LX/0Ogf;-><init>(LX/0R7H;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v2, v4, v6, v12}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v63

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v14, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COM;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0COM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_2

    sget-object v4, LX/0Euh;->A07:Ljava/util/List;

    rem-int/lit8 v0, v1, 0x3

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    if-eqz v4, :cond_2

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v11

    if-eqz v11, :cond_2

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NaR;

    if-eqz v7, :cond_2

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v4}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v4}, LX/0136;->A01(LX/0pge;)F

    move-result v16

    sget-object v48, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v15, LX/0Euh;->A00:LX/06ey;

    move-object/from16 v31, v0

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0NbR;->A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v8, v0}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v49

    new-instance v0, LX/0Fcb;

    move-object/from16 v45, v0

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v31

    move-object/from16 v52, v9

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move/from16 v58, v18

    move/from16 v59, v3

    move/from16 v60, v3

    invoke-direct/range {v45 .. v60}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    new-instance v0, LX/0JDI;

    move-object/from16 v62, v0

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v10

    move/from16 v70, v3

    invoke-direct/range {v62 .. v70}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v45, LX/0PC3;->A05:LX/0PC3;

    const/16 v0, 0x114

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v12, v12, v4, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    invoke-static/range {v28 .. v28}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/high16 v1, 0x42c80000    # 100.0f

    move/from16 v0, v25

    invoke-static {v6, v0, v1}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v1, v0, v6}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v8

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Ogg;

    move-object/from16 v1, v44

    move-object/from16 v0, v30

    invoke-direct {v6, v1, v0}, LX/0Ogg;-><init>(LX/0R7H;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v2, v6, v7, v12}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v8

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v7, v2, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v75, LX/0Gld;->A02:LX/0Gld;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    sget-object v70, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    invoke-static/range {v23 .. v23}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v12, v4, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v72

    sget-object v74, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v69, v0

    move-object/from16 v71, v12

    move-object/from16 v73, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v22

    move-object/from16 v84, v12

    move-object/from16 v85, v12

    move-object/from16 v86, v12

    invoke-direct/range {v69 .. v86}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_4

    sget-object v28, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v15, LX/0Euh;->A00:LX/06ey;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0NbR;->A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v29

    new-instance v0, LX/0Fcb;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v24

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move/from16 v38, v18

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v25 .. v40}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/0JDQ;

    move-object/from16 v40, v0

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v2

    move/from16 v49, v3

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v49, v0

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v45

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v6

    move/from16 v58, v3

    invoke-direct/range {v49 .. v58}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/0JDQ;

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v65, v21

    move-object/from16 v68, v13

    move/from16 v69, v3

    invoke-direct/range {v60 .. v69}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v60

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_5
    return-object v12
.end method
