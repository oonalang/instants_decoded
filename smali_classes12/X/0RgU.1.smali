.class public abstract LX/0RgU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CIY;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "GuidanceGlyphAnimating"

    const/16 v0, 0x13

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v2, v1}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RgU;->A00:LX/0CIY;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x41317400

    const v2, 0x411ccccd    # 9.8f

    const v1, 0x40a66666    # 5.2f

    const/16 v0, 0x352

    new-instance v7, LX/0N9D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0N9D;->A03:F

    iput v3, v7, LX/0N9D;->A02:F

    iput v2, v7, LX/0N9D;->A01:F

    iput v1, v7, LX/0N9D;->A00:F

    iput v0, v7, LX/0N9D;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const v2, 0x4184cccd    # 16.6f

    const/high16 v1, 0x40c00000    # 6.0f

    const/16 v0, 0x28a

    new-instance v6, LX/0N9D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0N9D;->A03:F

    iput v3, v6, LX/0N9D;->A02:F

    iput v2, v6, LX/0N9D;->A01:F

    iput v1, v6, LX/0N9D;->A00:F

    iput v0, v6, LX/0N9D;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v5, 0x41880000    # 17.0f

    const v4, 0x41845d00

    const v3, 0x4159999a    # 13.6f

    const v2, 0x40accccd    # 5.4f

    const/16 v0, 0x190

    new-instance v1, LX/0N9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0N9D;->A03:F

    iput v4, v1, LX/0N9D;->A02:F

    iput v3, v1, LX/0N9D;->A01:F

    iput v2, v1, LX/0N9D;->A00:F

    iput v0, v1, LX/0N9D;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v1}, [LX/0N9D;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RgU;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    const v0, -0x1050696f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    move/from16 v7, p6

    if-nez v0, :cond_1a

    invoke-static {v10, v7}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_19

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v3, :cond_5

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x155

    invoke-static {v10, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x3c

    new-instance v5, LX/0272;

    invoke-direct {v5, v0}, LX/0272;-><init>(I)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1b2a08e8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v17

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v4, v11, :cond_9

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/094Q;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    const-wide/16 v0, 0x0

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v10, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0gal;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    invoke-static {v10, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v1, v12, 0xe

    invoke-static {v1, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;

    invoke-direct {v0, v4, v3, v15, v7}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;-><init>(LX/094Q;LX/0gal;LX/0faJ;Z)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_e

    const/16 v0, 0x6a

    new-instance v14, LX/0ka0;

    invoke-direct {v14, v2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v14

    invoke-static {v1, v13}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    const/16 v1, 0x28

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v7, v1}, LX/0kAE;-><init>(ZI)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    invoke-interface {v10, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_11

    const/16 v19, 0x0

    :cond_11
    or-int v14, v14, v19

    move-wide/from16 v0, v17

    invoke-interface {v10, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_12

    if-ne v1, v11, :cond_13

    :cond_12
    const/16 v19, 0x3

    new-instance v1, LX/0brN;

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-wide/from16 v20, v17

    move-object/from16 v22, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/0brN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v13, v1, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x66d3c19d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p5, 0x27

    new-instance v0, LX/0Kyf;

    move-object/from16 v22, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move/from16 p3, v8

    invoke-direct/range {v22 .. v29}, LX/0Kyf;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1a
    move v12, v8

    goto/16 :goto_0
.end method
