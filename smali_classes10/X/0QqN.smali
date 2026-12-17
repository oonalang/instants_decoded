.class public final LX/0QqN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0QqN;->$t:I

    iput-object p3, p0, LX/0QqN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QqN;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0QqN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QqN;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0QqN;->A00:I

    iput-object p2, p0, LX/0QqN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/0QqN;->$t:I

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    const/4 v3, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0QqN;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/api/schemas/ButtonSpecIntf;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget-object v7, v1, LX/0QqN;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Jac;

    iget v6, v1, LX/0QqN;->A00:I

    iget-object v5, v1, LX/0QqN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Jae;

    iget-object v2, v1, LX/0QqN;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    new-instance v10, LX/0ATq;

    move-object v15, v2

    move/from16 v16, v6

    move-object v11, v0

    move-object v12, v8

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v10 .. v17}, LX/0ATq;-><init>(Landroid/widget/FrameLayout;Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/0Jae;LX/021P;IZ)V

    :goto_0
    iget-object v1, v1, LX/0QqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cr;

    const v0, 0x101b2e53

    const-string v2, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    const v0, 0x4b0bffc2    # 9174978.0f

    invoke-interface {v8, v0, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_0
    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_1

    invoke-static {v3}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x7

    new-instance v3, LX/025p;

    invoke-direct {v3, v0, v4, v10}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v5

    :cond_2
    move-object v10, v3

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x128c4134

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v1, LX/0QqN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0396;

    if-eqz v2, :cond_7

    iget v2, v2, LX/0396;->A00:F

    :goto_1
    const/4 v4, 0x0

    invoke-static {v6, v2}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, v1, LX/0QqN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    iget-object v12, v1, LX/0QqN;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v1, LX/0QqN;->A04:Ljava/lang/Object;

    iget v9, v1, LX/0QqN;->A00:I

    iget-object v8, v1, LX/0QqN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0G87;

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v21, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_8
    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x422028eb

    invoke-static {v0, v12, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v10, LX/0B2C;

    iget-boolean v1, v10, LX/0B2C;->A05:Z

    if-eqz v1, :cond_a

    const v1, 0x6d7c48c6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v6, v1}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A04:J

    invoke-static {v0, v10, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_3
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v11, v12

    goto :goto_2

    :cond_a
    iget-boolean v1, v10, LX/0B2C;->A07:Z

    if-eqz v1, :cond_b

    const v1, 0x6d7ff79c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v10, LX/0B2C;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v22

    const/16 v20, 0x6030

    move/from16 v18, v5

    move/from16 v19, v7

    move-object v14, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v23}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    :cond_b
    const v1, 0x6d8468cd

    invoke-static {v0, v4, v10, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x33

    invoke-static {v0, v4, v10, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-ne v11, v9, :cond_e

    invoke-static {v6, v8}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v15

    :goto_4
    move/from16 v18, v7

    move/from16 v19, v7

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, LX/0LPc;->A02(LX/14az;LX/0R3s;LX/0B2C;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_e
    move-object v15, v6

    goto :goto_4

    :cond_f
    invoke-static {v3, v7, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4947f96d

    goto/16 :goto_5

    :cond_10
    check-cast v4, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_11

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x56d355fb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v10

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v10, v2

    const v9, 0x3f8f5c29    # 1.12f

    div-float v7, v10, v9

    const/high16 v2, 0x3f400000    # 0.75f

    div-float v6, v7, v2

    mul-float/2addr v9, v6

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v2

    invoke-static {v2, v10}, LX/012O;->A00(FF)F

    move-result v11

    iget-object v4, v1, LX/0QqN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    const/high16 v5, -0x40800000    # -1.0f

    if-ne v4, v2, :cond_13

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_13
    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v14, LX/0KQJ;->A01:LX/0Q31;

    const/4 v15, 0x0

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v2, v9}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v22

    invoke-static {v11}, LX/0394;->A04(F)LX/0394;

    move-result-object v18

    sget-object v21, LX/0378;->A04:LX/0323;

    iget-object v4, v1, LX/0QqN;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v15, v4, v0, v8, v3}, LX/0RvV;->A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;

    move-result-object v16

    iget-object v3, v1, LX/0QqN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v10, v9, v2}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v2

    iget v13, v1, LX/0QqN;->A00:I

    invoke-static {v0, v13, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v12

    iget-object v2, v1, LX/0QqN;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v7, v6, v12, v11}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v12

    iget-object v11, v1, LX/0QqN;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v14, v5, v12, v1}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_14

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_15

    :cond_14
    new-instance v1, LX/0OBe;

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v13

    invoke-direct/range {v23 .. v33}, LX/0OBe;-><init>(LX/0Q31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FFFFFI)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x730

    const-string v23, "AccountInsightsMediaCarousel"

    const v25, 0x180006

    move-object/from16 v24, v1

    move/from16 v27, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v27}, LX/0MOo;->A01(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x67cf7c17

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6
.end method
