.class public final LX/0QsO;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p8, p0, LX/0QsO;->$t:I

    iput-object p2, p0, LX/0QsO;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0QsO;->A00:F

    iput-object p4, p0, LX/0QsO;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QsO;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0QsO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QsO;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0QsO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/0QsO;->$t:I

    check-cast v2, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v3, :cond_4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x5655a92a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v4

    iget v3, v1, LX/0QsO;->A00:F

    invoke-static {v3, v4}, LX/0221;->A02(FF)F

    move-result v3

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    sget-wide v3, LX/0MRB;->A01:J

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-interface {v2}, LX/029U;->CJi()F

    move-result v3

    invoke-static {v4, v3}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v4

    invoke-interface {v2}, LX/029U;->CJi()F

    move-result v3

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, LX/0396;

    iget v4, v3, LX/0396;->A00:F

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v8, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v4}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-object v7, v1, LX/0QsO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CIV;

    if-eqz v7, :cond_3

    const v3, -0x6f14397

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0QsO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IdI;

    iget-object v3, v3, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v3

    const/16 v17, 0x0

    invoke-static {v9, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0433;->A00:LX/044Q;

    iget-object v4, v1, LX/0QsO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UQd;

    iget-object v3, v1, LX/0QsO;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xc30

    const/16 v19, 0x40

    const-string v15, "direct_blurred_xma_preview"

    move-object v10, v0

    move-object v13, v4

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v19}, LX/0GwT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/16 v13, 0x30

    move-object v11, v9

    move-object v12, v7

    move v14, v6

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0LJG;->A01(LX/14az;LX/0R3s;LX/0CIV;IIZ)V

    :goto_0
    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v3, v1, LX/0QsO;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v13, 0x4

    move-object v9, v0

    move-object v11, v3

    move v12, v6

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    iget-object v3, v1, LX/0QsO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DFK;

    invoke-interface {v2, v8, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v6, v6}, LX/0MRB;->A07(LX/14az;LX/0R3s;LX/0DFK;II)V

    sget-object v1, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c134a77

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v3, -0x6e7d938

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0QsO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IdI;

    iget-object v7, v3, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/0433;->A00:LX/044Q;

    iget-object v4, v1, LX/0QsO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UQd;

    iget-object v3, v1, LX/0QsO;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6030

    const/16 v20, 0x348

    const-string v15, "GenericXmaPreview"

    const/16 v16, 0x0

    move-object v10, v0

    move-object v11, v9

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-static/range {v10 .. v22}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_5

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x4ac23d5a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v2

    int-to-float v14, v2

    iget-object v13, v1, LX/0QsO;->A02:Ljava/lang/Object;

    check-cast v13, LX/0R89;

    const/high16 v27, 0x42200000    # 40.0f

    move/from16 v2, v27

    invoke-interface {v13, v2}, LX/0R89;->Gd1(F)F

    move-result v12

    iget v3, v1, LX/0QsO;->A00:F

    invoke-interface {v0, v3}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v26, 0x0

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_8

    :cond_7
    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v2

    invoke-static {v0, v2}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_8
    check-cast v10, LX/0oac;

    sub-float v6, v14, v12

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v3

    mul-float/2addr v3, v6

    move/from16 v2, v26

    invoke-static {v3, v2, v6}, LX/0Q62;->A04(FFF)F

    move-result v11

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    sget-object v24, LX/0364;->A01:LX/0R6V;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v15, v1, LX/0QsO;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v12}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-static {v0, v10, v6, v3, v2}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v2

    iget-object v4, v1, LX/0QsO;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0QsO;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, LX/0Mf7;

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move/from16 v21, v12

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0Mf7;-><init>(LX/0oac;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v2, v24

    invoke-static {v2, v3, v7, v5}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v12}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v0, v6}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-static {v0, v10, v4, v3, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, LX/0MZl;

    invoke-direct {v2, v10, v4, v12, v6}, LX/0MZl;-><init>(LX/0oac;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v2, v7, v5}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-object v8, v1, LX/0QsO;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v1, LX/0QsO;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v1, LX/045P;->A01:LX/0R99;

    invoke-static {v1, v0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    move-object/from16 v1, v18

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v22

    move/from16 v1, v17

    invoke-static {v0, v3, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x137c2c34

    invoke-static {v0, v8, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    move/from16 v15, v27

    move-object/from16 v1, v25

    invoke-static {v1, v15}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v19

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    move-object/from16 v1, v19

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v22

    move/from16 v1, v18

    invoke-static {v0, v3, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v15, v21

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v2, :cond_e

    const v1, -0x45389840

    invoke-static {v2, v0, v1}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v15

    sget-object v2, LX/0433;->A00:LX/044Q;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v15, v2}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    :goto_4
    invoke-static {v6, v9}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_3

    :cond_e
    const v1, -0x45351ce1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    invoke-static {v6, v9}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v16

    cmpl-float v1, v11, v26

    if-lez v1, :cond_17

    const v1, 0x57bee8b3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v13, v11}, LX/0R89;->Gcn(F)F

    move-result v2

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-wide v1, LX/0575;->A01:J

    invoke-static {v1, v2}, LX/0575;->A05(J)J

    move-result-wide v1

    invoke-static {v0, v15, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_5
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-float/2addr v12, v11

    cmpg-float v1, v12, v14

    if-gez v1, :cond_16

    const v1, 0x57c5490b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v0, v12}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x56

    invoke-static {v0, v12, v1}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v2

    :cond_11
    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sub-float/2addr v14, v12

    invoke-interface {v13, v14}, LX/0R89;->Gcn(F)F

    move-result v1

    invoke-static {v2, v1}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-wide v1, LX/0575;->A01:J

    invoke-static {v1, v2}, LX/0575;->A05(J)J

    move-result-wide v1

    invoke-static {v0, v12, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_6
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v0, v11}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x57

    invoke-static {v0, v11, v1}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v2

    :cond_13
    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x3fc00000    # 1.5f

    sget-wide v1, LX/0575;->A0C:J

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v11

    invoke-static {v13, v11, v12, v1, v2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v7, :cond_14

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v9, v1}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v8, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_15

    :cond_14
    const v1, -0x6afaa9ed

    invoke-static {v7, v0, v1}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v3

    sget-object v2, LX/0433;->A00:LX/044Q;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v3, v2}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    :goto_7
    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc8728d1

    goto/16 :goto_1

    :cond_15
    const v1, -0x6af76edb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_16
    const v1, 0x57ca726b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_17
    const v1, 0x57c28bab

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
