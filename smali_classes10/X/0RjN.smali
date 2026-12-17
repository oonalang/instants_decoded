.class public final LX/0RjN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0BXI;

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:LX/0EFM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0BXI;Landroidx/compose/foundation/pager/PagerState;LX/0EFM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;Z)V
    .locals 1

    iput-object p9, p0, LX/0RjN;->A08:LX/06af;

    iput-object p7, p0, LX/0RjN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0RjN;->A03:Ljava/lang/String;

    iput-boolean p10, p0, LX/0RjN;->A09:Z

    iput-object p8, p0, LX/0RjN;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0RjN;->A00:LX/0BXI;

    iput-object p6, p0, LX/0RjN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RjN;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p5, p0, LX/0RjN;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0RjN;->A02:LX/0EFM;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v8, 0x91

    const/16 v0, 0x90

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b092772

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v10, v11, LX/0RjN;->A08:LX/06af;

    invoke-static {v10, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x437f7050

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v11, LX/0RjN;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    if-eqz v2, :cond_9

    const/16 v0, 0x41

    new-instance v4, LX/0oqi;

    invoke-direct {v4, v5, v0, v2}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    const v7, 0x7f133274

    iget-object v2, v11, LX/0RjN;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v7}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x2944b024

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-static {v3}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A03:J

    const/16 v29, 0x0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    iget-boolean v0, v11, LX/0RjN;->A09:Z

    iget-object v13, v11, LX/0RjN;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    const v0, 0x7f133276

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-interface {v3, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x3c

    invoke-static {v3, v13, v6, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_7
    move/from16 v0, v16

    invoke-static {v2, v10, v1, v12, v0}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_8
    invoke-static {v3, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v10, LX/0364;->A02:LX/0R6V;

    iget-object v0, v11, LX/0RjN;->A00:LX/0BXI;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0RjN;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v1, v11, LX/0RjN;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v11, LX/0RjN;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/0RjN;->A02:LX/0EFM;

    move-object/from16 v23, v0

    invoke-static {v3, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v4, v1

    goto/16 :goto_2

    :cond_a
    invoke-static {v3, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/16 v21, 0x180

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move/from16 v22, v9

    invoke-static/range {v17 .. v22}, LX/0LYG;->A00(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v28

    const v0, 0x3f4c7a5d

    invoke-static {v10, v0, v9}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v27

    invoke-static {v8}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v8, 0x2c

    new-instance v0, LX/0osF;

    invoke-direct {v0, v1, v6, v8}, LX/0osF;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x15e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v8, LX/0OwS;

    move/from16 v25, v6

    move/from16 v26, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v23

    move-object/from16 v21, v4

    move-object/from16 v22, v32

    move-object/from16 v23, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v26}, LX/0OwS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v1, 0x31baf4c5

    invoke-static {v3, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const v34, 0x1b0180

    const/16 v35, 0x10

    move-object/from16 v26, v3

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v35}, LX/0MHp;->A02(LX/14az;LX/0R3s;LX/0CS5;LX/0KTp;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x783c530d

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
