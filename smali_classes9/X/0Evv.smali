.class public final LX/0Evv;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0MmE;

.field public A02:LX/0Hog;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07qh;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Evv;->A0A:J

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Evv;->A09:J

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Evv;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xf51b5eb

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Evv;->A06:LX/07qh;

    move-object/from16 v29, v0

    invoke-static {v8, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tls;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    instance-of v0, v4, LX/0DoV;

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0DoV;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0DoV;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Evv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v4, v26

    :cond_1
    const v0, -0xf51b5ea

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v8, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xf51b5e9

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    const v0, 0x3f6b851f    # 0.92f

    :try_start_2
    invoke-static {v8, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0xf51b5e8

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x6cb

    invoke-static {v8, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xf51b5e7

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x6ce

    invoke-static {v8, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0xf51b5e6    # -4.315198E29f

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x101

    invoke-static {v8, v0}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0xf51b5e5

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x1bb

    invoke-static {v8, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0xf51b5e4

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x6cd

    invoke-static {v8, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0xf51b5e3

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v0, 0x6d0

    invoke-static {v8, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0xf51b5e2

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v0, 0x6cf

    invoke-static {v8, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x251af8da

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v0, 0x6ca

    invoke-static {v8, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x251af8db

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v0, 0xa7

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x251af8dc

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v0, 0x6cc

    invoke-static {v8, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x251af8dd

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v0, 0x1bc

    invoke-static {v8, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v9, v3, LX/0Evv;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Evv;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0Evv;->A00:LX/0NaR;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/0Evv;->A07:Z

    move/from16 v27, v0

    sget-wide v16, LX/0Evv;->A09:J

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v19

    sget-wide v16, LX/0Evv;->A08:J

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v18

    sget-wide v16, LX/0Evv;->A0A:J

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v16

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v14, v1, v0, v15, v13}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0MvW;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0MvW;->A0J:LX/07qh;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0MvW;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0MvW;->A05:LX/0NaR;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0MvW;->A0K:Z

    iput-object v7, v1, LX/0MvW;->A03:LX/0NaR;

    iput-object v6, v1, LX/0MvW;->A04:LX/0NaR;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0MvW;->A0G:LX/0Zyk;

    iput-object v5, v1, LX/0MvW;->A0D:LX/0R7H;

    iput-object v14, v1, LX/0MvW;->A09:LX/0R7H;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0MvW;->A08:LX/0R7H;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0MvW;->A0C:LX/0R7H;

    iput-object v15, v1, LX/0MvW;->A0F:LX/0R7H;

    iput-object v13, v1, LX/0MvW;->A0E:LX/0R7H;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0MvW;->A07:LX/0R7H;

    iput-object v12, v1, LX/0MvW;->A06:LX/0R7H;

    iput-object v11, v1, LX/0MvW;->A0B:LX/0R7H;

    iput-object v10, v1, LX/0MvW;->A0A:LX/0R7H;

    move/from16 v0, v19

    iput v0, v1, LX/0MvW;->A02:I

    move/from16 v0, v18

    iput v0, v1, LX/0MvW;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0MvW;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x251af8de

    invoke-virtual {v8, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x1

    :try_start_e
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x23

    move-object/from16 v9, v21

    invoke-static {v1, v3, v9, v10}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v9

    invoke-static {v8, v9, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v9, 0x251af8df

    invoke-virtual {v8, v9, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x15

    new-instance v9, LX/0Sry;

    move-object v11, v9

    move-object v13, v1

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v25

    invoke-direct/range {v11 .. v16}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v9, 0x251af8e0

    invoke-virtual {v8, v9, v2}, LX/0ZvP;->A07(II)V

    :try_start_10
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x18

    new-instance v9, LX/0Suj;

    move-object v11, v9

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v25

    invoke-direct/range {v11 .. v17}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v9, 0x251af8e1

    invoke-virtual {v8, v9, v2}, LX/0ZvP;->A07(II)V

    :try_start_11
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x22

    invoke-static {v8, v5, v1, v10, v9}, LX/01TN;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    if-nez v20, :cond_3

    if-nez v4, :cond_2

    return-object v26

    :cond_2
    iget-object v6, v3, LX/0Evv;->A01:LX/0MmE;

    const/16 v5, 0x11

    new-instance v1, LX/0SyA;

    invoke-direct {v1, v5, v4, v3}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    sget-object v30, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v3, LX/0Evv;->A02:LX/0Hog;

    iget-object v7, v3, LX/0Evv;->A04:Lkotlin/jvm/functions/Function0;

    sget-wide v5, LX/0Esq;->A05:J

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Esq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Esq;->A02:LX/0DoV;

    iput-object v8, v1, LX/0Esq;->A01:LX/0Hog;

    iput-object v7, v1, LX/0Esq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Esq;->A00:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDI;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v9

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :cond_3
    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DoV;

    iget-object v9, v3, LX/0Evv;->A01:LX/0MmE;

    sget-object v20, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v11, :cond_4

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    sget-object v12, LX/0HKL;->A0M:LX/0HKL;

    const/4 v13, 0x0

    invoke-static {v10, v12, v13}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v12

    invoke-static {v7, v6, v12}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/16 v7, 0x33

    new-instance v6, LX/0owJ;

    invoke-direct {v6, v5, v7}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x12

    new-instance v5, LX/0SyA;

    invoke-direct {v5, v6, v1, v4}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v3, LX/0Evv;->A02:LX/0Hog;

    iget-object v6, v3, LX/0Evv;->A04:Lkotlin/jvm/functions/Function0;

    sget-wide v3, LX/0Esq;->A05:J

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Esq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v11, v1, LX/0Esq;->A02:LX/0DoV;

    iput-object v7, v1, LX/0Esq;->A01:LX/0Hog;

    iput-object v6, v1, LX/0Esq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Esq;->A00:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v16, 0x0

    new-instance v24, LX/0JDI;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v8

    move/from16 v22, v2

    move-object/from16 v14, v24

    move-object v15, v9

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
