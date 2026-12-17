.class public final LX/0QpK;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QpK;->$t:I

    iput-object p4, p0, LX/0QpK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QpK;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QpK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QpK;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QpK;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/0QpK;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v7, 0x11

    const/16 v3, 0x10

    const/4 v5, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x6f3147c6

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/0QpK;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    const v2, -0x555cc470

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080e15

    invoke-static {v0, v2, v1, v6, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_0
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24c623ed

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v2, LX/0QpK;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/0QpK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_3

    const v2, -0x555974c8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_3
    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    invoke-static {v0, v3}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v6

    sget-object v2, LX/0BF8;->A05:LX/0BF8;

    iget-object v2, v2, LX/0BF8;->A03:LX/0TbJ;

    sget-object v7, LX/0433;->A03:LX/044Q;

    const/16 v13, 0x8

    const/16 v14, 0x30

    const/16 v15, 0x77fc

    move-object v3, v0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v2

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v18, v16

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-static/range {v3 .. v23}, LX/0MPs;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_4

    const v3, -0x5555a2f3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v2, v2, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_4
    iget-object v3, v2, LX/0QpK;->A04:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8105ce00001c08L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x5550898f

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {v3}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    iget-object v2, v2, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/high16 v5, 0x42300000    # 44.0f

    const/16 v8, 0x1fb8

    const v7, 0x1801b0

    move-object v2, v0

    move v6, v1

    invoke-static/range {v2 .. v8}, LX/0J7m;->A01(LX/14az;LX/0R3s;LX/06af;FIII)V

    goto/16 :goto_0

    :cond_5
    const v3, -0x554cbc16

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, -0x7e9f5a4e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v2, v2, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v4, v3}, LX/0248;->A0p(LX/14az;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v10, 0x36188

    const/16 v11, 0xc2

    const/4 v3, 0x0

    const/high16 v6, -0x40d80000    # -0.65625f

    const/high16 v7, 0x3f280000    # 0.65625f

    const/4 v9, 0x0

    move-object v2, v0

    move v12, v1

    invoke-static/range {v2 .. v12}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x543bc979

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v2, LX/0QpK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v5, v2, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C1I;

    iget-object v3, v2, LX/0QpK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QVX;

    iget-boolean v0, v3, LX/0QVX;->A0N:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0LVN;->A02:LX/09Q8;

    :goto_5
    iget v1, v0, LX/09Q8;->A02:F

    invoke-interface {v5}, LX/0C1I;->AXT()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v5}, LX/0C1I;->AX6()F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    iget-object v6, v2, LX/0QpK;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v2, LX/0QpK;->A04:Ljava/lang/Object;

    invoke-static {v7, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0xd

    invoke-static {v7, v1, v3, v0}, LX/0OMA;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMA;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x7f0

    const-string v9, "DirectInboxNotesTray"

    const/4 v4, 0x0

    const/4 v11, 0x6

    invoke-static/range {v4 .. v12}, LX/0MOo;->A06(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c9e8743

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0LVN;->A01:LX/09Q8;

    goto :goto_5

    :cond_c
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v6}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1ebebe49

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v3, v2, LX/0QpK;->A03:Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_10

    iget-object v7, v2, LX/0QpK;->A02:Ljava/lang/Object;

    if-eqz v7, :cond_10

    const v1, -0x7bccd4de

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v12, v2, LX/0QpK;->A00:Ljava/lang/Object;

    iget-object v10, v2, LX/0QpK;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0QpK;->A04:Ljava/lang/Object;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2a

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0DHA;->A0r:LX/0DHA;

    invoke-static {v0, v1}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v11

    const v1, 0x7f1333e0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v13, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v0, v12, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x18

    invoke-static {v0, v12, v7, v8, v1}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v2

    :cond_f
    invoke-static {v13, v3, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v1

    iget-object v1, v1, LX/0BEF;->A0J:LX/0B2D;

    iget v1, v1, LX/0B2D;->A02:F

    sub-float/2addr v4, v1

    invoke-static {v4}, LX/0396;->A07(F)LX/0396;

    move-result-object v1

    iget v2, v1, LX/0396;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v2}, LX/0BGJ;->A0C(LX/14az;LX/0P5Q;)LX/0BVD;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v0, v3, v1, v11, v9}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/16 v1, 0x39

    new-instance v2, LX/0QkD;

    invoke-direct {v2, v1, v7, v8}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3982d030

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v3, v1, v4}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd9984c7

    goto/16 :goto_1

    :cond_10
    const v1, -0x7bb7ef8d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_11
    check-cast v6, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_12
    and-int/lit8 v3, v5, 0x13

    const/16 v1, 0x12

    const/16 v19, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x18b6d7d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    const/high16 v5, 0x439d0000    # 314.0f

    invoke-interface {v6}, LX/029U;->CKC()F

    move-result v3

    const/high16 v1, 0x42900000    # 72.0f

    sub-float/2addr v3, v1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-interface {v9, v3}, LX/0R89;->Gd1(F)F

    move-result v11

    const/high16 v6, 0x42400000    # 48.0f

    invoke-interface {v9, v6}, LX/0R89;->Gd1(F)F

    move-result v8

    iget-object v5, v2, LX/0QpK;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const/16 v18, 0x0

    cmpl-float v1, v1, v18

    if-lez v1, :cond_28

    const v1, -0x6dffd5ad

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v1, v3}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/16 v1, 0x3f

    invoke-static {v0, v5, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_15
    invoke-static {v7, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move/from16 v1, v19

    invoke-static {v0, v3, v4, v1}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v15, v2, LX/0QpK;->A03:Ljava/lang/Object;

    check-cast v15, LX/10AB;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v0

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2a

    invoke-static {v0, v12, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v7, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v15, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    move/from16 v1, v19

    invoke-static {v12, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-object v10, v2, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ITP;

    invoke-static {v0, v10, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_17

    :cond_16
    const/16 v1, 0x87

    invoke-static {v0, v5, v10, v1}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v7

    :cond_17
    invoke-static {v0, v7}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v5, v11}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_19

    :cond_18
    const/16 v7, 0x24

    new-instance v1, LX/0ObL;

    invoke-direct {v1, v5, v11, v7}, LX/0ObL;-><init>(LX/06kA;FI)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v13, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1b

    :cond_1a
    const/16 v1, 0xac

    invoke-static {v0, v10, v1}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_1b
    invoke-static {v11, v7}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v12, v2, LX/0QpK;->A02:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v7, v2, LX/0QpK;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2a

    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v11, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    cmpl-float v1, v1, v18

    if-lez v1, :cond_27

    const v1, -0x687eaf5c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v11

    mul-float/2addr v11, v12

    invoke-static {v13, v11, v1, v2}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v11

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x1d

    invoke-static {v0, v7, v1}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v2

    :cond_1d
    invoke-static {v11, v2, v12}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v7, v8}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1f

    :cond_1e
    new-instance v1, LX/0MZa;

    invoke-direct {v1, v7, v8, v4}, LX/0MZa;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0, v11, v1, v12}, LX/0234;->A1Q(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0ITP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v1, v10

    if-nez v8, :cond_20

    const v1, -0x68648b1d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    move/from16 v0, v19

    invoke-static {v3, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x465d56d7

    goto/16 :goto_1

    :cond_20
    const v8, -0x68739a60

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-interface {v9, v6}, LX/0R89;->Gd1(F)F

    move-result v10

    const v8, 0x7f080c2e

    invoke-static {v0, v8, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    const v8, 0x7f134385

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-static {v0, v10, v8}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_21

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_22

    :cond_21
    const/16 v8, 0x9

    invoke-static {v0, v10, v8, v1, v2}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v9

    :cond_22
    move-object/from16 v1, v17

    invoke-static {v1, v9, v6}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    const/16 v1, 0x40

    invoke-static {v0, v5, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_24
    invoke-static {v6, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_25

    if-ne v1, v6, :cond_26

    :cond_25
    const/16 v1, 0x19a

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_26
    invoke-static {v5, v8, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto/16 :goto_8

    :cond_27
    const v1, -0x68646c1d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_28
    const v1, -0x6dfa0ea3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_29
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_2a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
