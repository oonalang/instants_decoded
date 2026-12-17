.class public final LX/0QyO;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0QyO;->$t:I

    iput-object p10, p0, LX/0QyO;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0QyO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QyO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QyO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QyO;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0QyO;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0QyO;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0QyO;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0QyO;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0QyO;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/0QyO;->$t:I

    if-eqz v1, :cond_9

    check-cast v4, LX/029U;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    const/4 v9, 0x2

    if-nez v1, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x72ecaf1f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0QyO;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4

    :cond_2
    sget-object v1, LX/0NYe;->A00:LX/0NYe;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O31;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NYd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NYd;->A00:LX/0O31;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v13, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/util/List;

    sget v8, LX/0MFl;->A00:F

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v8, v1

    const/high16 v9, 0x42860000    # 67.0f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v3, v5}, LX/01Z1;->A02(III)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v8, v1

    iget-object v6, v0, LX/0QyO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C1I;

    invoke-interface {v6}, LX/0C1I;->AXT()F

    move-result v2

    const/high16 v1, 0x41300000    # 11.0f

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface {v4}, LX/029U;->CJi()F

    move-result v1

    sub-float/2addr v1, v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v1

    iget v5, v1, LX/0396;->A00:F

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface {v4}, LX/029U;->CJi()F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v2, v1}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v1

    iget v8, v1, LX/0396;->A00:F

    div-float/2addr v8, v3

    add-float/2addr v8, v5

    invoke-interface {v4}, LX/029U;->CJi()F

    move-result v1

    div-float/2addr v8, v1

    sget-object v4, LX/0364;->A01:LX/0R6V;

    iget-object v3, v0, LX/0QyO;->A01:Ljava/lang/Object;

    invoke-static {v13, v3, v8}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x3e

    invoke-static {v13, v3, v8, v1}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    iget-object v1, v0, LX/0QyO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C4Z;

    invoke-static {v6, v1}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v3

    invoke-static {v6, v1}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v2

    invoke-interface {v6}, LX/0C1I;->AX6()F

    move-result v1

    new-instance v11, LX/0394;

    invoke-direct {v11, v3, v5, v2, v1}, LX/0394;-><init>(FFFF)V

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    sget-object v14, LX/0378;->A00:LX/0469;

    invoke-interface {v13, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0QyO;->A08:Ljava/lang/Object;

    invoke-static {v13, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/0QyO;->A07:Ljava/lang/Object;

    invoke-static {v13, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0QyO;->A05:Ljava/lang/Object;

    invoke-static {v13, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0QyO;->A03:Ljava/lang/Object;

    invoke-static {v13, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0QyO;->A04:Ljava/lang/Object;

    invoke-static {v13, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0QyO;->A06:Ljava/lang/Object;

    invoke-static {v13, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v17, 0xe

    new-instance v0, LX/0lAO;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x794

    const-string v16, "direct_friend_apps_stories_grid"

    const/4 v12, 0x0

    const v18, 0x1b0006

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x914399

    goto/16 :goto_5

    :cond_9
    check-cast v4, LX/0301;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_a

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x64f9acac

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-interface {v4, v1, v8}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v1, v0, LX/0QyO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v20

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move-object v5, v7

    const/4 v4, 0x0

    invoke-static {v7, v4, v4, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    iget-object v15, v0, LX/0QyO;->A09:Ljava/lang/Object;

    check-cast v15, LX/09M2;

    iget-object v9, v0, LX/0QyO;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QyO;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QyO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QyO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, LX/0LWJ;->A04(LX/14az;LX/0R3s;LX/09M2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iget-object v10, v15, LX/09M2;->A03:LX/07O6;

    if-eqz v10, :cond_13

    const v1, 0x9b85afb

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v4, v4, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v17

    iget-object v3, v0, LX/0QyO;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QyO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, LX/0LWJ;->A01(LX/14az;LX/0R3s;LX/07O6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v13, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-object v10, v15, LX/09M2;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_12

    const v1, 0x9bd327f

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const v1, -0x313bde85

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_e

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-interface {v13, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_d

    :cond_c
    const/16 v1, 0x4e

    invoke-static {v13, v9, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    :cond_d
    invoke-static {v8, v12, v11}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_e
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v4, v4, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v1, v10, v2, v2}, LX/0EmE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v15, LX/09M2;->A00:LX/16yy;

    if-eqz v7, :cond_11

    const v1, 0x9c9bbd8

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v4, v4, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v17

    iget-object v1, v0, LX/0QyO;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QyO;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, LX/0LWJ;->A00(LX/14az;LX/0R3s;LX/16yy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v15, LX/09M2;->A02:LX/081V;

    if-eqz v1, :cond_10

    const v0, 0x9ce53aa

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget v0, v1, LX/081V;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget v0, v1, LX/081V;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v4, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    move-object v5, v13

    move v9, v2

    invoke-static/range {v5 .. v12}, LX/0Lc6;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x168337ec

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v0, 0x9d232b2

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    const v0, 0x9cd7d92

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    const v1, 0x9c615ba

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v4, v4, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v1, v15, v2, v2}, LX/0LWJ;->A02(LX/14az;LX/0R3s;LX/09M2;II)V

    goto :goto_2

    :cond_13
    const v1, 0x9bb9952

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_6
.end method
