.class public final LX/0PhV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJZ)V
    .locals 1

    iput-object p3, p0, LX/0PhV;->A05:LX/0R3s;

    iput-object p1, p0, LX/0PhV;->A03:LX/0J5G;

    iput-object p7, p0, LX/0PhV;->A09:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PhV;->A00:F

    iput-object p5, p0, LX/0PhV;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0PhV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0PhV;->A07:Ljava/lang/String;

    iput p11, p0, LX/0PhV;->A01:F

    iput-object p2, p0, LX/0PhV;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-wide p12, p0, LX/0PhV;->A02:J

    iput-boolean p14, p0, LX/0PhV;->A0C:Z

    iput-object p8, p0, LX/0PhV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PhV;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3b8d35a6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0PhV;->A05:LX/0R3s;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v8, LX/0PhV;->A03:LX/0J5G;

    move-object/from16 v20, v1

    invoke-static {v1, v0, v2}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A00(LX/0J5G;LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v6, v8, LX/0PhV;->A09:Lkotlin/jvm/functions/Function0;

    iget v2, v8, LX/0PhV;->A00:F

    iget-object v1, v8, LX/0PhV;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v8, LX/0PhV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v1

    iget-object v1, v8, LX/0PhV;->A07:Ljava/lang/String;

    move-object/from16 v26, v1

    iget v5, v8, LX/0PhV;->A01:F

    iget-object v1, v8, LX/0PhV;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v33, v1

    iget-wide v3, v8, LX/0PhV;->A02:J

    move-wide/from16 v31, v3

    iget-boolean v1, v8, LX/0PhV;->A0C:Z

    move/from16 v17, v1

    iget-object v1, v8, LX/0PhV;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v1

    iget-object v1, v8, LX/0PhV;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v1

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0JHn;->A01(LX/14az;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0378;->A00:LX/0469;

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v8}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v7

    new-instance v8, LX/045v;

    move-object/from16 v4, v16

    invoke-direct {v8, v4}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3

    :cond_2
    const/16 v4, 0x167

    invoke-static {v0, v6, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    const/16 v19, 0x0

    new-instance v6, LX/0BY2;

    move/from16 v4, v18

    invoke-direct {v6, v9, v4, v8}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v10, v6}, LX/0MOF;->A01(LX/14az;LX/0R3s;LX/0TbE;)V

    const v4, 0x3d99999a    # 0.075f

    mul-float/2addr v4, v2

    invoke-static {v0, v1, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const v27, 0x30040

    const/4 v4, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move/from16 v28, v4

    invoke-static/range {v20 .. v28}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A02(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v5

    invoke-static {v1, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    move-object/from16 v20, v33

    move/from16 v23, v8

    move-wide/from16 v24, v31

    move-wide/from16 v26, v31

    invoke-static/range {v20 .. v27}, LX/0FSz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;IJJ)LX/0R3s;

    move-result-object v25

    const v6, 0x3ca3d70a    # 0.02f

    mul-float v7, v2, v6

    sget-object v6, LX/0378;->A04:LX/0323;

    invoke-static {v6, v7}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v20

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5

    :cond_4
    const/16 v6, 0x35

    invoke-static {v0, v5, v6}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x798

    const-string v26, "OptInLeaveScreen"

    const v28, 0x180006

    move-object/from16 v21, v19

    move-object/from16 v22, v33

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v27, v7

    invoke-static/range {v20 .. v29}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v6

    invoke-static {v1, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    const v5, 0x7f134d5f

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/0DEK;->A07:LX/0DEK;

    xor-int/lit8 v37, v17, 0x1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v24

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    :cond_6
    const/16 v6, 0x168

    move-object/from16 v5, v30

    invoke-static {v0, v5, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v36, 0x1dfe34

    const/high16 v33, 0xc00000

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v19

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v38, v17

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    invoke-static/range {v19 .. v44}, LX/0MPr;->A03(LX/0Rr8;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0CS5;LX/0Di6;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    const v5, 0x3cc49ba6    # 0.024f

    mul-float/2addr v5, v2

    invoke-static {v0, v1, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v5, 0x7f134d59

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, v45

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    :cond_8
    const/16 v6, 0x169

    move-object/from16 v5, v45

    invoke-static {v0, v5, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xfdc

    move-object v7, v0

    move-object/from16 v8, v19

    move-object v9, v8

    move-object v10, v8

    move-object v12, v6

    move/from16 v13, v18

    move/from16 v15, v37

    invoke-static/range {v7 .. v15}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v5

    invoke-static {v0, v3, v1, v2, v4}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x36d80932

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
