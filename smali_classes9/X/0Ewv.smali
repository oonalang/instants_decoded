.class public final LX/0Ewv;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0A:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0MmE;

.field public A04:LX/0KuJ;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0Ewv;->A0A:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 51

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v2, LX/0Ewv;->A0A:J

    iget-object v1, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    const v1, -0x74019e1b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual {v8, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v38, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v1, LX/0hOm;

    invoke-direct {v1, v4, v2}, LX/0hOm;-><init>(II)V

    invoke-static {v8, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0EY5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v1, -0x74019e1a

    invoke-virtual {v8, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c7

    invoke-static {v8, v2, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/037v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v2, -0x74019e19

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x52

    invoke-static {v8, v3, v2}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UpQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v2, -0x74019e18

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Ewv;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0Ewv;->A09:LX/10AB;

    const/4 v9, 0x2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0SiA;

    invoke-direct {v2, v9, v8, v4}, LX/0SiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v3}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x74019e17    # -9.798456E-32f

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x10

    new-instance v2, LX/0wAh;

    invoke-direct {v2, v3, v1, v6}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v2, -0x74019e16

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v2, v4, LX/0Ewv;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x29

    invoke-static {v4, v1, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v2

    invoke-static {v8, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    iget-object v5, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v3

    iget v11, v4, LX/0Ewv;->A01:I

    int-to-float v2, v3

    const v7, 0x3f2ca2ca

    mul-float/2addr v2, v7

    const/high16 v10, 0x3f100000    # 0.5625f

    div-float/2addr v2, v10

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v7, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    int-to-float v2, v2

    invoke-static {v2, v10}, LX/0017;->A03(FF)I

    move-result v47

    sub-int v3, v3, v47

    div-int/2addr v3, v9

    if-ge v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget v2, v4, LX/0Ewv;->A00:I

    invoke-static {v8, v2}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v2

    int-to-float v2, v2

    move/from16 v18, v2

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0NbR;->A0C(LX/0MmE;)LX/0MmE;

    move-result-object v12

    int-to-long v2, v3

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v2, v9

    iget-object v11, v4, LX/0Ewv;->A03:LX/0MmE;

    invoke-static {v8, v7}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v10, v8, v8, v9, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    invoke-static {v11, v9, v12}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v26

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v10

    sget-object v43, LX/0GhS;->A04:LX/0GhS;

    sget-object v16, LX/0Sr1;->A00:LX/0883;

    iget-object v2, v5, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v2, LX/0R7k;->A01:LX/0YOl;

    iget-object v15, v2, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v14, v2, LX/0YOl;->A0O:Z

    iget-boolean v12, v2, LX/0YOl;->A0i:Z

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OAW;

    invoke-direct {v2, v5}, LX/0OAW;-><init>(LX/0YCx;)V

    const/16 v9, 0x4b

    new-instance v3, LX/0osz;

    invoke-direct {v3, v9}, LX/0osz;-><init>(I)V

    const/16 v49, 0x9

    new-instance v9, LX/0QhO;

    move-object/from16 v44, v9

    move-object/from16 v45, v4

    move/from16 v46, v18

    move/from16 v48, v7

    invoke-direct/range {v44 .. v49}, LX/0QhO;-><init>(Ljava/lang/Object;FIII)V

    invoke-virtual {v2, v13, v3, v9}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v5, v10, v11}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v47

    const v46, 0x7ffffffe

    invoke-static/range {v43 .. v43}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v22, LX/0JEW;

    move-object/from16 v39, v22

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v15

    move-object/from16 v44, v8

    move/from16 v45, v0

    move/from16 v48, v14

    move/from16 v49, v0

    move/from16 v50, v12

    invoke-direct/range {v39 .. v50}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v2, v2, LX/0OAW;->A01:LX/0UnE;

    new-instance v15, LX/0Ip9;

    move-object/from16 v21, v8

    move-object/from16 v25, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v30

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v39, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    invoke-direct/range {v15 .. v39}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
