.class public final LX/0FBt;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0T:J

.field public static final A0U:J

.field public static final A0V:J


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0NaR;

.field public A02:LX/0NaR;

.field public A03:LX/0NaR;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0DoS;

.field public A07:LX/0Hog;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/07qh;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0FBt;->A0U:J

    sput-wide v0, LX/0FBt;->A0T:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0FBt;->A0V:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1739c93e

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x1be

    invoke-static {v7, v2, v0}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x1739c93d

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x6e1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1739c93c

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x6e2

    invoke-static {v7, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1739c93b

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x6e0

    invoke-static {v7, v2, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x1739c93a

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v7, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x1739c939

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x6de

    invoke-static {v7, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x1739c938

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x6dd

    invoke-static {v7, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x1739c937

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0xa8

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x1739c936

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v0, 0x6df

    invoke-static {v7, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v0, 0x72

    new-instance v6, LX/0orO;

    invoke-direct {v6, v8, v11, v0}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

    const/16 v3, 0x24

    new-instance v2, LX/0orG;

    move-object/from16 v0, p0

    invoke-direct {v2, v3, v0, v10}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x16

    new-instance v18, LX/0Sry;

    move-object/from16 v23, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    invoke-direct/range {v23 .. v28}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1b

    new-instance v12, LX/0oyv;

    move-object/from16 v13, v19

    invoke-direct {v12, v14, v0, v13, v4}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0xf

    new-instance v20, LX/0Slq;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x1739c935

    invoke-virtual {v7, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v24, 0xb

    new-instance v8, LX/0omv;

    move-object/from16 v23, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v30}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v8, 0x3000a1cd

    invoke-virtual {v7, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x46

    invoke-static {v2, v6, v8}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v6

    invoke-static {v7, v6, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v6, 0x3000a1ce

    invoke-virtual {v7, v6, v1}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v0, v4, v3}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    invoke-static {v7, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v3, 0x3000a1cf

    invoke-virtual {v7, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v3, v0, LX/0FBt;->A06:LX/0DoS;

    iget-boolean v10, v3, LX/0DoS;->A05:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x71

    move-object/from16 v3, v18

    invoke-static {v7, v3, v0, v8, v6}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    if-eqz v10, :cond_0

    iget-object v0, v0, LX/0FBt;->A00:LX/0aEs;

    return-object v0

    :cond_0
    const v3, 0x7f133e24

    invoke-static {v7, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x73

    new-instance v8, LX/0orO;

    invoke-direct {v8, v6, v9, v0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x17

    new-instance v10, LX/0Sry;

    move-object/from16 v12, v18

    move-object v13, v8

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/16 v13, 0x1e

    new-instance v6, LX/0Tbe;

    invoke-direct {v6, v13, v15, v9, v0}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/4 v9, 0x0

    invoke-static {v12, v6, v9, v9}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v13

    const/16 v12, 0x32

    new-instance v6, LX/0Tcm;

    invoke-direct {v6, v12, v5, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6, v9}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v13

    const/16 v12, 0x33

    new-instance v6, LX/0Tcm;

    invoke-direct {v6, v12, v5, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v13

    const/16 v12, 0x1f

    new-instance v6, LX/0Tbe;

    invoke-direct {v6, v12, v8, v5, v2}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6, v9}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v6

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v6, v3}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0Goy;->A07:LX/0Goy;

    invoke-static {v3, v2}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x17d

    invoke-static {v3, v10, v2}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v6

    :cond_1
    iget-boolean v2, v0, LX/0FBt;->A0R:Z

    if-eqz v2, :cond_8

    const v2, 0x7f07000a

    invoke-static {v7, v2}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v8

    const v2, 0x7f070036

    invoke-static {v7, v2}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v2

    add-int/2addr v8, v2

    sget-wide v2, LX/0FBt;->A0V:J

    invoke-static {v7, v8, v2, v3}, LX/01I3;->A02(LX/0ZvP;IJ)I

    move-result v2

    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v15

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v11}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :goto_1
    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v0, LX/0FBt;->A00:LX/0aEs;

    if-eqz v3, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/0JDI;

    move-object/from16 v23, v3

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v7

    move/from16 v31, v1

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/0FBt;->A0S:Z

    if-eqz v3, :cond_3

    sget-object v3, LX/0Etj;->A0A:[Landroid/view/animation/Interpolator;

    invoke-static {v11}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v3

    invoke-static {v7, v3}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v3, v0, LX/0FBt;->A02:LX/0NaR;

    invoke-static {v3, v7}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v11}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :goto_2
    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    iget-object v12, v0, LX/0FBt;->A03:LX/0NaR;

    iget-boolean v9, v0, LX/0FBt;->A0Q:Z

    iget-object v8, v0, LX/0FBt;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0FBt;->A01:LX/0NaR;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0Etj;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v13, v7, LX/0Etj;->A02:LX/0MmE;

    iput-object v12, v7, LX/0Etj;->A01:LX/0NaR;

    iput-boolean v9, v7, LX/0Etj;->A04:Z

    iput-object v8, v7, LX/0Etj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0Etj;->A00:LX/0NaR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v38

    const-wide/16 v7, 0x96

    invoke-static {v7, v8}, LX/03ht;->A05(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v3

    invoke-static {v3}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v34

    sget-object v35, LX/0KyN;->A01:LX/0KyN;

    invoke-static {v11}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v9, v3}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v11}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :goto_3
    invoke-virtual {v9, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v33

    const/16 v27, 0xe

    new-instance v26, LX/0Szn;

    move-object/from16 v28, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v32}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v36, "AnimatedVisibility"

    new-instance v3, LX/0Ett;

    move-object/from16 v37, v26

    move-object/from16 v32, v3

    invoke-direct/range {v32 .. v38}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4, v3, v2}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-wide v3, LX/0Evv;->A0A:J

    iget-object v14, v0, LX/0FBt;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0FBt;->A0P:LX/07qh;

    iget-object v12, v0, LX/0FBt;->A07:LX/0Hog;

    iget-object v10, v0, LX/0FBt;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0FBt;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0FBt;->A03:LX/0NaR;

    invoke-static {v5}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    invoke-static {v11, v7, v8}, LX/0NbX;->A0G(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    sget-wide v3, LX/0FBt;->A0U:J

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    sget-wide v3, LX/0FBt;->A0T:J

    invoke-static {v11, v8, v7, v3, v4}, LX/0NbX;->A0l(LX/0MmE;LX/0NbX;LX/0NbX;J)LX/0MmE;

    move-result-object v4

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v3, v13, v12, v10, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Evv;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v14, v3, LX/0Evv;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/0Evv;->A06:LX/07qh;

    iput-object v12, v3, LX/0Evv;->A02:LX/0Hog;

    iput-object v10, v3, LX/0Evv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0Evv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Evv;->A00:LX/0NaR;

    iput-boolean v5, v3, LX/0Evv;->A07:Z

    iput-object v4, v3, LX/0Evv;->A01:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/0JDI;

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, v25

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v2

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    move-object/from16 v3, v25

    goto :goto_3

    :cond_6
    move-object/from16 v3, v25

    goto/16 :goto_2

    :cond_7
    move-object/from16 v3, v25

    goto/16 :goto_1

    :cond_8
    sget-wide v15, LX/0FBt;->A0U:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
