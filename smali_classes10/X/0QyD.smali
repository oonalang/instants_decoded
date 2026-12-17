.class public final LX/0QyD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0P0v;

.field public final synthetic A07:LX/0575;

.field public final synthetic A08:LX/0n0F;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/0575;LX/0n0F;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 1

    iput-object p7, p0, LX/0QyD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QyD;->A08:LX/0n0F;

    iput-object p1, p0, LX/0QyD;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0QyD;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0QyD;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0QyD;->A06:LX/0P0v;

    iput-boolean p12, p0, LX/0QyD;->A0A:Z

    iput-object p5, p0, LX/0QyD;->A07:LX/0575;

    iput-wide p10, p0, LX/0QyD;->A02:J

    iput p8, p0, LX/0QyD;->A01:I

    iput p9, p0, LX/0QyD;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57527eb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const v1, 0x44bb8000    # 1500.0f

    const v0, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    new-instance v11, LX/0MVY;

    invoke-direct {v11, v0, v1, v1, v4}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    move-object/from16 v10, p0

    iget-object v12, v10, LX/0QyD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v10, LX/0QyD;->A08:LX/0n0F;

    move-object/from16 v21, v0

    invoke-static {v2, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v10, LX/0QyD;->A03:Landroid/view/View;

    invoke-static {v2, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v10, LX/0QyD;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v10, LX/0QyD;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, v10, LX/0QyD;->A06:LX/0P0v;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v15, 0x6

    new-instance v0, LX/0on0;

    move-object v14, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v21}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc

    invoke-static {v11, v5, v9, v0}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    sget-object v9, LX/0378;->A00:LX/0469;

    iget-boolean v8, v10, LX/0QyD;->A0A:Z

    iget-object v12, v10, LX/0QyD;->A07:LX/0575;

    iget-wide v0, v10, LX/0QyD;->A02:J

    iget v3, v10, LX/0QyD;->A01:I

    move/from16 v20, v3

    iget v11, v10, LX/0QyD;->A00:I

    invoke-static {v2, v9}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    const/16 v14, 0x38

    if-eqz v8, :cond_4

    const/16 v14, 0x40

    :cond_4
    int-to-float v14, v14

    invoke-static {v5, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, LX/0n0F;->A0S()Z

    move-result v16

    if-eqz v16, :cond_8

    move-object v0, v5

    :goto_0
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v2, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v9, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v16, :cond_6

    const v0, -0x25ba5495

    invoke-static {v2, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    invoke-static {v2, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    invoke-static {v3, v7}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v8, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    :cond_5
    invoke-static {v5, v4, v0, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    const/16 v7, 0xc00

    move-object v4, v2

    invoke-static/range {v4 .. v11}, LX/0MRo;->A1s(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18ac2691    # 4.44999E-24f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, -0x25b69f54

    invoke-static {v2, v5, v0}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    if-eqz v12, :cond_7

    const v0, 0x2812fe39

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0f:J

    :goto_2
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v9, v6, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_1

    :cond_7
    const v0, 0x28130540

    invoke-static {v2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_2

    :cond_8
    if-eqz v12, :cond_9

    iget-wide v0, v12, LX/0575;->A00:J

    :cond_9
    invoke-static {v5, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
