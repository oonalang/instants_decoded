.class public final LX/0PgE;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0PgE;->$t:I

    iput-object p3, p0, LX/0PgE;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgE;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0PgE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgE;->A0A:Ljava/lang/Object;

    iput-object p12, p0, LX/0PgE;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgE;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0PgE;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/0PgE;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0PgE;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgE;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0PgE;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v2, v5, LX/0PgE;->$t:I

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x76d03465

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v5, LX/0PgE;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BD1;

    iget-object v1, v7, LX/0BD1;->A05:LX/08Xy;

    move-object/from16 v23, v1

    instance-of v1, v1, LX/08Br;

    if-nez v1, :cond_4

    const v1, 0x4860eeec

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    iget-object v3, v5, LX/0PgE;->A06:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x38

    invoke-static {v0, v3, v1}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_2
    invoke-static {v8, v2}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    iget-object v11, v5, LX/0PgE;->A08:Ljava/lang/Object;

    iget-object v6, v5, LX/0PgE;->A05:Ljava/lang/Object;

    iget-object v1, v5, LX/0PgE;->A03:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v1, v5, LX/0PgE;->A0A:Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/0PgE;->A04:Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v1, v5, LX/0PgE;->A07:Ljava/lang/Object;

    move-object/from16 v19, v1

    iget-object v4, v5, LX/0PgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v5, LX/0PgE;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v10, v5, LX/0PgE;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    const/4 v9, 0x0

    invoke-static {v2, v0, v1, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_19

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0BD1;->A09:Z

    if-eqz v1, :cond_3

    iget-object v5, v7, LX/0BD1;->A07:LX/05on;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x4a3066af

    invoke-static {v0, v5, v1}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WW;

    iget-object v13, v1, LX/03WW;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/03WW;->A00:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    new-instance v1, LX/0RYn;

    invoke-direct {v1, v12, v5, v13}, LX/0RYn;-><init>(Landroid/graphics/Bitmap;LX/0GGH;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v1, -0x4a234ab1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_4
    const v1, 0x4888a480    # 279844.0f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_5
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x2

    invoke-static {v1, v14}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x4f286ff2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v5, LX/0PgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, v5, LX/0PgE;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v13}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v4

    iget-object v12, v5, LX/0PgE;->A02:Ljava/lang/Object;

    check-cast v12, LX/0XeK;

    iget-object v11, v12, LX/0XeK;->A05:LX/0C8e;

    iget-object v1, v11, LX/0C8e;->A0A:LX/07qh;

    const/4 v2, 0x7

    invoke-static {v0, v3, v1, v13, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v1, v12, LX/0XeK;->A06:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0E:LX/0C4T;

    iget-object v1, v1, LX/0C4T;->A0F:LX/07qh;

    invoke-static {v0, v3, v1, v13, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0u;

    iget-object v3, v1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v2, v3, LX/0JUI;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    if-nez v2, :cond_b

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DJV;

    :goto_1
    instance-of v1, v10, LX/0CKU;

    move/from16 v17, v1

    instance-of v1, v3, LX/0JUT;

    if-nez v1, :cond_7

    instance-of v1, v3, LX/0JUF;

    if-nez v1, :cond_7

    const/16 v28, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/16 v28, 0x1

    :cond_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v15, v5, LX/0PgE;->A05:Ljava/lang/Object;

    iget-object v8, v5, LX/0PgE;->A04:Ljava/lang/Object;

    iget-object v7, v5, LX/0PgE;->A03:Ljava/lang/Object;

    iget-object v6, v5, LX/0PgE;->A07:Ljava/lang/Object;

    iget-object v4, v5, LX/0PgE;->A06:Ljava/lang/Object;

    iget-object v3, v5, LX/0PgE;->A08:Ljava/lang/Object;

    iget-object v2, v5, LX/0PgE;->A09:Ljava/lang/Object;

    new-instance v1, LX/0lg1;

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move/from16 v26, v14

    move/from16 v27, v17

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v27}, LX/0lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v9, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v5, LX/0PgE;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0KRo;

    sget-object v1, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_19

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0xcf

    invoke-static {v0, v12, v1}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0XeK;->A01:LX/0mzT;

    const v27, 0x40c00

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-virtual/range {v20 .. v28}, LX/0KRo;->A00(LX/14az;LX/0R3s;LX/0mzT;LX/0mjK;LX/0DJV;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    const v1, -0x9367d46

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x664ba967

    goto/16 :goto_9

    :cond_b
    sget-object v10, LX/0CKX;->A00:LX/0CKX;

    goto/16 :goto_1

    :cond_c
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/16 v28, 0x2

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1dcbf64e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v8, v5, LX/0PgE;->A09:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v5, LX/0PgE;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v5, LX/0PgE;->A0A:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v2, 0xd

    new-instance v1, LX/0ObF;

    invoke-direct {v1, v3, v8, v6, v2}, LX/0ObF;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    iget-object v3, v5, LX/0PgE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BGJ;

    iget-wide v1, v3, LX/0BGJ;->A0H:J

    const/16 v27, 0x0

    invoke-static {v6, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    const/high16 v26, 0x3f800000    # 1.0f

    iget-wide v1, v3, LX/0BGJ;->A0I:J

    move/from16 v6, v26

    invoke-static {v8, v9, v6, v1, v2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v4, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v2

    const-string v1, "hatch-idea-context-menu"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    iget-object v8, v5, LX/0PgE;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v5, LX/0PgE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G87;

    iget-object v1, v5, LX/0PgE;->A07:Ljava/lang/Object;

    move-object/from16 v42, v1

    iget-object v1, v5, LX/0PgE;->A06:Ljava/lang/Object;

    move-object/from16 v41, v1

    iget-object v1, v5, LX/0PgE;->A08:Ljava/lang/Object;

    move-object/from16 v40, v1

    iget-object v1, v5, LX/0PgE;->A04:Ljava/lang/Object;

    move-object/from16 v39, v1

    iget-object v2, v5, LX/0PgE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BGA;

    sget-object v25, LX/045P;->A07:LX/0R68;

    sget-object v24, LX/0378;->A02:LX/0469;

    move-object/from16 v5, v25

    move-object/from16 v1, v24

    invoke-static {v5, v0, v1, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_19

    move-object/from16 v5, v23

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v21

    invoke-static {v0, v11, v5, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    invoke-static {v0, v9, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v5, 0x51dd7be0

    invoke-static {v0, v8, v5}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v8, LX/0Aw8;

    iget v9, v8, LX/0Aw8;->A00:I

    const/4 v5, 0x3

    if-ne v9, v5, :cond_11

    const v5, 0x4a9650d0    # 4925544.0f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v7, v5}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/4 v5, 0x6

    invoke-static {v0, v8, v5, v4}, LX/0MCs;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v11, v16

    goto :goto_2

    :cond_11
    const v5, 0x8361822    # 5.4797E-34f

    invoke-static {v0, v5}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    move-object v5, v7

    if-nez v11, :cond_12

    invoke-static {v7, v6}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v5

    :cond_12
    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-boolean v11, v8, LX/0Aw8;->A04:Z

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    move-object/from16 v14, v42

    move-object/from16 v13, v41

    move-object/from16 v5, v40

    invoke-static {v0, v14, v8, v13, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, v39

    invoke-static {v0, v5, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_14

    :cond_13
    const/16 v30, 0x15

    new-instance v13, LX/0NrN;

    move-object/from16 v29, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v39

    move-object/from16 v33, v41

    move-object/from16 v34, v40

    move-object/from16 v35, v14

    invoke-direct/range {v29 .. v35}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v5, v27

    invoke-static {v12, v9, v13, v5, v11}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v15

    const/high16 v14, 0x43000000    # 128.0f

    const/high16 v13, 0x43ba0000    # 372.0f

    const/high16 v12, 0x42300000    # 44.0f

    iget-object v9, v8, LX/0Aw8;->A02:Ljava/lang/String;

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-nez v9, :cond_15

    const/high16 v5, 0x42880000    # 68.0f

    :cond_15
    invoke-static {v15, v14, v12, v13, v5}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0234;->A01(I)F

    move-result v5

    invoke-static {v12, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v11, v12, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v12}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v23

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v22

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    move-object/from16 v11, v20

    invoke-static {v0, v12, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v18

    invoke-static {v0, v13, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    iget-object v13, v8, LX/0Aw8;->A01:Ljava/lang/Integer;

    if-nez v13, :cond_18

    const v11, -0x18f6e1f6

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    new-instance v12, LX/0G73;

    move/from16 v11, v26

    invoke-direct {v12, v11, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x41300000    # 11.0f

    invoke-static {v12, v5, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x42400000    # 48.0f

    if-nez v9, :cond_16

    const/4 v11, 0x0

    :cond_16
    invoke-static {v12, v5, v5, v11, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v25

    move-object/from16 v11, v24

    invoke-static {v12, v0, v11, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v23

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v22

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    move-object/from16 v11, v20

    invoke-static {v0, v12, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v18

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v8, LX/0Aw8;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0BGA;->A03:LX/0C3w;

    sget-object v8, LX/035R;->A05:LX/035R;

    invoke-static {v11, v8}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v31

    iget-wide v11, v3, LX/0BGJ;->A0U:J

    const v35, 0x36000

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 v32, v13

    move/from16 v33, v10

    move/from16 v34, v28

    move/from16 v36, v28

    move-wide/from16 v37, v11

    invoke-static/range {v29 .. v38}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-nez v9, :cond_17

    const v5, -0x74e2a5e5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v1, v4, v10}, LX/0232;->A1T(LX/0P43;ZZ)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_17
    const v8, -0x74e2a5e4

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v7, v5, v8, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    iget-object v5, v2, LX/0BGA;->A02:LX/0C3w;

    iget-wide v11, v3, LX/0BGJ;->A0d:J

    const v35, 0x36030

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move/from16 v33, v28

    move/from16 v36, v4

    move-wide/from16 v37, v11

    invoke-static/range {v29 .. v38}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_6

    :cond_18
    const v12, -0x18f6e1f5

    move/from16 v11, v28

    invoke-static {v0, v13, v12, v11}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object v31

    const/16 v35, 0x18

    const/high16 v33, 0x41a00000    # 20.0f

    const/16 v34, 0x1b8

    const-wide/16 v36, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    invoke-static/range {v29 .. v37}, LX/0MCs;->A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_19
    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    const/16 v1, 0x26

    invoke-static {v0, v6, v1}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v2

    :cond_1b
    invoke-static {v0, v2, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x6ec4e973

    goto/16 :goto_9

    :cond_1c
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x4bf51e12    # 3.2128036E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v11, v5, LX/0PgE;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v10, v5, LX/0PgE;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Jlb;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x1c

    new-instance v2, LX/0hsl;

    invoke-direct {v2, v10, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/0PgE;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0pbx;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_21

    :cond_20
    const/4 v1, 0x7

    invoke-static {v0, v4, v1}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0PgE;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v14, v5, LX/0PgE;->A09:Ljava/lang/Object;

    check-cast v14, LX/0Ncd;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_23

    :cond_22
    const/16 v1, 0x2d

    invoke-static {v0, v14, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v1

    :cond_23
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0PgE;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v9, v5, LX/0PgE;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v15, v5, LX/0PgE;->A07:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, LX/0PgE;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Jig;

    iget-object v13, v5, LX/0PgE;->A08:Ljava/lang/Object;

    check-cast v13, LX/023q;

    iget-object v5, v5, LX/0PgE;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    const/16 v18, 0x6

    new-instance v8, LX/0QiH;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v18}, LX/0QiH;-><init>(LX/06kA;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0Jig;LX/023q;LX/0Ncd;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;I)V

    const v4, -0x2fb4af81

    invoke-static {v0, v8, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/high16 v25, 0x180000

    const/16 v26, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v26}, LX/0LVK;->A00(LX/14az;Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x364b64c6

    goto/16 :goto_9

    :cond_24
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x333d7b2d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v12, v5, LX/0PgE;->A00:Ljava/lang/Object;

    check-cast v12, LX/03BT;

    iget-object v11, v5, LX/0PgE;->A08:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v5, LX/0PgE;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0PgE;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0PgE;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0PgE;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0PgE;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/0PgE;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0PgE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v5, LX/0PgE;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0PgE;->A02:Ljava/lang/Object;

    check-cast v1, LX/03C6;

    iget-boolean v1, v1, LX/03C6;->A0K:Z

    const/16 v25, 0x0

    const/16 v27, 0x800

    const/4 v14, 0x0

    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move/from16 v26, v25

    move/from16 v28, v1

    invoke-static/range {v13 .. v28}, LX/0JWL;->A01(LX/14az;LX/0R3s;LX/03BT;Lcom/instagram/projects/domain/ProjectDetailViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x2193aca6    # 1.0006807E-18f

    goto/16 :goto_9

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_27
    iget-object v5, v7, LX/0BD1;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v16

    invoke-static {v0, v7, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_28

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_29

    :cond_28
    const/16 v1, 0x43

    invoke-static {v0, v7, v11, v1}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x6000

    const/16 v18, 0x1

    const/4 v12, 0x0

    move-object v11, v0

    move-object v14, v5

    move-object v15, v1

    invoke-static/range {v11 .. v18}, LX/0JC0;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05on;II)V

    :goto_7
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0032;->A1P(LX/06kA;)Z

    move-result v5

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v5, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v9, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    iget-object v10, v7, LX/0BD1;->A04:LX/0SnP;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x7c

    invoke-static {v0, v6, v1}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v8

    :cond_2c
    check-cast v8, LX/10AB;

    move-object/from16 v11, v20

    move-object/from16 v5, v22

    move-object/from16 v1, v21

    invoke-static {v0, v5, v11, v1, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v19

    invoke-static {v0, v1, v7, v5}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2e

    :cond_2d
    const/16 v14, 0xf

    new-instance v5, LX/0OmK;

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object v13, v5

    move-object/from16 v15, v22

    move-object/from16 v16, v6

    move-object/from16 v17, v21

    invoke-direct/range {v13 .. v20}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, LX/10AB;

    invoke-static {v0, v4, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_30

    :cond_2f
    const/16 v1, 0x42

    invoke-static {v0, v3, v4, v1}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v6

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x40

    const/16 v20, 0x8

    move-object v11, v0

    move-object v13, v10

    move-object/from16 v14, v23

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v11 .. v20}, LX/0JwP;->A01(LX/14az;LX/0R3s;LX/0SnP;LX/08Xy;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x548a4e07

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
