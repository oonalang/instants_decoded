.class public final LX/0OnE;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0OnE;->$t:I

    iput-object p4, p0, LX/0OnE;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OnE;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0OnE;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0OnE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OnE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OnE;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0OnE;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1f

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0xc0ed7b2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v1, LX/0OnE;->A02:Ljava/lang/Object;

    check-cast v6, LX/05Xt;

    iget-object v5, v1, LX/0OnE;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0OnE;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0OnE;->A03:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFC;

    iget-boolean v2, v2, LX/0BFC;->A04:Z

    if-nez v2, :cond_1

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFC;

    iget-object v2, v2, LX/0BFC;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v15, 0x1

    :cond_1
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFC;

    iget-object v2, v2, LX/0BFC;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/05Xt;->A06:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFC;

    iget-object v2, v2, LX/0BFC;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v7, v1, LX/0OnE;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v6, v5}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0OnE;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v13, 0x1b

    new-instance v1, LX/0NtC;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v5

    move-object v8, v1

    move-object v9, v7

    invoke-direct/range {v8 .. v13}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x80

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v7 .. v17}, LX/0MLq;->A05(LX/14az;LX/0R3s;LX/05Xt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x363d0655

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v24, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x5e7770bf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v23, LX/0364;->A01:LX/0R6V;

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v3, v4}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0378;->A00:LX/0469;

    iget-object v6, v1, LX/0OnE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CER;

    iget-object v2, v1, LX/0OnE;->A05:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/0OnE;->A04:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v4, v1, LX/0OnE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/BaseBundle;

    iget-object v8, v1, LX/0OnE;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0OnE;->A02:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_24

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0454;->A00:LX/0454;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v24 .. v24}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    invoke-static {v0, v9, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v7

    const v1, 0x7f132ba6

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    const/4 v2, 0x3

    const v1, 0xbf7e

    const/16 v17, 0x0

    invoke-static {v0, v13, v14, v2, v1}, LX/0MRo;->A2B(LX/14az;LX/0C3w;Ljava/lang/String;II)V

    const v13, 0x7f080b08

    move/from16 v2, v24

    invoke-static {v0, v13, v2, v11, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    invoke-static {v0}, LX/0MRn;->A01(LX/14az;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v5}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    new-instance v1, LX/0jeo;

    invoke-direct {v1, v6, v11}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    move-object/from16 v11, v17

    invoke-static {v15, v13, v11, v1, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v16

    invoke-static {v0, v11, v1, v14}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v5}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    invoke-static {v0, v9, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v8, v11, v1}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/084s;

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    const/16 v13, 0x6000

    move-object v8, v0

    move-object/from16 v9, v23

    move-object/from16 v11, v26

    move-object/from16 v12, v25

    move/from16 v14, v24

    invoke-static/range {v8 .. v15}, LX/0LXE;->A01(LX/14az;LX/0R3s;LX/084s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v6, LX/0CER;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-static {v7, v5}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v1, 0xf0

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v1, "location_name"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "timezone"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v0

    move-object/from16 v6, v25

    move-object v7, v11

    move/from16 v10, v24

    move v11, v10

    invoke-static/range {v4 .. v14}, LX/0LXE;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6af6a78e

    goto/16 :goto_0

    :cond_9
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v25, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x1da81bed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0SvO;

    invoke-static {v2, v3}, LX/024T;->A1D(ILjava/lang/Object;)V

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    iget-object v6, v1, LX/0OnE;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v1, LX/0OnE;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v2, 0x4

    invoke-static {v0, v6, v4, v2}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v3

    :cond_c
    invoke-static {v7, v3, v5}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    iget-object v7, v1, LX/0OnE;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0OnE;->A05:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/0OnE;->A02:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0OnE;->A04:Ljava/lang/String;

    move-object/from16 v29, v1

    invoke-static/range {v25 .. v25}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    const/16 v22, 0x18

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v21, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v5

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_24

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v11, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0455;->A00:LX/0455;

    sget-object v8, LX/0378;->A00:LX/0469;

    const/16 v30, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    new-instance v4, LX/0393;

    invoke-direct {v4, v5, v1, v5, v5}, LX/0393;-><init>(FFFF)V

    move-object/from16 v3, v24

    invoke-static {v4, v3}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x6

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v3

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v14, v13, v3, v4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v15}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rr8;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_d

    const/16 v3, 0x192

    invoke-static {v0, v3}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    invoke-static {v4, v13, v3}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x42000000    # 32.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v14, v13, v4, v13, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v9, v4}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v8}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v10, v4, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v7, :cond_f

    const v3, 0x2e3b38c2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_2
    move/from16 v3, v25

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f130827

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v28

    sget-object v27, LX/035R;->A0B:LX/035R;

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static/range {v26 .. v31}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    invoke-static/range {v24 .. v24}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v4, 0x7f130826

    move-object/from16 v3, v34

    invoke-static {v0, v3, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v28

    sget-object v27, LX/035R;->A08:LX/035R;

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v30

    invoke-static/range {v26 .. v31}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    move-object/from16 v3, v24

    invoke-static {v3, v1, v1, v1, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v1, 0x7f130836

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v12, v23

    invoke-static/range {v7 .. v12}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_e

    const/16 v1, 0x33

    invoke-static {v0, v6, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v17

    move/from16 v1, v25

    invoke-static {v0, v4, v3, v1}, LX/0ELw;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x21bcaf76

    goto/16 :goto_0

    :cond_f
    const v4, 0x2e3b38c3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v24

    invoke-static {v4, v1, v3, v1, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v27

    const/high16 v31, 0x42f00000    # 120.0f

    const/16 v32, 0xc00

    const/16 v33, 0x10

    move-object/from16 v26, v0

    move-object/from16 v28, v7

    invoke-static/range {v26 .. v33}, LX/0ELi;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_2

    :cond_10
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v15, 0x2

    const/16 v17, 0x0

    invoke-static {v2, v15}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x1aea03e8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v2, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-object v6, v1, LX/0OnE;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/0OnE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WKl;

    iget-object v4, v1, LX/0OnE;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0OnE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, v1, LX/0OnE;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v30, 0x1

    iget-object v1, v1, LX/0OnE;->A05:Ljava/lang/String;

    move-object/from16 v31, v1

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_24

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f131542

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    invoke-static {v0, v6, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v3, v2, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_13

    :cond_12
    new-instance v7, LX/0ORz;

    move/from16 v24, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v24}, LX/0ORz;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x8

    const/16 v19, 0x0

    move-object/from16 v23, v0

    move-object/from16 v26, v7

    move/from16 v27, v17

    move-object/from16 v24, v19

    invoke-static/range {v23 .. v29}, LX/0M5z;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v0, v9, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v27

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v27, 0x0

    :cond_14
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v7

    cmpg-float v7, v7, v16

    if-lez v7, :cond_15

    const/16 v30, 0x0

    :cond_15
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v2, v5, v4, v7}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v6, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_17

    :cond_16
    new-instance v7, LX/0NtD;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move v13, v15

    invoke-direct/range {v7 .. v13}, LX/0NtD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v2, v5, v4, v8}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v0, v6, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_18

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_19

    :cond_18
    const/4 v14, 0x3

    new-instance v8, LX/0ORz;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LX/0ORz;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v3, v5, v4, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v6, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_1b

    :cond_1a
    const/4 v15, 0x4

    new-instance v9, LX/0Skv;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v9 .. v15}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v2, v5, v4, v10}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v0, v6, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1d

    :cond_1c
    const/16 v16, 0x3

    new-instance v10, LX/0NtD;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v10 .. v16}, LX/0NtD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x340

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v31

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move/from16 v28, v17

    invoke-static/range {v18 .. v30}, LX/0M5z;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4fb09a24

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const v0, -0x264f69f

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x42551c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    const v0, 0x7f080d29

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const v0, 0x7f080c2e

    invoke-static {v3, v0, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    iget-object v4, v1, LX/0OnE;->A03:Ljava/lang/Object;

    check-cast v4, LX/09L4;

    iget-object v7, v4, LX/09L4;->A02:Ljava/lang/String;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v5, -0x1

    new-instance v0, LX/0CIK;

    invoke-direct {v0, v11, v6, v7, v5}, LX/0CIK;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v13, v4, LX/09L4;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0OnE;->A04:Ljava/lang/String;

    if-eqz v7, :cond_23

    iget-object v6, v1, LX/0OnE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C3v;

    iget-object v5, v4, LX/09L4;->A00:Ljava/lang/String;

    invoke-static {v6, v7, v5, v11}, LX/0JJN;->A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0C7Y;

    move-result-object v12

    :goto_3
    iget-object v14, v1, LX/0OnE;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0OnE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    const-string v15, "premium_insights_export_csv_option"

    const/16 v18, 0x1

    new-instance v7, LX/0CIA;

    move-object/from16 v16, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v17, v2

    invoke-direct/range {v7 .. v22}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v5, v4, LX/09L4;->A0B:Ljava/lang/String;

    iget-object v6, v1, LX/0OnE;->A02:Ljava/lang/Object;

    sget-object v1, LX/0Ct3;->A02:LX/0Ct3;

    if-ne v6, v1, :cond_22

    iget-object v4, v4, LX/09L4;->A0C:Ljava/lang/String;

    :goto_4
    const-string v27, "premium_insights_export_pdf_option"

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0CIA;

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v28, v11

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v19 .. v34}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v0, v7, v1}, [LX/0CIR;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x65da53c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-static {v3, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :cond_22
    iget-object v4, v4, LX/09L4;->A0D:Ljava/lang/String;

    goto :goto_4

    :cond_23
    const/4 v12, 0x0

    goto :goto_3

    :cond_24
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
