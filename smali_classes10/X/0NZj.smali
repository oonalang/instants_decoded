.class public abstract LX/0NZj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J
    .locals 6

    const/4 v2, 0x1

    const-wide v4, 0xffffffffL

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float p0, v0

    aget v0, v1, v2

    int-to-float v2, v0

    :cond_0
    :goto_0
    invoke-static {p0, v2}, LX/012O;->A06(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0EUs;->A00:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0CN7;LX/0Cqc;)LX/0Qmk;
    .locals 10

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v2, LX/0pEz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0pEz;->A00:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0CN7;->DP7()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0CN7;->ERj(J)J

    move-result-wide v5

    const/16 v9, 0x20

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v8

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v7

    shr-long v5, v3, v9

    long-to-int v2, v5

    add-int/2addr v2, v8

    and-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v0, v7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v7, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {p3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/08Qt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/08Qt;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/08Qt;->A01:Landroid/graphics/Rect;

    iput-boolean v0, v2, LX/08Qt;->A02:Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/0CUU;Lcom/instagram/common/session/UserSession;LX/0fsm;LX/0Qmk;LX/0pEl;LX/0Jqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    move-object/from16 v4, p11

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-virtual {p7}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p7}, LX/0pEl;->CzN()LX/0lWN;

    move-result-object v2

    move-object/from16 v3, p9

    if-nez p11, :cond_0

    move-object v4, v3

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0lWN;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yx;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/13yx;->E8Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/0lWN;->A02(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    move/from16 v0, p12

    invoke-virtual {p3, v0, v0}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p2

    if-eqz p2, :cond_1

    invoke-static {p4}, LX/0InJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TCD;

    move-result-object v5

    iget-object v3, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v3, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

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

    invoke-static/range {v3 .. v8}, LX/0TCD;->A01(Landroid/graphics/Rect;Landroid/view/View;LX/0TCD;Ljava/lang/String;J)V

    return-void

    :sswitch_1
    const/16 v0, 0x71

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/0pEl;->EeV(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "CURRENCY_AMOUNT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/0pEl;->Eek(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const/16 v0, 0x136

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p6, :cond_1

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move/from16 v2, p13

    invoke-virtual {p7, p6, v0, v2}, LX/0pEl;->EfE(LX/0Qmk;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    const-string v0, "WEB_LINK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p10

    invoke-virtual {p7, v0, v2, v3}, LX/0pEl;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "HASHTAG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/0pEl;->Ef2(Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "MENTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v0, "everyone"

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const v5, 0x140d6

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132754

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p7}, LX/0pEl;->E6N()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0Jqh;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p7}, LX/0pEl;->ElR()V

    return-void

    :cond_5
    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13411d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0, v4, v3}, LX/0pEl;->EfZ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p7, v6, v4, v3}, LX/0pEl;->EfZ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {p5}, LX/0fsm;->Fjh()V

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

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 40

    move-object/from16 v12, p1

    const v0, -0xecd22da

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_14

    invoke-static {v2, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 p4, p7

    if-nez v0, :cond_1

    move-wide/from16 v3, p4

    invoke-static {v2, v3, v4}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-wide/from16 v14, p9

    if-nez v0, :cond_2

    invoke-static {v2, v14, v15}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v2, v12}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v6

    const v0, 0x12492

    const/4 v8, 0x0

    const/16 p1, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_6

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2ffe9d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const-string v0, " "

    invoke-static {v10, v0, v8}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/List;

    invoke-static {v6}, LX/0128;->A16(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_b
    check-cast v5, LX/0gak;

    invoke-static {v2, v5, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/4 v4, 0x0

    const/16 v3, 0xd

    new-instance v0, LX/0RDj;

    invoke-direct {v0, v5, v7, v4, v3}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0, v13, v10}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v3

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ge v3, v8, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/16 v16, 0x0

    const-string v4, " "

    if-lt v5, v0, :cond_11

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    invoke-static {v4, v7}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v19

    :goto_1
    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, v0}, LX/0121;->A09(II)I

    move-result v3

    const/high16 v0, 0x380000

    invoke-static {v6, v0, v3}, LX/010p;->A01(III)I

    move-result v30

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

    invoke-static/range {v16 .. v39}, LX/018V;->A00(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4cf16298    # 1.2655533E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, LX/0TeN;

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move-object/from16 v36, p2

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move/from16 v39, v1

    move-wide/from16 p2, p4

    move-wide/from16 p4, v14

    invoke-direct/range {v34 .. v45}, LX/0TeN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v0, v5, 0xf

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    invoke-interface {v7, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    const-string v0, ""

    invoke-static {v4, v0, v0, v11}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/0CUW;->A0H(Ljava/lang/String;)V

    if-le v9, v5, :cond_12

    invoke-virtual {v3, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-wide v28, LX/0DSA;->A0A:J

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v11, LX/0CW3;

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

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v11}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v11

    :try_start_0
    invoke-interface {v7, v5, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v0, v0, v5}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v11}, LX/0CUW;->A06(I)V

    :cond_12
    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v19

    goto/16 :goto_1

    :cond_13
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    move v6, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v11}, LX/0CUW;->A06(I)V

    throw v0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0Eof;II)V
    .locals 9

    move-object v5, p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x372ee937

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v8, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7699e84f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x738a084c

    const-string v0, "TextMessage"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v1, p3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0

    :cond_7
    :goto_3
    :try_start_0
    invoke-static {p0}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, LX/011T;->A1U(II)Z

    move-result v0

    :try_start_1
    invoke-static {p0, v2, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x1b

    new-instance v0, LX/0kaB;

    invoke-direct {v0, v1, v2, p2}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0VAR;

    invoke-direct {v1, v2, p2, v0}, LX/0VAR;-><init>(LX/0F1p;LX/0Eof;I)V

    const v0, 0x3c9f51bb

    invoke-static {p0, v1, v0}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f34429d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x72cfe356

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4eecf3c1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    throw v1

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x9

    new-instance v4, LX/0Kwr;

    invoke-direct/range {v4 .. v9}, LX/0Kwr;-><init>(LX/0F1p;LX/0Eof;III)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0Eof;II)V
    .locals 62

    move-object/from16 v28, p1

    const/16 v26, 0x0

    const v1, 0x6a72fb66

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v27, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_6

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v9, 0x93

    const/16 v2, 0x92

    const/16 v25, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v4, :cond_2

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3635ddb2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_7

    const v3, 0x4bd8ab32    # 2.8399204E7f

    const-string v2, "TextMessageInternal"

    invoke-static {v2, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move/from16 v3, v27

    move-object/from16 v2, v26

    invoke-static {v0, v2, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0A(I)I

    move-result v2

    or-int/2addr v9, v2

    goto :goto_2

    :cond_5
    and-int/lit8 v2, v27, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto :goto_1

    :cond_6
    move/from16 v9, v27

    goto :goto_0

    :cond_7
    :goto_3
    :try_start_0
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v24

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    sget-object v2, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Jqh;

    sget-object v2, LX/0Mo4;->A06:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fbh;

    invoke-static {v0}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v22

    sget-object v2, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NLS;

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-boolean v7, v1, LX/0Eof;->A0E:Z

    iget-boolean v10, v1, LX/0Eof;->A0A:Z

    move-object/from16 v2, v24

    invoke-static {v0, v2, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v2, v10}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v2, v25

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    invoke-static {v2, v7, v10}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    invoke-static {v0, v4, v2}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0496;

    iget v2, v3, LX/0496;->A00:F

    move/from16 v30, v2

    const/4 v13, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v3, v2

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    iget-object v2, v1, LX/0Eof;->A02:LX/0496;

    if-eqz v2, :cond_a

    iget v2, v2, LX/0496;->A00:F

    :goto_4
    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_b

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    move-object v3, v4

    :cond_b
    iget v2, v3, LX/0496;->A00:F

    move/from16 v29, v2

    iget-boolean v7, v1, LX/0Eof;->A0C:Z

    iget-object v4, v1, LX/0Eof;->A04:LX/0T1D;

    iget-boolean v2, v4, LX/0T1D;->A0I:Z

    move/from16 v18, v2

    iget v3, v1, LX/0Eof;->A00:F

    if-eqz v7, :cond_c

    const/high16 v2, 0x41f00000    # 30.0f

    goto :goto_6

    :cond_c
    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v18, :cond_d

    const/high16 v2, 0x41600000    # 14.0f

    :cond_d
    :goto_6
    mul-float/2addr v3, v2

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v50

    iget-object v2, v1, LX/0Eof;->A01:LX/0DSA;

    if-eqz v2, :cond_e

    iget-wide v2, v2, LX/0DSA;->A00:J

    move-wide/from16 v16, v2

    goto :goto_8

    :cond_e
    iget-boolean v3, v1, LX/0Eof;->A0B:Z

    invoke-virtual {v1}, LX/0pBb;->ED6()Z

    move-result v2

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v18, :cond_f

    if-nez v3, :cond_f

    invoke-static {v5, v2}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v2

    goto :goto_7

    :cond_f
    invoke-static {v5, v2}, LX/0mKv;->A00(LX/0Fbh;Z)I

    move-result v2

    :goto_7
    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v16

    :goto_8
    if-nez v7, :cond_10

    const/16 v15, 0xc

    if-eqz v10, :cond_11

    :cond_10
    const/4 v15, 0x0

    const/4 v14, 0x0

    if-nez v7, :cond_12

    :cond_11
    const/16 v14, 0xa

    :cond_12
    iget-boolean v3, v4, LX/0T1D;->A0F:Z

    iget-boolean v2, v4, LX/0T1D;->A0G:Z

    invoke-static {v3, v2}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v3}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_14

    :cond_13
    invoke-virtual {v1}, LX/0pBb;->ED6()Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/038w;

    iget-object v4, v1, LX/0Eof;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_17

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v2, v12}, LX/03aC;->A0G(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v12, 0x0

    :cond_16
    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Ljava/lang/String;

    sget-object v2, LX/0Mo4;->A03:LX/0CGG;

    invoke-static {v0, v2}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v2

    move-object/from16 v3, v22

    invoke-static {v0, v3, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_18

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_19

    :cond_18
    const/16 v8, 0x1c

    new-instance v3, LX/0hcV;

    invoke-direct {v3, v2, v8}, LX/0hcV;-><init>(ZI)V

    move-object/from16 v2, v22

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0PCx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0PCx;->A00:LX/0pEl;

    iput-object v12, v8, LX/0PCx;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/0PCx;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/0PCx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v20, v9, 0xe

    invoke-static/range {v20 .. v20}, LX/0128;->A12(I)Z

    move-result v2

    :try_start_2
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x20

    invoke-static {v0, v1, v2}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v3

    :cond_1b
    invoke-static {v0, v8, v3, v13}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v8

    invoke-static {v0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v19

    const v2, -0x665cc5d2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v12, v28

    move/from16 v3, v29

    move/from16 v2, v30

    invoke-static {v12, v3, v2}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0Rdt;->A00:LX/0CGG;

    invoke-static {v0, v2}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v2

    invoke-static {v3, v8, v2}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v2

    if-nez v7, :cond_20

    if-nez v10, :cond_20

    iget-boolean v3, v1, LX/0Eof;->A08:Z

    if-eqz v3, :cond_20

    const v3, -0x6d195078

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-virtual {v1}, LX/0pBb;->ED6()Z

    move-result v37

    iget-boolean v10, v1, LX/0Eof;->A0B:Z

    and-int/lit16 v3, v9, 0x380

    const/16 v2, 0x100

    if-eq v3, v2, :cond_1d

    and-int/lit16 v2, v9, 0x200

    if-eqz v2, :cond_1c

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v2, 0x0

    goto :goto_a

    :cond_1d
    :goto_9
    const/4 v2, 0x1

    :goto_a
    invoke-static {v0, v6, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1f

    :cond_1e
    new-instance v3, LX/0QNj;

    invoke-direct {v3, v6}, LX/0QNj;-><init>(LX/0NLS;)V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/0XAj;

    move-object/from16 v2, v24

    invoke-static {v7, v2, v11, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Vbe;

    move-object/from16 v30, v24

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move/from16 v34, v25

    move/from16 v35, v10

    move/from16 v36, v18

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v37}, LX/0Vbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    sget-object v3, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v2}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v2

    goto :goto_b

    :cond_20
    const v3, -0x669d38f9

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    :goto_b
    invoke-static {v0, v13}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-static {v3, v13}, LX/0376;->A0Q(LX/0376;Z)V

    int-to-float v7, v15

    int-to-float v3, v14

    invoke-static {v2, v7, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    iget-object v3, v1, LX/0Eof;->A03:LX/08QV;

    move-object/from16 v7, v21

    invoke-static {v0, v4, v7, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_21

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_23

    :cond_21
    invoke-static/range {v21 .. v21}, LX/0InJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TCD;

    move-result-object v11

    iget-wide v9, v3, LX/08QV;->A00:J

    iget-object v3, v3, LX/08QV;->A05:Ljava/lang/String;

    move-object/from16 v30, v24

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-wide/from16 v33, v9

    move-object/from16 v29, v11

    invoke-virtual/range {v29 .. v34}, LX/0TCD;->A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;

    move-result-object v7

    if-eq v7, v4, :cond_22

    invoke-virtual {v1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v11, v4, v3}, LX/0TCD;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Ljava/lang/CharSequence;

    iget-object v3, v1, LX/0Eof;->A06:Ljava/lang/String;

    if-eqz v3, :cond_26

    const v4, -0x44e3bc02

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_25

    iget-object v5, v5, LX/0Fbh;->A04:LX/0mKH;

    iget v4, v5, LX/0mKH;->A04:I

    if-nez v4, :cond_24

    iget v4, v5, LX/0mKH;->A03:I

    :cond_24
    invoke-static {v0, v4}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_25
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-boolean v4, v1, LX/0Eof;->A09:Z

    xor-int/lit8 v11, v4, 0x1

    iget-boolean v4, v1, LX/0Eof;->A0G:Z

    const/16 v9, 0x30

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    move v10, v13

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0NXa;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIZZ)V

    :goto_c
    move-object/from16 v2, v18

    invoke-static {v2, v13}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_26
    iget-boolean v3, v1, LX/0Eof;->A0F:Z

    if-eqz v3, :cond_27

    const v3, -0x44db56f5

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1}, LX/0pBb;->DlE()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v5, LX/0Fbh;->A02:LX/0440;

    move v12, v13

    move-wide/from16 v14, v16

    move-wide/from16 v16, v50

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    invoke-static/range {v7 .. v17}, LX/0NZj;->A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    goto :goto_c

    :cond_27
    instance-of v3, v7, LX/0CUU;

    if-eqz v3, :cond_36

    move-object v15, v7

    check-cast v15, LX/0CUU;

    iget-object v3, v15, LX/0CUU;->A03:Ljava/util/List;

    if-nez v3, :cond_28

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v15, LX/0CUU;->A02:Ljava/util/List;

    if-nez v3, :cond_29

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    :cond_2a
    const v3, -0x44d3ef3c

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_2b

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v26

    invoke-static {v0, v4, v3}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v10, v25

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v11, 0x9

    new-instance v10, LX/0Lep;

    invoke-direct {v10, v9, v11}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2c

    const/16 v2, 0x18f

    invoke-static {v0, v3, v2}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_2c
    invoke-static {v10, v2}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v30

    invoke-static {}, LX/0Ze4;->values()[LX/0Ze4;

    move-result-object v11

    array-length v14, v11

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v14, :cond_2d

    aget-object v12, v11, v2

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2d
    const/16 v2, 0x142

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v41

    iget-object v12, v5, LX/0Fbh;->A02:LX/0440;

    invoke-static {v0, v6, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_2e

    if-ne v11, v4, :cond_2f

    :cond_2e
    const/16 v2, 0x29

    invoke-static {v0, v3, v8, v6, v2}, LX/0123;->A15(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcd;

    move-result-object v11

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v24

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    invoke-static {v0, v10, v7, v5, v2}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v5, 0x4

    move/from16 v2, v20

    if-eq v2, v5, :cond_30

    const/16 v25, 0x0

    :cond_30
    move/from16 v2, v25

    invoke-static {v0, v6, v10, v2}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0121;->A1U(LX/0Xwn;Ljava/lang/Enum;)Z

    move-result v5

    move-object/from16 v2, v21

    invoke-static {v0, v8, v2, v10, v5}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_31

    if-ne v2, v4, :cond_32

    :cond_31
    const/16 v53, 0x3

    new-instance v2, LX/0Sdj;

    move-object/from16 v52, v2

    move-object/from16 v54, v24

    move-object/from16 v55, v3

    move-object/from16 v56, v9

    move-object/from16 v57, v19

    move-object/from16 v58, v6

    move-object/from16 v59, v21

    move-object/from16 v60, v8

    move-object/from16 v61, v22

    move-object/from16 p0, v23

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    invoke-direct/range {v52 .. v64}, LX/0Sdj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_33

    if-ne v3, v4, :cond_34

    :cond_33
    const/16 v5, 0x1f

    new-instance v3, LX/0Wap;

    invoke-direct {v3, v8, v5}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_35

    const/16 v4, 0x18e

    invoke-static {v0, v9, v4}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v5

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v46, 0x30000

    const v47, 0x70fc0

    const-wide/16 v52, 0x0

    move-object/from16 v33, v26

    move-object/from16 v34, v12

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v42, v26

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move-wide/from16 v48, v16

    move/from16 v54, v13

    move-object/from16 v29, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v15

    invoke-static/range {v29 .. v54}, LX/09vJ;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0CUU;LX/0CWA;LX/0440;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;IIIIIJJJZ)V

    goto/16 :goto_c

    :cond_36
    const v3, -0x44b4585a

    invoke-static {v0, v7, v3}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    iget-object v3, v5, LX/0Fbh;->A02:LX/0440;

    const/16 v34, 0x7fb0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v33, v13

    move-wide/from16 v35, v16

    move-wide/from16 v37, v50

    invoke-static/range {v29 .. v38}, LX/0NLb;->A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;IIJJ)V

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x48a48f86

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_37
    throw v1

    :cond_38
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_f

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x274389b1

    invoke-static {v2}, LX/06lw;->A00(I)V

    :cond_39
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x223e57e0

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_3a
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3b

    const/16 p4, 0xa

    new-instance v0, LX/0Kwr;

    move-object/from16 v61, v0

    move-object/from16 p0, v28

    move-object/from16 p1, v1

    move/from16 p2, v27

    invoke-direct/range {v61 .. v66}, LX/0Kwr;-><init>(LX/0F1p;LX/0Eof;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3b
    return-void
.end method
