.class public final LX/0PhF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJ)V
    .locals 1

    iput p11, p0, LX/0PhF;->$t:I

    iput-object p3, p0, LX/0PhF;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PhF;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0PhF;->A05:Ljava/lang/Object;

    iput p9, p0, LX/0PhF;->A01:F

    iput-object p5, p0, LX/0PhF;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0PhF;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PhF;->A09:Ljava/lang/String;

    iput p10, p0, LX/0PhF;->A00:F

    iput-object p2, p0, LX/0PhF;->A03:Ljava/lang/Object;

    iput-wide p12, p0, LX/0PhF;->A02:J

    iput-object p8, p0, LX/0PhF;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0PhF;->$t:I

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    if-eqz v1, :cond_8

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x38b8e34b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v4, LX/0PhF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    sget-object v6, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v9, v4, LX/0PhF;->A08:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    invoke-static {v9, v0, v1}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A00(LX/0J5G;LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v8, v4, LX/0PhF;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v3, v4, LX/0PhF;->A01:F

    iget-object v1, v4, LX/0PhF;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v7, v4, LX/0PhF;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0PhF;->A09:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v5, v4, LX/0PhF;->A00:F

    iget-object v1, v4, LX/0PhF;->A03:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v1, v4, LX/0PhF;->A02:J

    move-wide/from16 v32, v1

    iget-object v4, v4, LX/0PhF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v11, :cond_11

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    invoke-static {v0, v10}, LX/0JHn;->A01(LX/14az;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0378;->A00:LX/0469;

    move-object/from16 v11, v18

    invoke-static {v0, v11}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    move-object/from16 v6, v17

    invoke-static {v0, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v20

    move/from16 v6, v16

    invoke-static {v0, v13, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v11

    new-instance v12, LX/045v;

    move-object/from16 v6, v18

    invoke-direct {v12, v6}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_2

    :cond_1
    const/16 v6, 0x16c

    invoke-static {v0, v8, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    const/16 v20, 0x0

    new-instance v6, LX/0BY2;

    invoke-direct {v6, v13, v10, v8}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v12, v6}, LX/0MOF;->A01(LX/14az;LX/0R3s;LX/0TbE;)V

    const v6, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v3

    invoke-static {v0, v1, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const v30, 0x30040

    const/4 v6, 0x1

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v7

    move/from16 v31, v6

    invoke-static/range {v23 .. v31}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A02(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const v7, 0x3f4f5c29    # 0.81f

    mul-float/2addr v7, v5

    invoke-static {v1, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v12, 0x4

    move-object/from16 v9, v22

    move-object v10, v0

    move-wide/from16 v13, v32

    move-wide/from16 v15, v32

    invoke-static/range {v9 .. v16}, LX/0FSz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;IJJ)LX/0R3s;

    move-result-object v24

    const v9, 0x3ca3d70a    # 0.02f

    mul-float/2addr v9, v3

    sget-object v7, LX/0378;->A04:LX/0323;

    invoke-static {v7, v9}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v19

    move-object/from16 v7, v28

    invoke-static {v0, v7, v5}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v9, LX/0NuT;

    move-object/from16 v7, v28

    invoke-direct {v9, v7, v8, v5}, LX/0NuT;-><init>(Ljava/lang/String;IF)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x798

    const-string v25, "OptInWaitlistScreen"

    const v27, 0x180006

    move-object/from16 v21, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v26, v9

    invoke-static/range {v19 .. v28}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v7, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v7

    invoke-static {v1, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const v5, 0x7f134d6c

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    :cond_5
    const/16 v5, 0x16d

    invoke-static {v0, v4, v5}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v10

    const v15, 0x1dff74

    const/high16 v14, 0xc00000

    move-object v8, v0

    move-object/from16 v11, v20

    move-object v13, v7

    invoke-static/range {v8 .. v15}, LX/0MPr;->A08(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    invoke-static {v0, v2, v1, v3, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x24218ba1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v23, 0x2

    const/4 v9, 0x0

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x27b4524e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v1, v4, LX/0PhF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    sget-object v6, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v8, v4, LX/0PhF;->A08:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {v8, v0, v1}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A00(LX/0J5G;LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v10, v4, LX/0PhF;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v3, v4, LX/0PhF;->A01:F

    iget-object v1, v4, LX/0PhF;->A0A:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v7, v4, LX/0PhF;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0PhF;->A09:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v5, v4, LX/0PhF;->A00:F

    iget-object v1, v4, LX/0PhF;->A03:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v1, v4, LX/0PhF;->A02:J

    move-wide/from16 v33, v1

    iget-object v4, v4, LX/0PhF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v11, :cond_11

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    invoke-static {v0, v9}, LX/0JHn;->A01(LX/14az;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0378;->A00:LX/0469;

    move-object/from16 v11, v18

    invoke-static {v0, v11}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    move-object/from16 v6, v17

    invoke-static {v0, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v20

    move/from16 v6, v16

    invoke-static {v0, v13, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v11

    new-instance v12, LX/045v;

    move-object/from16 v6, v18

    invoke-direct {v12, v6}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_b

    :cond_a
    const/16 v6, 0x16a

    invoke-static {v0, v10, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x3

    const/16 v20, 0x0

    new-instance v6, LX/0BY2;

    invoke-direct {v6, v13, v9, v10}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v12, v6}, LX/0MOF;->A01(LX/14az;LX/0R3s;LX/0TbE;)V

    const v6, 0x3d99999a    # 0.075f

    mul-float/2addr v6, v3

    invoke-static {v0, v1, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    const v31, 0x30040

    const/4 v6, 0x1

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move/from16 v32, v6

    invoke-static/range {v24 .. v32}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A02(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const v7, 0x3f4f5c29    # 0.81f

    mul-float/2addr v7, v5

    invoke-static {v1, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v10, 0x4

    move-object/from16 v7, v22

    move-object v8, v0

    move-wide/from16 v11, v33

    move-wide/from16 v13, v33

    invoke-static/range {v7 .. v14}, LX/0FSz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;IJJ)LX/0R3s;

    move-result-object v24

    const v8, 0x3ca3d70a    # 0.02f

    mul-float/2addr v8, v3

    sget-object v7, LX/0378;->A04:LX/0323;

    invoke-static {v7, v8}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v19

    move-object/from16 v7, v29

    invoke-static {v0, v7, v5}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, LX/0NuT;

    move/from16 v8, v23

    move-object/from16 v7, v29

    invoke-direct {v9, v7, v8, v5}, LX/0NuT;-><init>(Ljava/lang/String;IF)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x798

    const-string v25, "OptInRestartScreen"

    const v27, 0x180006

    move-object/from16 v21, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v26, v9

    invoke-static/range {v19 .. v28}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v7, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v7

    invoke-static {v1, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const v5, 0x7f134d69

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_f

    :cond_e
    const/16 v5, 0x16b

    invoke-static {v0, v4, v5}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v10

    const v15, 0x1dff74

    const/high16 v14, 0xc00000

    move-object v8, v0

    move-object/from16 v11, v20

    move-object v13, v7

    invoke-static/range {v8 .. v15}, LX/0MPr;->A08(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    invoke-static {v0, v2, v1, v3, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7321dfd    # 1.3400044E-34f

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
