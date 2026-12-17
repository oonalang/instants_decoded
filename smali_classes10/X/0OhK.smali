.class public final LX/0OhK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0IKx;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0pbx;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0R3s;LX/0IKx;Ljava/lang/String;LX/0pbx;F)V
    .locals 1

    iput-object p2, p0, LX/0OhK;->A02:LX/0R3s;

    iput-object p1, p0, LX/0OhK;->A01:LX/0J5G;

    iput p6, p0, LX/0OhK;->A00:F

    iput-object p3, p0, LX/0OhK;->A03:LX/0IKx;

    iput-object p5, p0, LX/0OhK;->A05:LX/0pbx;

    iput-object p4, p0, LX/0OhK;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23e2dab6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0OhK;->A02:LX/0R3s;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    iget-object v2, v7, LX/0OhK;->A01:LX/0J5G;

    iget v1, v7, LX/0OhK;->A00:F

    iget-object v6, v7, LX/0OhK;->A03:LX/0IKx;

    iget-object v0, v7, LX/0OhK;->A05:LX/0pbx;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0OhK;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v5, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v4, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v14, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v2, v1}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v15

    :cond_4
    invoke-static {v14, v15}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v14}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v6, LX/0IKx;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-ge v0, v9, :cond_a

    const v0, -0x1f42c2c4

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x5396cb10

    invoke-interface {v4, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x5e

    invoke-static {v4, v6, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_6
    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x5f

    invoke-static {v4, v6, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v7, v16

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v6, v17

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    :goto_0
    invoke-static {v5, v3}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4216011b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, -0x1f40e605

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
