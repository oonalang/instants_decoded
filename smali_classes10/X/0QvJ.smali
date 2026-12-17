.class public final LX/0QvJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0QvJ;->$t:I

    iput-object p5, p0, LX/0QvJ;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0QvJ;->A07:Z

    iput-object p1, p0, LX/0QvJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QvJ;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0QvJ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QvJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QvJ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0QvJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    iget v0, v9, LX/0QvJ;->$t:I

    check-cast v2, LX/029U;

    check-cast v8, LX/14az;

    if-eqz v0, :cond_e

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v0, v3, 0x13

    const/16 v10, 0x12

    const/4 v1, 0x1

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66b9f713

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v3

    const v0, 0x3f451eb8    # 0.77f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v2}, LX/029U;->CJi()F

    move-result v2

    const v0, 0x3faa3d71    # 1.33f

    div-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v14, v0, LX/0396;->A00:F

    iget-object v7, v9, LX/0QvJ;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-static {v7}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v13

    if-ltz v13, :cond_14

    :goto_0
    add-int/lit8 v16, v13, -0x1

    invoke-static {v7}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/087y;

    iget-object v6, v3, LX/087y;->A01:Ljava/lang/Object;

    check-cast v6, LX/09EL;

    if-ne v13, v1, :cond_2

    iget-object v0, v9, LX/0QvJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, v6, LX/09EL;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v6, LX/09EL;->A04:Ljava/lang/String;

    :cond_4
    iget v0, v3, LX/087y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x2eda2ba4

    invoke-interface {v8, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v12}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    const/4 v0, 0x6

    invoke-static {v5, v8}, LX/0MQp;->A01(LX/0Rr8;LX/14az;)LX/06kA;

    move-result-object v4

    invoke-static {v5, v8, v0}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v9, LX/0QvJ;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v11, v1}, LX/0G7l;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz v13, :cond_d

    if-nez v2, :cond_d

    iget-boolean v0, v9, LX/0QvJ;->A07:Z

    if-eqz v0, :cond_c

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    :goto_1
    sget-object v0, LX/0MQp;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v1, 0x3

    if-lt v13, v1, :cond_6

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v26, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/16 v26, 0x1

    :cond_7
    invoke-static {v14}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v3

    invoke-interface {v8, v13}, LX/14az;->AZe(I)Z

    move-result v1

    iget-object v2, v9, LX/0QvJ;->A06:Ljava/lang/Object;

    invoke-static {v8, v2, v4, v1}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    if-ne v1, v12, :cond_9

    :cond_8
    const/16 v1, 0xe

    invoke-static {v8, v2, v4, v13, v1}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v1

    :cond_9
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    iget-object v3, v9, LX/0QvJ;->A03:Ljava/lang/Object;

    invoke-static {v8, v3, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v9, LX/0QvJ;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_a

    if-ne v1, v12, :cond_b

    :cond_a
    invoke-static {v8, v6, v2, v3, v10}, LX/0234;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooo;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v24, 0x180000

    move-object/from16 v18, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v11

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v26}, LX/0MQp;->A04(LX/0Rr8;LX/14az;LX/0R3s;LX/09EL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8}, LX/0211;->A1V(Ljava/lang/Object;)V

    if-ltz v16, :cond_14

    move/from16 v13, v16

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_c
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v2, v9, LX/0QvJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0xnO;

    invoke-direct {v0, v2, v1}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_10

    const v0, 0x71df0f52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    check-cast v2, LX/0445;

    iget-wide v2, v2, LX/0445;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A09(J)Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_11

    const/4 v1, -0x1

    :cond_11
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v4, -0x2

    :cond_12
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v7, v9, LX/0QvJ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DwU;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v6, v9, LX/0QvJ;->A07:Z

    iget-object v5, v9, LX/0QvJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v4, v9, LX/0QvJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0QvJ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0QvJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/047K;

    iget-object v1, v9, LX/0QvJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0472;

    iget-object v0, v9, LX/0QvJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x180

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v22, v10

    move/from16 v23, v6

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v5

    move-object v12, v8

    invoke-static/range {v11 .. v23}, LX/0KVp;->A01(Landroid/widget/FrameLayout$LayoutParams;LX/14az;LX/0R3s;LX/0472;LX/047K;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0DwU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x60f7a30b

    goto :goto_3

    :cond_13
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2a8901e9

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
