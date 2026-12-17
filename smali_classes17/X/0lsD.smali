.class public abstract LX/0lsD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H1W;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "GuidanceGlyphAnimating"

    invoke-static {v0}, LX/0248;->A0Y(Ljava/lang/String;)LX/0H1W;

    move-result-object v0

    sput-object v0, LX/0lsD;->A00:LX/0H1W;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x41317400

    const v2, 0x411ccccd    # 9.8f

    const v1, 0x40a66666    # 5.2f

    const/16 v0, 0x352

    new-instance v7, LX/0cnh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0cnh;->A03:F

    iput v3, v7, LX/0cnh;->A02:F

    iput v2, v7, LX/0cnh;->A01:F

    iput v1, v7, LX/0cnh;->A00:F

    iput v0, v7, LX/0cnh;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const v2, 0x4184cccd    # 16.6f

    const/high16 v1, 0x40c00000    # 6.0f

    const/16 v0, 0x28a

    new-instance v6, LX/0cnh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0cnh;->A03:F

    iput v3, v6, LX/0cnh;->A02:F

    iput v2, v6, LX/0cnh;->A01:F

    iput v1, v6, LX/0cnh;->A00:F

    iput v0, v6, LX/0cnh;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v5, 0x41880000    # 17.0f

    const v4, 0x41845d00

    const v3, 0x4159999a    # 13.6f

    const v2, 0x40accccd    # 5.4f

    const/16 v0, 0x190

    new-instance v1, LX/0cnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0cnh;->A03:F

    iput v4, v1, LX/0cnh;->A02:F

    iput v3, v1, LX/0cnh;->A01:F

    iput v2, v1, LX/0cnh;->A00:F

    iput v0, v1, LX/0cnh;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v1}, [LX/0cnh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lsD;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v13, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    const v0, -0x1050696f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move/from16 v6, p6

    if-nez v0, :cond_1a

    invoke-static {v8, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_19

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_18

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_17

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    const/16 v0, 0x3c4

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    const/16 v0, 0x55

    new-instance v4, LX/0lDA;

    invoke-direct {v4, v0}, LX/0lDA;-><init>(I)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1b2a08e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A10:J

    move-wide/from16 p5, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v9, v10, :cond_9

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v9

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0J5G;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a

    const-wide/16 v0, 0x0

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v8, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0TeK;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    invoke-static {v8, v2}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v1, v11, 0xe

    invoke-static {v1, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v10, :cond_d

    :cond_c
    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;

    invoke-direct {v0, v9, v3, v15, v6}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;-><init>(LX/0J5G;LX/0TeK;LX/07nn;Z)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v0, v14}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_e

    const/16 v0, 0x2a

    new-instance v14, LX/0C21;

    invoke-direct {v14, v2, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    invoke-static {v1, v12}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v10, :cond_10

    :cond_f
    const/16 v1, 0x2d

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v6, v1}, LX/0ouM;-><init>(ZI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_11

    const/16 v17, 0x0

    :cond_11
    or-int v14, v14, v17

    move-wide/from16 v0, p5

    invoke-static {v8, v0, v1, v14}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    if-ne v14, v10, :cond_13

    :cond_12
    const/4 v15, 0x3

    new-instance v14, LX/0wzm;

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-wide/from16 v16, p5

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v22}, LX/0wzm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v12, v14, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x66d3c19d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p5, 0x28

    new-instance v0, LX/0QkF;

    move-object/from16 v18, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p3, v7

    move/from16 p6, v6

    invoke-direct/range {v18 .. v25}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1a
    move v11, v7

    goto/16 :goto_0
.end method
