.class public final LX/0QzG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p12, p0, LX/0QzG;->$t:I

    iput-object p6, p0, LX/0QzG;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0QzG;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QzG;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QzG;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0QzG;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0QzG;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0QzG;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0QzG;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0QzG;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QzG;->A06:Ljava/lang/Object;

    iput p11, p0, LX/0QzG;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/0QzG;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v10, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x3b44fad7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v3, LX/0QzG;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Q7;

    iget-object v4, v4, LX/06Q7;->A02:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Q7;

    iget-object v6, v4, LX/06Q7;->A01:LX/09z2;

    sget-object v4, LX/09z2;->A03:LX/09z2;

    if-eq v6, v4, :cond_5

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Q7;

    iget-object v6, v4, LX/06Q7;->A01:LX/09z2;

    sget-object v4, LX/09z2;->A05:LX/09z2;

    if-eq v6, v4, :cond_5

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q7;

    iget-object v4, v2, LX/06Q7;->A01:LX/09z2;

    sget-object v2, LX/09z2;->A02:LX/09z2;

    if-ne v4, v2, :cond_4

    const v2, -0x713b0848

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1333bd

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, LX/0QzG;->A09:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x2f

    invoke-static {v0, v4, v2}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v3

    :cond_3
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0b9x;->A05:LX/0b9x;

    sget-object v6, LX/0DHP;->A0Y:LX/0DHP;

    const v12, 0x186180

    const/16 v13, 0xa8

    move-object v7, v5

    move-object v10, v5

    move-object v11, v3

    move-object v3, v0

    invoke-static/range {v3 .. v13}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x8e2c3e0

    goto/16 :goto_3

    :cond_4
    const v2, -0x713ae0ec

    invoke-static {v0, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v0, v3, v2, v1}, LX/0GLP;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_0

    :cond_5
    const v2, -0x713b3afb

    invoke-static {v0, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v6

    iget-object v4, v3, LX/0QzG;->A0A:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x98

    invoke-static {v0, v4, v2}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v3

    :cond_7
    invoke-static {v6, v3, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1, v10}, LX/0MCs;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_9
    const v4, 0x49e2a8e1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget v5, v3, LX/0QzG;->A00:F

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v5, v4}, LX/0394;->A07(FF)LX/0394;

    move-result-object v20

    sget-object v5, LX/0364;->A01:LX/0R6V;

    const-string v4, "hatch-ideas-list"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v23

    iget-object v4, v3, LX/0QzG;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, LX/0QzG;->A04:Ljava/lang/Object;

    invoke-static {v0, v7, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v5, v3, LX/0QzG;->A09:Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v6, v3, LX/0QzG;->A06:Ljava/lang/Object;

    invoke-static {v0, v6, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v14, v3, LX/0QzG;->A02:Ljava/lang/Object;

    invoke-static {v0, v14, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v13, v3, LX/0QzG;->A08:Ljava/lang/Object;

    iget-object v12, v3, LX/0QzG;->A01:Ljava/lang/Object;

    iget-object v8, v3, LX/0QzG;->A07:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_b

    :cond_a
    const/16 v11, 0x15

    new-instance v10, LX/0Tck;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v19}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x6

    const/16 v26, 0x1f8

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v26}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q7;

    iget-boolean v2, v2, LX/06Q7;->A05:Z

    if-eqz v2, :cond_e

    const v2, -0x7137c1aa

    invoke-static {v0, v5, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x30

    invoke-static {v0, v5, v2}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v3

    :cond_d
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    const/16 v7, 0x28

    move-object v5, v0

    move-object v6, v3

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0MCs;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_e
    const v2, 0x4a409e75    # 3155869.2f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_f
    check-cast v9, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_10
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7dcef6be

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v9}, LX/029U;->CKC()F

    move-result v12

    invoke-static {v0}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v1

    iget v1, v1, LX/0B2Z;->A06:F

    mul-float/2addr v12, v1

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    sget-object v2, LX/0364;->A01:LX/0R6V;

    const-string v1, "hatch-message-list"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    iget-object v4, v3, LX/0QzG;->A08:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x65

    invoke-static {v0, v4, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_13
    invoke-static {v5, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v24

    sget-object v19, LX/045P;->A06:LX/0R68;

    iget-object v13, v3, LX/0QzG;->A05:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v3, LX/0QzG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C1I;

    iget-object v7, v3, LX/0QzG;->A07:Ljava/lang/Object;

    check-cast v7, LX/0BF3;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v3, LX/0QzG;->A03:Ljava/lang/Object;

    check-cast v11, LX/0IgT;

    invoke-static {v0, v11, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v3, LX/0QzG;->A09:Ljava/lang/Object;

    check-cast v6, LX/0DXn;

    invoke-static {v0, v6, v12, v1}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v1

    iget-object v5, v3, LX/0QzG;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v0, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v3, LX/0QzG;->A0A:Ljava/lang/String;

    invoke-static {v0, v15, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v3, LX/0QzG;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v3, LX/0QzG;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_14

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_15

    :cond_14
    new-instance v1, LX/0O3z;

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move/from16 v33, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    invoke-direct/range {v25 .. v33}, LX/0O3z;-><init>(LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0BF3;LX/0IgT;LX/0DXn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6000

    const/16 v27, 0x1e8

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    invoke-static/range {v17 .. v29}, LX/034U;->A01(LX/10zt;LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-boolean v1, v7, LX/0BF3;->A0D:Z

    if-eqz v1, :cond_18

    const v1, -0x7335b83c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v16

    invoke-interface {v9, v2, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget v3, v3, LX/0QzG;->A00:F

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v3, v1

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-gez v1, :cond_16

    const/4 v3, 0x0

    :cond_16
    invoke-static {v4, v2, v3, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10, v10}, LX/0GIo;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v0, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7c77457

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const v1, -0x7332dffa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4
.end method
