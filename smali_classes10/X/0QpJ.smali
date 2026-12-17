.class public final LX/0QpJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0QpJ;->$t:I

    iput-object p1, p0, LX/0QpJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QpJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QpJ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QpJ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0QpJ;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    iget v2, v0, LX/0QpJ;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    check-cast v13, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_0
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x124ed79c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v14, v0, LX/0QpJ;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v4, v0, LX/0QpJ;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0QpJ;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/model/JSONState;

    iget-object v2, v0, LX/0QpJ;->A04:Ljava/lang/String;

    const/16 v1, 0x1000

    shl-int/lit8 v0, v6, 0xf

    invoke-static {v0, v1}, LX/0221;->A0N(II)I

    move-result v19

    move/from16 v20, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v20}, LX/0MCr;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e467fe8    # 8.325678E8f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    check-cast v13, LX/029U;

    check-cast v12, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_4

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x4d8cd824

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v13}, LX/029U;->CKC()F

    move-result v3

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v2

    const/4 v6, 0x0

    sget-object v14, LX/0364;->A01:LX/0R6V;

    invoke-interface {v13}, LX/029U;->CKC()F

    move-result v2

    invoke-static {v2, v3}, LX/012O;->A00(FF)F

    move-result v2

    invoke-static {v2}, LX/0394;->A04(F)LX/0394;

    move-result-object v9

    new-instance v10, LX/0MWH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0MWH;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v18, 0x41800000    # 16.0f

    sget-object v13, LX/0378;->A04:LX/0323;

    iget-object v11, v0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, v0, LX/0QpJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, v0, LX/0QpJ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QpJ;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0QpJ;->A03:Ljava/lang/String;

    new-instance v2, LX/0RdN;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0RdN;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    const v0, 0x4c2146ae    # 4.227756E7f

    invoke-static {v12, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v21, 0x6000

    const/16 v22, 0x3f80

    const v20, 0x1b6030

    move-object v7, v6

    move-object v8, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v6 .. v24}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cc30e2

    goto/16 :goto_1

    :cond_6
    check-cast v13, LX/0Xyh;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v9, LX/0WMU;

    invoke-static {v13, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v13, LX/0Xyh;->A01:LX/0BEt;

    iget-object v3, v2, LX/0BEt;->A05:Ljava/lang/String;

    iget v5, v13, LX/0Xyh;->A00:I

    iget-object v7, v0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TbP;

    check-cast v7, LX/0Xxd;

    iget-object v1, v7, LX/0Xxd;->A00:LX/0Xh5;

    iget-boolean v4, v1, LX/0Xh5;->A0b:Z

    iget-object v1, v2, LX/0BEt;->A03:LX/0ScS;

    instance-of v1, v1, LX/0BRu;

    if-eqz v1, :cond_7

    sget-object v11, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Xxd;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, LX/08R3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/08R3;->A02:Ljava/lang/Integer;

    iput v6, v8, LX/08R3;->A01:I

    iput v1, v8, LX/08R3;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0QpJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/12zS;

    iget-object v2, v0, LX/0QpJ;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0QpJ;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0QpJ;->A03:Ljava/lang/String;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v4

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v9, LX/0WMU;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    check-cast v2, LX/0Xxf;

    iget-object v1, v2, LX/0Xxf;->A00:LX/0Xh5;

    iget-boolean v3, v1, LX/0Xh5;->A0b:Z

    iget-object v6, v2, LX/0Xxf;->A08:LX/06af;

    invoke-static {v6, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEt;

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0BEt;->A03:LX/0ScS;

    :goto_4
    instance-of v1, v1, LX/0BRu;

    if-eqz v1, :cond_9

    sget-object v11, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_9
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, LX/08R3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/08R3;->A02:Ljava/lang/Integer;

    iput v5, v8, LX/08R3;->A01:I

    iput v1, v8, LX/08R3;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0QpJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/12zS;

    iget-object v12, v0, LX/0QpJ;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v14, v0, LX/0QpJ;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0QpJ;->A03:Ljava/lang/String;

    move/from16 v16, v3

    move/from16 v17, v4

    :goto_5
    invoke-interface/range {v7 .. v17}, LX/12zS;->F1o(LX/08R3;LX/0WMU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_a
    move-object v1, v11

    goto :goto_4

    :cond_b
    check-cast v12, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x141f7fbd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v5, v0, LX/0QpJ;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const v1, 0x50ff0748

    invoke-static {v12, v1}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v3

    iget-object v1, v0, LX/0QpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09K9;

    iget-wide v1, v1, LX/09K9;->A08:J

    invoke-static {v12, v3, v5, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v12, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    iget-object v8, v0, LX/0QpJ;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-object v6, v0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/026S;

    sget-object v3, LX/035R;->A02:LX/035R;

    const v2, 0x1fffff6

    const/4 v1, 0x0

    invoke-static {v6, v7, v1, v3, v2}, LX/0C3w;->A00(LX/026S;LX/0C3w;LX/0C5P;LX/035R;I)LX/0C3w;

    move-result-object v1

    invoke-static {v12, v1, v8}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v3, v0, LX/0QpJ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const v1, 0x5104cb89

    invoke-static {v12, v1}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v2

    iget-object v0, v0, LX/0QpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09K9;

    iget-wide v0, v0, LX/09K9;->A08:J

    invoke-static {v12, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5eedfd67

    goto/16 :goto_1

    :cond_d
    const v0, 0x51070ed9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_e
    const v1, 0x51014e59

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
