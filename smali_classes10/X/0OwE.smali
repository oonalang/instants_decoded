.class public final LX/0OwE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0OwE;->$t:I

    iput-object p5, p0, LX/0OwE;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0OwE;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0OwE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OwE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwE;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0OwE;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0OwE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OwE;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    iget v3, v0, LX/0OwE;->$t:I

    if-eqz v3, :cond_22

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_18

    const/4 v2, 0x3

    if-eq v3, v2, :cond_12

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    check-cast v1, Landroid/view/View;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v14}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, LX/0OwE;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0OwE;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0OwE;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v8, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v2, 0x397

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x290

    new-instance v5, LX/00FJ;

    invoke-direct {v5, v3, v2}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x66

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/09tP;->A01()LX/0YLg;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tifu_type"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09tP;->A01()LX/0YLg;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tixu_type"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xf2

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "netego_id"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v6, v0, LX/0OwE;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mug;

    iget-object v7, v0, LX/0OwE;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-boolean v2, LX/0XeB;->A00:Z

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v3, v2

    int-to-float v15, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v15, v2

    new-array v2, v5, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v13, v0, LX/0OwE;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0OwE;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1d3108de

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, -0x37c6e79b

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v12, LX/0E1h;

    invoke-direct {v12, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0OwE;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DYV;

    move/from16 v16, v2

    invoke-interface/range {v6 .. v16}, LX/0mug;->FVp(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0DYV;LX/0E1h;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v1, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x595323e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    sget-object v2, LX/0MD2;->A04:LX/0MD2;

    invoke-static {v1, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v3}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0OwE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v3, :cond_7

    :cond_6
    const/16 v5, 0xb

    new-instance v6, LX/0jmM;

    invoke-direct {v6, v5, v13, v4, v2}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0378;->A02:LX/0469;

    iget-object v5, v0, LX/0OwE;->A03:Ljava/lang/Object;

    move-object/from16 v32, v5

    iget-object v5, v0, LX/0OwE;->A01:Ljava/lang/Object;

    move-object/from16 v31, v5

    iget-object v5, v0, LX/0OwE;->A07:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v0, LX/0OwE;->A06:Ljava/lang/Object;

    move-object/from16 v28, v5

    iget-object v5, v0, LX/0OwE;->A02:Ljava/lang/Object;

    move-object/from16 v27, v5

    iget-object v5, v0, LX/0OwE;->A04:Ljava/lang/Object;

    move-object/from16 v26, v5

    iget-object v0, v0, LX/0OwE;->A05:Ljava/lang/Object;

    check-cast v0, LX/06af;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/045P;->A07:LX/0R68;

    const/16 v5, 0x30

    invoke-static {v8, v1, v7, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    const/4 v8, 0x0

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v9, :cond_2b

    invoke-static {v1, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v1}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v20

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0MD2;->A05:LX/0MD2;

    const/4 v10, 0x3

    if-eq v11, v9, :cond_8

    const v9, 0x21a773ac

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v16

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MD2;

    iget v9, v9, LX/0MD2;->A00:I

    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x1

    new-instance v14, LX/0Av4;

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v21, 0x8

    shl-int v21, v21, v10

    const/16 v22, 0x4

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    invoke-static/range {v17 .. v22}, LX/0J2m;->A00(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    :goto_1
    invoke-static {v7, v2, v8}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MD2;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_c

    const/4 v9, 0x1

    if-eq v10, v9, :cond_b

    const/4 v9, 0x2

    if-eq v10, v9, :cond_9

    const/4 v0, 0x3

    if-eq v10, v0, :cond_28

    const v0, 0x4326cc1d

    invoke-static {v1, v7, v0, v8}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v9, 0x21b08757

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    const v9, 0x21e52a69

    invoke-static {v1, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a

    const/16 v3, 0x97

    new-instance v9, LX/0ObP;

    invoke-direct {v9, v4, v2, v3}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x8

    move-object v10, v1

    move-object v11, v12

    move-object/from16 v12, v30

    move-object v13, v9

    move-object v14, v0

    move v15, v5

    invoke-static/range {v10 .. v16}, LX/0GRP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_3

    :cond_b
    const/4 v15, 0x1

    const v0, 0x21dde761

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v10, LX/0N8I;->A04:LX/0N8I;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x61b6

    move-object v9, v1

    move-object/from16 v11, v30

    move v14, v8

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/0LQa;->A02(LX/14az;LX/0N8I;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x21b2d8b3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136db0

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v4, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v32

    move-object/from16 v10, v31

    move-object/from16 v9, v30

    invoke-static {v1, v11, v10, v9}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_d

    if-ne v9, v3, :cond_e

    :cond_d
    const/16 v19, 0x9

    new-instance v9, LX/0jql;

    move-object v14, v9

    move-object/from16 v15, v31

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v30

    invoke-direct/range {v14 .. v19}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v9}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    invoke-static {v1}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v22

    const/16 v24, 0x5

    const v25, 0xbf7c

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, LX/0MRo;->A0m(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    const v9, 0x7f131180

    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v5, v4, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v31

    move-object/from16 v9, v30

    invoke-static {v1, v10, v13, v9, v11}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v28

    move-object/from16 v10, v26

    move-object/from16 v9, v27

    invoke-static {v1, v11, v9, v10, v12}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    if-ne v9, v3, :cond_10

    :cond_f
    const/16 v23, 0xb

    new-instance v9, LX/0wbC;

    move-object/from16 v19, v26

    move-object/from16 v20, v11

    move-object/from16 v21, v32

    move-object/from16 v22, v30

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v27

    move-object/from16 v18, v31

    invoke-direct/range {v15 .. v23}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v9}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    invoke-static {v1}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v28

    move-object/from16 v26, v1

    move/from16 v30, v24

    move/from16 v31, v25

    invoke-static/range {v26 .. v31}, LX/0MRo;->A0m(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    const v9, 0x7f13571c

    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v4, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    const/16 v0, 0x74

    invoke-static {v1, v2, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v0

    :cond_11
    invoke-static {v4, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0b:J

    move-object v9, v1

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_12
    check-cast v1, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0xa0aa19e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v3, v0, LX/0OwE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    sget-object v17, LX/0364;->A01:LX/0R6V;

    move-object/from16 v2, v17

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-object v8, v0, LX/0OwE;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0OwE;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OwE;->A06:Ljava/lang/Object;

    check-cast v7, LX/0BD7;

    iget-object v9, v0, LX/0OwE;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0OwE;->A03:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OwE;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OwE;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v1, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_2b

    invoke-static {v1, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135bbb

    const/4 v2, 0x1

    invoke-static {v1, v8, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x3

    const/16 v19, 0x0

    new-instance v8, LX/0BY1;

    invoke-direct {v8, v12, v4, v0}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v0, v7, LX/0BD7;->A08:Z

    if-eqz v0, :cond_17

    const v0, 0x17ccbf8d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-boolean v12, v7, LX/0BD7;->A09:Z

    const v0, 0x7f080b71

    if-eqz v12, :cond_14

    const v0, 0x7f080b70

    :cond_14
    invoke-static {v1, v0, v4, v11, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v20

    const v0, 0x7f130bbd

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    iget-boolean v0, v7, LX/0BD7;->A06:Z

    sget-object v21, LX/0KFs;->A00:LX/0KFs;

    new-instance v18, LX/0BXj;

    move-object/from16 v23, v9

    move/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v18 .. v18}, [LX/0BXj;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v1, v8, v10, v0}, LX/0MOF;->A0B(LX/14az;LX/0TbE;Ljava/lang/String;LX/06af;)V

    iget-object v12, v7, LX/0BD7;->A03:LX/06af;

    iget-object v8, v7, LX/0BD7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v25, 0x0

    :cond_16
    iget-boolean v11, v7, LX/0BD7;->A05:Z

    iget-boolean v10, v7, LX/0BD7;->A07:Z

    iget-object v9, v7, LX/0BD7;->A01:Ljava/lang/Integer;

    iget-object v8, v7, LX/0BD7;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0BD7;->A04:LX/06af;

    const/16 v23, 0x6

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move/from16 v22, v4

    move/from16 v24, v4

    move/from16 v26, v11

    move/from16 v27, v10

    move-object v13, v1

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v27}, LX/0LQZ;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIIZZZ)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41c84795

    goto/16 :goto_4

    :cond_17
    const v0, 0x17d6f999

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v9, v0, LX/0OwE;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0OwE;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0OwE;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0OwE;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0OwE;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0OwE;->A01:Ljava/lang/Object;

    new-instance v10, LX/0lea;

    move-object v15, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OwE;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0OwE;->A07:Ljava/lang/String;

    const/16 v22, 0x7

    new-instance v11, LX/0lco;

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v22}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x21

    new-instance v4, LX/0oqC;

    invoke-direct {v4, v2, v5, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    instance-of v0, v9, LX/06jj;

    if-eqz v0, :cond_19

    move-object v0, v9

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10}, LX/0lea;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v17

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    const v0, 0x7f135432

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const v0, 0x7f135433

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    new-instance v8, LX/0pKm;

    move-object v12, v1

    move-object v13, v4

    invoke-direct/range {v8 .. v17}, LX/0pKm;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/05su;)V

    iput-object v8, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    check-cast v1, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x346055f4    # -2.0927512E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v12, LX/0364;->A02:LX/0R6V;

    iget-object v7, v0, LX/0OwE;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    iget-object v6, v0, LX/0OwE;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0OwE;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0OwE;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0OwE;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0OwE;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0OwE;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v0, v0, LX/0OwE;->A04:Ljava/lang/Object;

    move-object/from16 v20, v0

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_2b

    invoke-static {v1, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    :cond_1c
    const-string v11, ""

    :cond_1d
    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v12, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v2, v11}, LX/0MRo;->A0e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0Kg0;->A00(LX/14az;I)V

    const v0, 0x7f134136

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v7, v6, v5, v4}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v9, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v19, 0x6

    new-instance v0, LX/0lco;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v0, v8}, LX/0Kg0;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8}, LX/0Kg0;->A00(LX/14az;I)V

    const v0, 0x7f13565b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v7, v6, v5, v4}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, v21

    move-object/from16 v0, v20

    invoke-static {v1, v2, v3, v0, v9}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_21

    :cond_20
    const/4 v13, 0x6

    new-instance v12, LX/0Slr;

    move-object/from16 v16, v20

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v12 .. v20}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v12, v8}, LX/0Kg0;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x741a5232

    goto/16 :goto_4

    :cond_22
    check-cast v1, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x5724894f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v9, v0, LX/0OwE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, LX/0OwE;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v11, v0, LX/0OwE;->A07:Ljava/lang/String;

    invoke-static {v1, v11, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v0, LX/0OwE;->A04:Ljava/lang/Object;

    invoke-static {v1, v10, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v7, v0, LX/0OwE;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v0, LX/0OwE;->A05:Ljava/lang/Object;

    invoke-static {v1, v8, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v0, LX/0OwE;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_25

    :cond_24
    const/4 v12, 0x3

    new-instance v4, LX/0wbC;

    invoke-direct/range {v4 .. v12}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v11, v10, v7, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v13, v0, LX/0OwE;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_27

    :cond_26
    new-instance v12, LX/0lco;

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v4

    move-object v8, v12

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0LJC;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x744aed34    # 6.431E31f

    goto :goto_4

    :cond_28
    const v0, 0x21ed4b68

    invoke-static {v1, v4, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    const/16 v0, 0x75

    invoke-static {v1, v2, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v0

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x180

    const/16 v17, 0x8

    move-object v11, v1

    move-object/from16 v14, v30

    move-object v15, v0

    invoke-static/range {v11 .. v17}, LX/0GRL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v7, v8}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v0

    invoke-static {v1, v6, v8, v0, v8}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f0a847d

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
