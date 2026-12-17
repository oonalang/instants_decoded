.class public abstract LX/0KVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    move-object/from16 v17, p2

    move/from16 v4, p8

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 p2, p0

    move-object/from16 v33, p4

    move-object/from16 p0, p5

    move-object/from16 v2, v33

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v0, v2, v1, v5}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v14

    const v0, -0x36d71781

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v15, p3

    if-nez v0, :cond_a

    invoke-static {v7, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v28, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v8, v0

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v3, v4}, LX/0221;->A1X(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ef645a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v16, v8, 0xe

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_8
    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v0}, LX/05oq;->AWu()LX/00CN;

    move-result-object v10

    sget-object v0, LX/0KWX;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/0KWX;->A00:I

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/0KWX;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v10, v2}, LX/0KVc;->A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_a
    move v8, v6

    goto/16 :goto_0

    :cond_b
    iget-object v1, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    :goto_3
    sget-object v3, LX/0CnD;->A02:LX/0CnD;

    const-string v2, "EMOJI"

    const v1, 0x7f130789

    invoke-static {v0, v3, v2, v10, v1}, LX/0KVc;->A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    iget-object v3, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-nez v3, :cond_c

    sget-object v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    :cond_c
    sget-object v2, LX/0CnD;->A03:LX/0CnD;

    const-string v1, "STICKER"

    const v0, 0x7f130795

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v10, v0}, LX/0KVc;->A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v10}, LX/00CN;->AWH()LX/05on;

    move-result-object v3

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    goto :goto_3

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_10
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    invoke-static {v7, v9}, LX/0KVc;->A01(LX/14az;I)V

    invoke-static {v14}, LX/0341;->A01(I)LX/0341;

    move-result-object v21

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, LX/0394;->A06(FF)LX/0394;

    move-result-object v20

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v18

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v19

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v24

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0248;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/0pDe;

    move-object/from16 v29, v0

    move/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move/from16 p1, v4

    invoke-direct/range {v29 .. v35}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v27, v1, 0x6

    const/16 v1, 0x3af

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v23, v7

    move-object/from16 v26, v0

    move-object/from16 v22, p2

    invoke-static/range {v18 .. v27}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x481ef39c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v29, 0x3

    new-instance v0, LX/0QiE;

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v23, p2

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v33

    move/from16 v27, v6

    move/from16 v30, v4

    invoke-direct/range {v21 .. v30}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 6

    const v0, -0x64f6ae46

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ddd9ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f13078f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v5

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a04e100    # -8035.875f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 2

    new-instance v1, LX/090n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/090n;->A03:Ljava/lang/String;

    iput p4, v1, LX/090n;->A00:I

    iput-object p0, v1, LX/090n;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object p1, v1, LX/090n;->A02:LX/0CnD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
