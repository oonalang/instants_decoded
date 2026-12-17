.class public final LX/0QwL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F95;

.field public final synthetic A05:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0F95;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/util/List;Ljava/util/List;LX/10AB;FFIIZ)V
    .locals 1

    iput p6, p0, LX/0QwL;->A00:F

    iput p8, p0, LX/0QwL;->A02:I

    iput p7, p0, LX/0QwL;->A01:F

    iput-object p3, p0, LX/0QwL;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0QwL;->A04:LX/0F95;

    iput p9, p0, LX/0QwL;->A03:I

    iput-object p2, p0, LX/0QwL;->A05:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iput-object p4, p0, LX/0QwL;->A06:Ljava/util/List;

    iput-boolean p10, p0, LX/0QwL;->A09:Z

    iput-object p5, p0, LX/0QwL;->A08:LX/10AB;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    check-cast v9, LX/029U;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x356882e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v9}, LX/029U;->CKC()F

    move-result v0

    move-object/from16 v7, p0

    iget v8, v7, LX/0QwL;->A00:F

    invoke-static {v8, v0}, LX/0221;->A02(FF)F

    move-result v2

    const/high16 v18, 0x41000000    # 8.0f

    iget v0, v7, LX/0QwL;->A02:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v0, v18, v0

    sub-float/2addr v2, v0

    iget v10, v7, LX/0QwL;->A01:F

    invoke-static {v10, v2}, LX/0396;->A04(FF)I

    move-result v11

    invoke-static {v11}, LX/0029;->A1O(I)Z

    move-result v12

    iget-object v1, v7, LX/0QwL;->A07:Ljava/util/List;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v2, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_7

    if-gtz v11, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v11, v2, v0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_6

    invoke-static {v3, v11}, LX/0396;->A0I(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v0, v11}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_5

    sub-float/2addr v2, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    add-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0396;->A0I(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-static {v6, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_8
    check-cast v3, LX/06af;

    iget-object v13, v7, LX/0QwL;->A04:LX/0F95;

    iget v0, v7, LX/0QwL;->A03:I

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v2, 0x0

    if-nez v12, :cond_9

    move-object v15, v2

    :cond_9
    invoke-interface {v9}, LX/029U;->CKC()F

    move-result v19

    iget-object v1, v7, LX/0QwL;->A05:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v10, v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    const/16 v21, 0x180

    move-object v14, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v20, v8

    invoke-static/range {v13 .. v21}, LX/0MNq;->A02(LX/0F95;LX/14az;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;FFFI)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v27, v0

    if-eqz v12, :cond_a

    invoke-static {v13, v2, v0, v4}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    :cond_a
    invoke-static {v0, v8}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    iget-object v0, v7, LX/0QwL;->A06:Ljava/util/List;

    move-object/from16 v26, v0

    iget-boolean v9, v7, LX/0QwL;->A09:Z

    iget-object v8, v7, LX/0QwL;->A08:LX/10AB;

    invoke-static {v12, v6}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v7, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x137631b6

    invoke-static {v6, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_c
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    move/from16 v0, v28

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v0, v26

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    move/from16 v21, v0

    invoke-static {v6, v1, v12, v10, v11}, LX/0MNq;->A00(LX/14az;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_d

    const/4 v15, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    invoke-static {v6, v8, v1, v12}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/16 v0, 0xc

    new-instance v14, LX/0ldy;

    invoke-direct {v14, v0, v1, v8, v12}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-static {v0, v2, v14, v5, v15}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v14

    const/16 v12, 0xf

    new-instance v0, LX/0oyK;

    invoke-direct {v0, v13, v10, v12}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v14, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v6

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v10

    move/from16 v25, v11

    invoke-static/range {v18 .. v25}, LX/0MNq;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FIIZZ)V

    move/from16 v13, v16

    goto :goto_3

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    invoke-static {v7, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4f75afcf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
