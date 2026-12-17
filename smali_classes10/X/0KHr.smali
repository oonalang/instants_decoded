.class public abstract LX/0KHr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3da3d70a    # 0.08f

    sget-object v2, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v2, v3, v1, v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v10

    const v1, 0x3eae147b    # 0.34f

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v5

    sget-object v6, LX/035R;->A02:LX/035R;

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v12

    const-wide v2, 0x3ff6666666666666L    # 1.4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v14

    sget-object v2, LX/0C0u;->A03:LX/0C0u;

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    new-instance v3, LX/0C0u;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0C0u;-><init>(JJF)V

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v16, LX/0575;->A0B:J

    const/4 v8, 0x0

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v2, LX/0C3w;

    move-object v7, v4

    move v9, v8

    invoke-direct/range {v2 .. v19}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    sput-object v2, LX/0KHr;->A00:LX/0C3w;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, 0xe0ef99a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v6, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5cb07547

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v10, v6, :cond_2

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v10, v5}, LX/0NnG;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0KHr;->A00:LX/0C3w;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/16 p0, 0x6000

    const p1, 0xbffc

    const-wide/16 p2, 0x0

    const/16 v16, 0x30

    invoke-static/range {v11 .. v20}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c37f157

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x8d

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method
