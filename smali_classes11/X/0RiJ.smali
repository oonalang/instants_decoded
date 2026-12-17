.class public abstract LX/0RiJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J
    .locals 6

    const/4 v2, 0x1

    const-wide v4, 0xffffffffL

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float p0, v0

    aget v0, v1, v2

    int-to-float v2, v0

    :cond_0
    :goto_0
    invoke-static {p0, v2}, LX/0249;->A0B(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0Q8O;->A00:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0G3G;LX/0C4Z;)LX/0naE;
    .locals 10

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v2, LX/0Vzl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Vzl;->A00:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0G3G;->D8Q()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v5

    const/16 v9, 0x20

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v8

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v7

    shr-long v5, v3, v9

    long-to-int v2, v5

    add-int/2addr v2, v8

    and-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v0, v7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v7, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {p3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0E1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0E1N;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0E1N;->A01:Landroid/graphics/Rect;

    iput-boolean v0, v2, LX/0E1N;->A02:Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/0C7Y;Lcom/instagram/common/session/UserSession;LX/0nta;LX/0naE;LX/0Vkk;LX/0RLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    move-object/from16 v4, p11

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p7}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p7}, LX/0Vkk;->Ci1()LX/0RBF;

    move-result-object v2

    move-object/from16 v3, p9

    if-nez p11, :cond_0

    move-object v4, v3

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0RBF;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0non;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0non;->DtA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/0RBF;->A02(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    move/from16 v0, p12

    invoke-virtual {p3, v0, v0}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/0C5K;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "DIRECT_EVENT_KEYWORD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p2

    if-eqz p2, :cond_1

    invoke-static {p4}, LX/0leg;->A00(LX/08fd;)LX/0Rc6;

    move-result-object v5

    iget-object v3, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v3, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v3, p1

    invoke-static/range {v3 .. v8}, LX/0Rc6;->A01(Landroid/graphics/Rect;Landroid/view/View;LX/0Rc6;Ljava/lang/String;J)V

    return-void

    :sswitch_1
    const-string v0, "ADDRESS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/0Vkk;->EPE(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "CURRENCY_AMOUNT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/0Vkk;->EPT(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p6, :cond_1

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move/from16 v2, p13

    invoke-virtual {p7, p6, v0, v2}, LX/0Vkk;->EPx(LX/0naE;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    const-string v0, "WEB_LINK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p10

    invoke-virtual {p7, v0, v2, v3}, LX/0Vkk;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "HASHTAG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/0Vkk;->EPl(Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "MENTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v0, "everyone"

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const v4, 0x2802e

    invoke-static {p0}, LX/0258;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p7}, LX/0Vkk;->Dqw()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0RLy;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p7}, LX/0Vkk;->EWC()V

    return-void

    :cond_5
    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f134243

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0, v5, v3}, LX/0Vkk;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p7, v6, v5, v3}, LX/0Vkk;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {p5}, LX/0nta;->FV0()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2c2878d2 -> :sswitch_0
        -0x199cd82c -> :sswitch_1
        -0x101ca3ba -> :sswitch_2
        0x266935a -> :sswitch_3
        0x5927225 -> :sswitch_4
        0x545f47ac -> :sswitch_5
        0x6370a9ca -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 40

    move-object/from16 v12, p1

    const v0, -0xecd22da

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_15

    invoke-static {v2, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 p4, p7

    if-nez v0, :cond_1

    move-wide/from16 v3, p4

    invoke-static {v2, v3, v4}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-wide/from16 v14, p9

    if-nez v0, :cond_2

    invoke-static {v2, v14, v15}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v2, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v5

    const v0, 0x12492

    const/4 v6, 0x0

    const/16 p1, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2ffe9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const-string v0, " "

    invoke-static {v10, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/List;

    and-int/lit8 v3, v5, 0xe

    const/4 v0, 0x4

    if-ne v3, v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_c
    check-cast v4, LX/0oad;

    invoke-static {v2, v4, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    :cond_d
    const/4 v3, 0x0

    new-instance v0, LX/0ia7;

    invoke-direct {v0, v4, v7, v3}, LX/0ia7;-><init>(LX/0oad;Ljava/util/List;LX/07nn;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/10AB;

    invoke-static {v2, v13, v10, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ge v3, v8, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/16 v16, 0x0

    const-string v4, " "

    if-lt v6, v0, :cond_12

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    invoke-static {v4, v7}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v19

    :goto_1
    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v5, v0}, LX/0232;->A05(II)I

    move-result v30

    const/high16 v3, 0x380000

    shl-int/lit8 v0, v5, 0x6

    and-int/2addr v0, v3

    or-int v30, v30, v0

    const v32, 0x1ffb0

    const-wide/16 v37, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v8

    move-wide/from16 v33, p4

    move-wide/from16 v35, v14

    move/from16 v39, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v21, p2

    invoke-static/range {v16 .. v39}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4cf16298    # 1.2655533E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/0OwF;

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move-object/from16 v36, p2

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move/from16 v39, v1

    move-wide/from16 p2, p4

    move-wide/from16 p4, v14

    invoke-direct/range {v34 .. v45}, LX/0OwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v0, v6, 0xf

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    invoke-interface {v7, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    const-string v0, ""

    invoke-static {v4, v0, v0, v11}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-le v9, v6, :cond_13

    invoke-virtual {v3, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-wide v28, LX/0575;->A0A:J

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v11}, LX/0C72;->A02(LX/0C3v;)I

    move-result v11

    :try_start_0
    invoke-interface {v7, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v0, v0, v6}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v11}, LX/0C72;->A06(I)V

    :cond_13
    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v19

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v5, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v11}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0I6z;II)V
    .locals 10

    move-object v6, p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v7, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x372ee937

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7699e84f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x738a084c

    const-string v0, "TextMessage"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v1, p3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0

    :cond_7
    :goto_3
    :try_start_0
    invoke-static {p0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v2

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v3, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x1b

    new-instance v0, LX/0lqA;

    invoke-direct {v0, v1, v2, p2}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v2, p2, v0}, LX/0QhJ;-><init>(LX/0R3s;LX/0I6z;I)V

    const v0, 0x3c9f51bb

    invoke-static {p0, v1, v0}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1f34429d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x72cfe356

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4eecf3c1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x45

    new-instance v5, LX/0QjX;

    invoke-direct/range {v5 .. v10}, LX/0QjX;-><init>(LX/0R3s;LX/0I6z;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0I6z;II)V
    .locals 62

    move-object/from16 v27, p1

    const/16 v25, 0x0

    const v1, 0x6a72fb66

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v26, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_6

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v15, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    if-eqz v4, :cond_2

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3635ddb2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_7

    const v3, 0x4bd8ab32    # 2.8399204E7f

    const-string v2, "TextMessageInternal"

    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move/from16 v3, v26

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_2

    :cond_5
    and-int/lit8 v2, v26, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_6
    move/from16 v7, v26

    goto :goto_0

    :cond_7
    :goto_3
    :try_start_0
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v24

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    sget-object v2, LX/0KQL;->A07:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0RLy;

    sget-object v2, LX/0KQL;->A06:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q1z;

    invoke-static {v0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v22

    sget-object v2, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NC4;

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-boolean v8, v1, LX/0I6z;->A0E:Z

    iget-boolean v9, v1, LX/0I6z;->A0A:Z

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v2, v8}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    invoke-static {v2, v8, v9}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    invoke-static {v0, v6, v2}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0396;

    iget v2, v3, LX/0396;->A00:F

    move/from16 v29, v2

    const/4 v12, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v3, v2

    new-instance v6, LX/0396;

    invoke-direct {v6, v3}, LX/0396;-><init>(F)V

    iget-object v2, v1, LX/0I6z;->A02:LX/0396;

    if-eqz v2, :cond_a

    iget v2, v2, LX/0396;->A00:F

    :goto_4
    new-instance v3, LX/0396;

    invoke-direct {v3, v2}, LX/0396;-><init>(F)V

    invoke-virtual {v6, v3}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_b

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    move-object v3, v6

    :cond_b
    iget v2, v3, LX/0396;->A00:F

    move/from16 v28, v2

    iget-boolean v8, v1, LX/0I6z;->A0C:Z

    iget-object v6, v1, LX/0I6z;->A04:LX/0DJ9;

    iget-boolean v2, v6, LX/0DJ9;->A0I:Z

    move/from16 v19, v2

    iget v3, v1, LX/0I6z;->A00:F

    if-eqz v8, :cond_c

    const/high16 v2, 0x41f00000    # 30.0f

    goto :goto_6

    :cond_c
    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v19, :cond_d

    const/high16 v2, 0x41600000    # 14.0f

    :cond_d
    :goto_6
    mul-float/2addr v3, v2

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v50

    iget-object v2, v1, LX/0I6z;->A01:LX/0575;

    if-eqz v2, :cond_e

    iget-wide v2, v2, LX/0575;->A00:J

    move-wide/from16 v16, v2

    goto :goto_8

    :cond_e
    iget-boolean v3, v1, LX/0I6z;->A0B:Z

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v2

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v19, :cond_f

    if-nez v3, :cond_f

    invoke-static {v4, v2}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v2

    goto :goto_7

    :cond_f
    invoke-static {v4, v2}, LX/0Ri0;->A00(LX/0Q1z;Z)I

    move-result v2

    :goto_7
    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v16

    :goto_8
    if-nez v8, :cond_10

    const/16 v18, 0xc

    if-eqz v9, :cond_11

    :cond_10
    const/16 v18, 0x0

    const/4 v14, 0x0

    if-nez v8, :cond_12

    :cond_11
    const/16 v14, 0xa

    :cond_12
    iget-boolean v3, v6, LX/0DJ9;->A0F:Z

    iget-boolean v2, v6, LX/0DJ9;->A0G:Z

    invoke-static {v3, v2}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v6}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v2

    invoke-static {v0, v4, v6, v2}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v3

    :cond_14
    check-cast v3, LX/0Q31;

    iget-object v13, v1, LX/0I6z;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_17

    :cond_15
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v2, v11}, LX/03aA;->A0G(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v11, 0x0

    :cond_16
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Ljava/lang/String;

    sget-object v2, LX/0KQL;->A03:LX/0P54;

    invoke-static {v0, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v2

    move-object/from16 v6, v22

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v11, v6, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_19

    :cond_18
    new-instance v6, LX/0znm;

    invoke-direct {v6, v2, v15}, LX/0znm;-><init>(ZI)V

    move-object/from16 v2, v22

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Vco;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Vco;->A00:LX/0Vkk;

    iput-object v11, v10, LX/0Vco;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/0Vco;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/0Vco;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v20, v7, 0xe

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v2

    :try_start_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v6, v12}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v6

    sget-object v2, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0C4Z;

    const v2, -0x665cc5d2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v11, v27

    move/from16 v10, v28

    move/from16 v2, v29

    invoke-static {v11, v10, v2}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0lEd;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v2

    invoke-static {v10, v6, v2}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v2

    if-nez v8, :cond_1e

    if-nez v9, :cond_1e

    iget-boolean v8, v1, LX/0I6z;->A08:Z

    if-eqz v8, :cond_1e

    const v8, -0x6d195078

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v30

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v34

    iget-boolean v9, v1, LX/0I6z;->A0B:Z

    and-int/lit16 v8, v7, 0x380

    const/16 v2, 0x100

    if-eq v8, v2, :cond_1d

    and-int/lit16 v2, v7, 0x200

    if-eqz v2, :cond_1c

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v2, 0x0

    goto :goto_a

    :cond_1d
    :goto_9
    const/4 v2, 0x1

    goto :goto_a

    :cond_1e
    const v3, -0x669d38f9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_b

    :goto_a
    invoke-static {v0, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_20

    :cond_1f
    new-instance v2, LX/0apl;

    invoke-direct {v2, v5}, LX/0apl;-><init>(LX/0NC4;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/0ncc;

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v33, v19

    move/from16 v35, v9

    move/from16 v36, v12

    invoke-static/range {v28 .. v36}, LX/0REk;->A01(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0Q1z;LX/0ncc;ZZZZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :goto_b
    invoke-static {v0, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v18

    int-to-float v7, v3

    int-to-float v3, v14

    invoke-static {v2, v7, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    iget-object v2, v1, LX/0I6z;->A03:LX/0E0i;

    move-object/from16 v3, v21

    invoke-static {v0, v13, v3, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_23

    :cond_21
    invoke-static/range {v21 .. v21}, LX/0leg;->A00(LX/08fd;)LX/0Rc6;

    move-result-object v3

    iget-wide v7, v2, LX/0E0i;->A00:J

    iget-object v2, v2, LX/0E0i;->A05:Ljava/lang/String;

    move-object/from16 v28, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move-wide/from16 v32, v7

    invoke-virtual/range {v28 .. v33}, LX/0Rc6;->A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;

    move-result-object v7

    if-eq v7, v13, :cond_22

    invoke-static {v1}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v2}, LX/0Rc6;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Ljava/lang/CharSequence;

    iget-object v2, v1, LX/0I6z;->A06:Ljava/lang/String;

    if-eqz v2, :cond_26

    const v3, -0x44e3bc02

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_25

    iget-object v4, v4, LX/0Q1z;->A04:LX/0Rh0;

    iget v3, v4, LX/0Rh0;->A04:I

    if-nez v3, :cond_24

    iget v3, v4, LX/0Rh0;->A03:I

    :cond_24
    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_25
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-boolean v3, v1, LX/0I6z;->A09:Z

    xor-int/lit8 v10, v3, 0x1

    iget-boolean v3, v1, LX/0I6z;->A0G:Z

    const/16 v8, 0x30

    move-object v4, v0

    move-object v5, v11

    move-object v6, v2

    move v9, v12

    move v11, v3

    invoke-static/range {v4 .. v11}, LX/0Lu5;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIIZZ)V

    :goto_c
    move-object/from16 v2, v19

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_26
    iget-boolean v2, v1, LX/0I6z;->A0F:Z

    if-eqz v2, :cond_27

    const v2, -0x44db56f5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v2}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0Q1z;->A02:LX/0C5P;

    move-object v6, v0

    move-object v7, v11

    move-object v8, v2

    move v11, v12

    move-wide/from16 v13, v16

    move-wide/from16 v15, v50

    invoke-static/range {v6 .. v16}, LX/0RiJ;->A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    goto :goto_c

    :cond_27
    instance-of v2, v7, LX/0C7Y;

    if-eqz v2, :cond_37

    move-object/from16 v18, v7

    check-cast v18, LX/0C7Y;

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v2, :cond_28

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v2, :cond_29

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    :cond_2a
    const v2, -0x44d3ef3c

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2b

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2c

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_2c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0xd

    new-instance v9, LX/0RbG;

    invoke-direct {v9, v8, v10}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2d

    const/16 v9, 0x13f

    new-instance v10, LX/0Ob9;

    invoke-direct {v10, v2, v9}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v29

    invoke-static {}, LX/0KSt;->values()[LX/0KSt;

    move-result-object v11

    array-length v14, v11

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v14, :cond_2e

    aget-object v13, v11, v9

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_2e
    const-string v9, "DIRECT_EVENT_KEYWORD"

    invoke-static {v9, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v41

    iget-object v13, v4, LX/0Q1z;->A02:LX/0C5P;

    invoke-static {v0, v5, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2f

    if-ne v10, v3, :cond_30

    :cond_2f
    const/16 v4, 0x1d

    new-instance v10, LX/0pBk;

    invoke-direct {v10, v4, v6, v2, v5}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v9, v22

    move-object/from16 v4, v23

    invoke-static {v0, v7, v9, v4, v11}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    const/4 v9, 0x4

    move/from16 v4, v20

    if-eq v4, v9, :cond_31

    const/4 v15, 0x0

    :cond_31
    invoke-static {v0, v5, v11, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v9

    move-object/from16 v4, v21

    invoke-static {v0, v6, v4, v11, v9}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_32

    if-ne v9, v3, :cond_33

    :cond_32
    const/16 v53, 0x5

    new-instance v9, LX/0OFd;

    move-object/from16 v52, v9

    move-object/from16 v54, v24

    move-object/from16 v55, v2

    move-object/from16 v56, v8

    move-object/from16 v58, v5

    move-object/from16 v59, v21

    move-object/from16 v60, v6

    move-object/from16 v61, v22

    move-object/from16 p0, v23

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    invoke-direct/range {v52 .. v64}, LX/0OFd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_34

    if-ne v2, v3, :cond_35

    :cond_34
    const/16 v4, 0xf

    new-instance v2, LX/0kxm;

    invoke-direct {v2, v6, v4}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_36

    const/16 v3, 0x13e

    new-instance v4, LX/0Ob9;

    invoke-direct {v4, v8, v3}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v46, 0x30000

    const v47, 0xf0fc0

    const-wide/16 v52, 0x0

    move-object/from16 v31, v18

    move-object/from16 v32, v25

    move-object/from16 v33, v13

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v25

    move-object/from16 v42, v25

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-wide/from16 v48, v16

    move/from16 v54, v12

    move-object/from16 v28, v0

    move-object/from16 v30, v25

    invoke-static/range {v28 .. v54}, LX/0LMp;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0C7Y;LX/0C3w;LX/0C5P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIIJJJZ)V

    goto/16 :goto_c

    :cond_37
    const v2, -0x44b4585a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v4, LX/0Q1z;->A02:LX/0C5P;

    const/16 v33, 0x7fb0

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move/from16 v32, v12

    move-wide/from16 v34, v16

    move-wide/from16 v36, v50

    invoke-static/range {v28 .. v37}, LX/0LMq;->A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJ)V

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x48a48f86

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_38
    throw v1

    :cond_39
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_f

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x274389b1

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_3a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x223e57e0

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3b
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3c

    const/16 p4, 0x46

    new-instance v0, LX/0QjX;

    move-object/from16 v61, v0

    move-object/from16 p0, v27

    move-object/from16 p1, v1

    move/from16 p2, v26

    invoke-direct/range {v61 .. v66}, LX/0QjX;-><init>(LX/0R3s;LX/0I6z;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3c
    return-void
.end method
