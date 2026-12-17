.class public final LX/0QzE;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p12, p0, LX/0QzE;->$t:I

    iput-object p4, p0, LX/0QzE;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0QzE;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QzE;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0QzE;->A07:Ljava/lang/Object;

    iput p11, p0, LX/0QzE;->A00:I

    iput-object p7, p0, LX/0QzE;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0QzE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QzE;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0QzE;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0QzE;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0QzE;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    iget v0, v7, LX/0QzE;->$t:I

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/0pge;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ihf;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BwZ;

    iget v15, v7, LX/0QzE;->A00:I

    iget-object v1, v7, LX/0QzE;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0Eob;

    iget v14, v1, LX/0Eob;->A03:I

    iget v13, v1, LX/0Eob;->A00:I

    iget v12, v1, LX/0Eob;->A02:I

    iget-object v11, v1, LX/0Eob;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Eob;->A05:LX/000W;

    iget-object v5, v1, LX/0Eob;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/0QzE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0QzE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-ne v10, v0, :cond_0

    const/16 v32, 0x1

    :cond_0
    iget-object v0, v7, LX/0QzE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v0, v9, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    iget-boolean v4, v1, LX/0Eob;->A0N:Z

    iget-object v0, v1, LX/0Eob;->A07:LX/0Lk3;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0Ihf;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v35, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v35, 0x0

    :cond_2
    iget-object v0, v7, LX/0QzE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v9, LX/0Ihf;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v36

    iget-object v3, v7, LX/0QzE;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0QzE;->A04:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v7, LX/0QzE;->A05:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v7, LX/0QzE;->A08:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget-object v7, v7, LX/0QzE;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/0FBT;

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v34, v4

    move-object/from16 v26, v0

    move/from16 v27, v10

    move/from16 v28, v15

    move/from16 v29, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v36}, LX/0FBT;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0Ihf;LX/0BwZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    return-object v16

    :cond_3
    check-cast v2, LX/029U;

    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6fd88890

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v3

    iget-object v11, v7, LX/0QzE;->A09:Ljava/lang/Object;

    check-cast v11, LX/0BED;

    iget v4, v11, LX/0BED;->A01:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0}, LX/0396;->A0J(FF)Z

    move-result v5

    const/4 v2, 0x0

    if-nez v5, :cond_6

    move v2, v4

    :cond_6
    iget v1, v11, LX/0BED;->A0E:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    sub-float v1, v3, v2

    iget v0, v11, LX/0BED;->A0F:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    :cond_7
    iget-object v10, v7, LX/0QzE;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v27

    invoke-static {v3, v1}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v2, v0, LX/0396;->A00:F

    move v0, v2

    if-nez v5, :cond_8

    move v0, v4

    :cond_8
    sub-float v26, v2, v0

    const/4 v0, 0x0

    new-instance v14, LX/0MWH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v1, v14, LX/0MWH;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v11, LX/0BED;->A09:F

    move/from16 v36, v1

    invoke-static {v2, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v29

    iget-object v9, v7, LX/0QzE;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_a

    const v1, 0x2be18bba

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v6, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v33, LX/0364;->A02:LX/0R6V;

    iget-object v5, v7, LX/0QzE;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget v15, v7, LX/0QzE;->A00:I

    iget-object v8, v7, LX/0QzE;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0QzE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v7, LX/0QzE;->A08:Ljava/lang/Object;

    check-cast v3, LX/0KQt;

    iget-object v2, v7, LX/0QzE;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget-object v1, v7, LX/0QzE;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, LX/0QzE;->A02:Ljava/lang/Object;

    check-cast v7, LX/17zO;

    new-instance v13, LX/0RkZ;

    move-object/from16 v25, v7

    move/from16 v28, v15

    move-object/from16 v24, v4

    move-object/from16 v23, v1

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v15, v13

    invoke-direct/range {v15 .. v28}, LX/0RkZ;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0oad;LX/0KQt;LX/0BED;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;FII)V

    const v1, 0x413ddc9

    invoke-static {v6, v13, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const/16 v39, 0x3bc0

    const/16 v37, 0x2

    const/16 v38, 0x6030

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v34, v0

    move/from16 v40, v12

    invoke-static/range {v29 .. v40}, LX/0MKs;->A02(LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x770031b5    # 2.6000866E33f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :cond_a
    const v0, 0x2be18bbb

    invoke-static {v6, v9, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x2

    new-instance v0, LX/0owJ;

    invoke-direct {v0, v9, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1
.end method
