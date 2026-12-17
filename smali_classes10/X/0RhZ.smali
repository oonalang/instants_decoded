.class public final LX/0RhZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0XRQ;

.field public final synthetic A05:LX/0MFx;

.field public final synthetic A06:LX/0WJe;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0XRQ;LX/0MFx;LX/0WJe;LX/06af;FF)V
    .locals 1

    iput p7, p0, LX/0RhZ;->A01:F

    iput p8, p0, LX/0RhZ;->A00:F

    iput-object p6, p0, LX/0RhZ;->A07:LX/06af;

    iput-object p5, p0, LX/0RhZ;->A06:LX/0WJe;

    iput-object p1, p0, LX/0RhZ;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, LX/0RhZ;->A05:LX/0MFx;

    iput-object p3, p0, LX/0RhZ;->A04:LX/0XRQ;

    iput-object p2, p0, LX/0RhZ;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v2, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/16 v31, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14f7f62b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, p0

    iget v0, v1, LX/0RhZ;->A01:F

    move/from16 v30, v0

    iget v9, v1, LX/0RhZ;->A00:F

    invoke-static {v11, v0, v9}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v0, v1, LX/0RhZ;->A07:LX/06af;

    move-object/from16 v54, v0

    iget-object v7, v1, LX/0RhZ;->A06:LX/0WJe;

    iget-object v0, v1, LX/0RhZ;->A02:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0RhZ;->A05:LX/0MFx;

    move-object/from16 v53, v0

    iget-object v0, v1, LX/0RhZ;->A04:LX/0XRQ;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0RhZ;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v52, v0

    const/16 v6, 0x20

    sget-object v29, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v29

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object/from16 v28, v2

    check-cast v28, LX/0P43;

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v25

    invoke-static {v2, v5, v0, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v2, v3, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0455;->A00:LX/0455;

    const-string v0, "muse_add_yours_carousel_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-ltz v4, :cond_19

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_19

    move-object/from16 v0, v54

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/04LE;

    iget-object v12, v3, LX/04LE;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/04LE;->A00:Ljava/lang/String;

    sget-object v0, LX/0MFx;->A07:LX/04LE;

    if-ne v3, v0, :cond_18

    const-string v5, "placeholder"

    :cond_3
    :goto_1
    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    move-object/from16 v0, v53

    iget-object v0, v0, LX/0MFx;->A01:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v15, v4, 0x1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v14

    const/16 v0, 0x24d

    new-instance v13, LX/0sNA;

    invoke-direct {v13, v0}, LX/0sNA;-><init>(I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Mxs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Mxs;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0Mxs;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/0Mxs;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Mxs;->A05:Ljava/lang/String;

    iput v15, v3, LX/0Mxs;->A01:I

    iput-object v14, v3, LX/0Mxs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v13, v3, LX/0Mxs;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Mxs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v3, LX/0Mxs;->A00:I

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0Mxs;

    invoke-static {v2, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v0, 0xe

    new-instance v10, LX/0Sxe;

    invoke-direct {v10, v0, v7, v3}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v10, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    sget-object v0, LX/0YCP;->A05:LX/0YCP;

    new-instance v10, LX/0dDu;

    invoke-direct {v10, v0, v1}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v12, v10, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0dDu;->A0b:Z

    invoke-virtual {v10}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v10

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0jEO;

    move/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0fI1;->A00(LX/14az;Ljava/lang/String;I)LX/0kOP;

    move-result-object v20

    move-object/from16 v0, v20

    iget-object v13, v0, LX/0kOP;->A0A:LX/07qh;

    const/4 v12, 0x7

    const/16 v19, 0x0

    move-object/from16 v1, v19

    move/from16 v0, v31

    invoke-static {v2, v1, v13, v0, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    move-object/from16 v0, v20

    iget-object v13, v0, LX/0kOP;->A0B:LX/07qh;

    move/from16 v0, v31

    invoke-static {v2, v1, v13, v0, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    shr-long/2addr v0, v6

    long-to-int v12, v0

    if-lez v12, :cond_17

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    long-to-int v12, v0

    if-lez v12, :cond_17

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    shr-long/2addr v0, v6

    long-to-int v12, v0

    int-to-float v12, v12

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    and-long/2addr v0, v13

    long-to-int v13, v0

    int-to-float v0, v13

    div-float/2addr v12, v0

    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v20

    invoke-static {v2, v0, v13}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v0, 0xc

    new-instance v14, LX/0NmH;

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    invoke-direct {v14, v1, v15, v0, v13}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v2, v14, v1, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v13}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v2, v0, v7, v14, v1}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    and-int/lit8 v1, v8, 0x70

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-static {v2, v5, v0, v14}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    new-instance v14, LX/0lGn;

    move-object/from16 v32, v14

    move-object/from16 v33, v18

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v13

    invoke-direct/range {v32 .. v38}, LX/0lGn;-><init>(LX/06kA;LX/0WJe;LX/0Mxs;Ljava/lang/String;IZ)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v14}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, LX/012O;->A01(FF)F

    move-result v5

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v5, v0

    const/4 v14, 0x0

    if-gtz v0, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_10

    :cond_f
    const/16 v5, 0x10

    new-instance v0, LX/0Sam;

    invoke-direct {v0, v3, v5}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/1Lzp;

    if-eqz v14, :cond_15

    move-object/from16 v5, v21

    invoke-static {v5, v11}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v5, v30

    invoke-static {v9, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v33

    :goto_3
    invoke-static {v2, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    const/16 v1, 0x27

    invoke-static {v2, v3, v7, v4, v1}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0222;->A0F(I)I

    move-result v49

    const/high16 v1, 0xc00000

    or-int v49, v49, v1

    const/16 v51, 0x3f30

    const-string v40, "muse_add_yours_bottom_sheet"

    const/16 v43, 0x0

    move-object/from16 v32, v2

    move-object/from16 v34, v19

    move-object/from16 v35, v39

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v10

    move-object/from16 v41, v0

    move-object/from16 v42, v5

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v43

    move/from16 v48, v4

    move/from16 v50, v31

    invoke-static/range {v32 .. v51}, LX/0mer;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0XRQ;LX/0kOP;LX/0ich;LX/0mwv;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    if-eqz v14, :cond_14

    move-object/from16 v0, v21

    invoke-static {v0, v11}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/4 v1, 0x1

    :goto_4
    move-object/from16 v3, v29

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v27

    move-object/from16 v0, v28

    invoke-static {v2, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v25

    invoke-static {v2, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v24

    move-object/from16 v0, v23

    invoke-static {v2, v0, v3, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v2, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f1349ba

    invoke-static {v4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v3, v0, v5}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v6

    move-object/from16 v0, v21

    invoke-static {v0, v11}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {v52 .. v52}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    const/16 v3, 0x236

    move-object/from16 v0, v52

    invoke-static {v2, v0, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    invoke-static {v0, v11}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v8, 0x30

    move-object v4, v2

    move-object/from16 v6, v53

    move-object v7, v3

    move/from16 v9, v31

    invoke-static/range {v4 .. v10}, LX/0MFx;->A00(LX/14az;LX/0R3s;LX/0MFx;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x263d4d0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_14
    const/4 v1, 0x1

    sget-object v5, LX/0364;->A01:LX/0R6V;

    goto/16 :goto_4

    :cond_15
    move/from16 v13, v30

    const/high16 v5, 0x3f400000    # 0.75f

    cmpg-float v5, v12, v5

    if-gez v5, :cond_16

    div-float v9, v30, v12

    :goto_5
    invoke-static {v13, v9}, LX/0314;->A00(FF)J

    move-result-wide v12

    invoke-static {v11, v12, v13}, LX/0364;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v33

    goto/16 :goto_3

    :cond_16
    mul-float/2addr v12, v9

    move v13, v12

    goto :goto_5

    :cond_17
    const/high16 v12, 0x3f100000    # 0.5625f

    goto/16 :goto_2

    :cond_18
    const-string v5, "idle_video"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "dance"

    goto/16 :goto_1

    :cond_19
    sget-object v3, LX/0MFx;->A07:LX/04LE;

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
