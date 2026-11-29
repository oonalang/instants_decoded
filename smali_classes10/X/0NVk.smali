.class public abstract LX/0NVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0AwS;LX/0M7x;IIZ)V
    .locals 23

    move-object/from16 v21, p1

    const/4 v12, 0x0

    const/4 v11, 0x1

    const v0, 0x139cb76c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_1b

    invoke-static {v10, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p2, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0, v8}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v20, p6

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_3

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2116661c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v10}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v7}, LX/0LjC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const/16 v18, 0x0

    if-nez p6, :cond_5

    invoke-static {v7, v11}, LX/0LYm;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    if-nez v19, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_8

    invoke-static {v10, v12}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    :cond_8
    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-interface {v10, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v10, v5, v1, v0}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v4, :cond_21

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_b

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0AwS;->A02:LX/0Rav;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AzA;->A00:LX/0QEi;

    invoke-static {v7, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x3

    const-string v1, ""

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_19

    invoke-static {v14, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0M7x;->A00:LX/0Tsi;

    iget-object v0, v0, LX/0Tsi;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v11, :cond_18

    const-string v1, "1"

    :cond_a
    :goto_2
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f08284a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f0822ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Fn7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HD2;->A00:Ljava/lang/CharSequence;

    iput-boolean v11, v2, LX/0HD2;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0Fn7;->A02:Ljava/lang/Integer;

    iput-object v13, v2, LX/0Fn7;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Fn7;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v9, LX/0AwS;->A03:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YU;

    iget-object v14, v2, LX/07YU;->A01:LX/0LB6;

    iget v13, v2, LX/07YU;->A00:I

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v19, :cond_c

    sget-object v1, LX/06du;->A01:LX/06dt;

    invoke-static {v7, v1}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v15

    sget-object v0, LX/0B20;->A00:LX/0Q2z;

    invoke-virtual {v1, v7, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B20;

    invoke-static {v0}, LX/0Lh8;->A08(LX/0B20;)Z

    move-result v0

    if-nez v15, :cond_16

    if-nez v0, :cond_16

    :cond_c
    :goto_4
    const/4 v1, 0x0

    :cond_d
    iget-boolean v0, v9, LX/0AwS;->A04:Z

    move/from16 p0, v0

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07YU;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v2, LX/07YU;->A01:LX/0LB6;

    invoke-static/range {v22 .. v22}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    iget v15, v14, LX/0LB6;->A00:I

    invoke-static {v7}, LX/01E6;->A06(LX/0NuT;)LX/01A4;

    move-result-object v13

    const-string v1, "folder_badge_impression"

    const-string v0, "action"

    invoke-static {v13, v0, v1, v15}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v13, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v13}, LX/01A4;->ERn()V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {v6}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v15

    const v0, 0x7f080374

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v12}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    new-instance v1, LX/022N;

    invoke-direct {v1, v0}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/022N;->A00(Ljava/lang/Integer;)V

    iput v15, v1, LX/022N;->A01:I

    const-string v0, "c"

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x11

    invoke-virtual {v13, v1, v12, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    iget v0, v2, LX/07YU;->A00:I

    iget-boolean v1, v2, LX/07YU;->A03:Z

    const/4 v15, 0x0

    sget-object v2, LX/06du;->A01:LX/06dt;

    invoke-static {v7, v2}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/0Lk0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    const/4 v2, 0x0

    if-eqz v15, :cond_11

    if-eqz v0, :cond_11

    const v2, 0x7f132383

    if-eqz v1, :cond_10

    const v2, 0x7f132384

    :cond_10
    invoke-static {v6, v0, v2}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    :cond_11
    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0822c3

    if-eqz v1, :cond_12

    const v0, 0x7f0822b1

    :cond_12
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0FnG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0HD2;->A00:Ljava/lang/CharSequence;

    move/from16 v13, p0

    iput-boolean v13, v0, LX/0HD2;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0FnG;->A00:LX/0LB6;

    iput-object v2, v0, LX/0FnG;->A01:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0FnG;->A02:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/09ep;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0LjC;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f082127

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    invoke-static/range {v22 .. v22}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto :goto_5

    :cond_16
    sget-object v0, LX/0BPL;->A00:LX/0BPL;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7, v1}, LX/0Lh8;->A03(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8102b500070a2eL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_17
    const/4 v1, 0x1

    if-gtz v13, :cond_d

    goto/16 :goto_4

    :cond_18
    iget v0, v9, LX/0AwS;->A00:I

    if-lez v0, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_19
    invoke-static {v14, v12}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v2, LX/08Sw;

    if-eqz v0, :cond_a

    check-cast v2, LX/08Sw;

    invoke-virtual {v2}, LX/08Sw;->Dz6()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v0, v12}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v0

    iget v0, v0, LX/0DVl;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    move v2, v8

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_1e
    invoke-static {v7}, LX/0LjC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, p1

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_8
    const/4 v2, 0x1

    :cond_1f
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f132382

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Fn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HD2;->A00:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/0HD2;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0Fn7;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Fn7;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Fn7;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v9, LX/0AwS;->A03:Ljava/util/List;

    invoke-interface {v10, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_22

    if-ne v0, v4, :cond_2a

    :cond_22
    invoke-static {v7}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/07YU;

    iget-object v2, v0, LX/07YU;->A01:LX/0LB6;

    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_24
    check-cast v7, LX/07YU;

    if-eqz v7, :cond_26

    iget-object v2, v7, LX/07YU;->A01:LX/0LB6;

    if-eqz v2, :cond_26

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0M7x;->A00:LX/0Tsi;

    iget-object v0, v7, LX/0Tsi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, LX/0Tsi;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v11, v7, LX/0Tsi;->A01:LX/0NQm;

    iget-object v0, v11, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, v11, LX/0NQm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_25
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, LX/0Tsi;->A01:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_26
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0M7x;->A00:LX/0Tsi;

    iget-object v2, v0, LX/0Tsi;->A01:LX/0NQm;

    iget-object v0, v2, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    iget-object v0, v2, LX/0NQm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YU;

    iget-object v0, v0, LX/07YU;->A01:LX/0LB6;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-gez v1, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    invoke-static {v10, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v10, v2}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v4, :cond_2c

    :cond_2b
    add-int/2addr v2, v5

    invoke-static {v10, v2}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_2c
    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/16 v18, 0x5

    new-instance v11, LX/0Lan;

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v16, p2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v19}, LX/0Lan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6f43742

    invoke-static {v10, v1, v11, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x58a9fcff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2d
    :goto_a
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p5, 0x80

    new-instance v0, LX/0Kyf;

    move-object/from16 v22, v0

    move-object/from16 p0, v9

    move-object/from16 p1, p2

    move-object/from16 p2, v21

    move/from16 p3, v8

    invoke-direct/range {v22 .. v29}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2e
    return-void

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YU;

    iget-object v0, v0, LX/07YU;->A01:LX/0LB6;

    instance-of v0, v0, LX/0BNA;

    if-eqz v0, :cond_31

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_31

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1f

    goto/16 :goto_8
.end method

.method public static final A01(LX/0Xwn;LX/0M7x;LX/0Fn7;IZ)V
    .locals 15

    const v0, -0x2be3f68

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    invoke-static {p0, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-static {p0, v9, v14}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a03cffb    # 2159614.8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz p4, :cond_3

    const/high16 v0, 0x42c60000    # 99.0f

    :cond_3
    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v7

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz p4, :cond_a

    const/high16 v11, 0x41600000    # 14.0f

    const v0, -0x394bc7fd

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-wide v12, LX/0DSA;->A0A:J

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x3fa00000    # 1.25f

    invoke-static {p0}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5, v7, v4, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v8

    :goto_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_4

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xab

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v9, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    new-instance v5, LX/0TAi;

    invoke-direct/range {v5 .. v13}, LX/0TAi;-><init>(Landroid/content/Context;LX/038w;LX/0F1p;LX/0M7x;LX/0Fn7;FJ)V

    const v0, -0xb205af5

    invoke-static {p0, v1, v5, v0}, LX/012D;->A1R(LX/0Xwn;LX/0CWA;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7acaa678

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x37

    new-instance v13, LX/0Kxe;

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v13 .. v18}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const v0, -0x3949ab6d

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v12, v0, LX/03WS;->A0t:J

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0M7x;LX/0FnG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 30

    const v0, -0x628d9aa9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_19

    invoke-static {v10, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v7, p8

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p0, p5

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v6, p9

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const v19, 0x8000

    move-object/from16 v24, p1

    if-nez v0, :cond_3

    move/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v10, v0, v8, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 p2, p6

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v29, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v28, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v5

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x59aee5d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v20

    invoke-static {v10}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v10, v0}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v18

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz p9, :cond_8

    const/high16 v0, 0x42c60000    # 99.0f

    :cond_8
    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v17

    const/high16 p1, 0x41800000    # 16.0f

    if-eqz p9, :cond_9

    const/high16 p1, 0x41600000    # 14.0f

    :cond_9
    const v1, 0x7f04078d

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v0

    if-eqz p9, :cond_16

    const v2, 0x436d0501

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    if-eqz p8, :cond_15

    const v2, 0x4371d3cd

    invoke-static {v10, v2, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    :goto_1
    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :goto_2
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p9, :cond_13

    const v3, 0x43770778

    invoke-static {v10, v2, v3}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide v15

    const v3, 0x437a8a78

    invoke-static {v10, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v13

    :goto_3
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v9, LX/0FnG;->A02:Ljava/lang/Integer;

    move-object/from16 v26, v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v2, v9, LX/0HD2;->A00:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0NVk;->A04(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_a

    const-string v2, "c"

    invoke-static {v2, v3}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/0FnG;->A01:Ljava/lang/CharSequence;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_12

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1324ef

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v2, ", "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v9, LX/0FnG;->A00:LX/0LB6;

    iget-object v3, v2, LX/0LB6;->A04:Ljava/lang/String;

    const v2, 0xe000

    and-int v11, v5, v2

    const/16 v2, 0x4000

    if-eq v11, v2, :cond_c

    and-int v5, v5, v19

    if-eqz v5, :cond_d

    move-object/from16 v2, v24

    invoke-interface {v10, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    invoke-static {v10, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    :cond_e
    const/16 v5, 0x23

    new-instance v4, LX/0kbb;

    move-object/from16 v2, v24

    invoke-direct {v4, v3, v2, v5}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v4, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    new-instance v2, LX/0UbV;

    move-wide/from16 p3, v0

    move-wide/from16 p5, v15

    move-wide/from16 p7, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v17

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v38}, LX/0UbV;-><init>(Landroid/view/View;LX/038w;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/0M7x;LX/0FnG;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJJJ)V

    const v0, 0x5f505404

    invoke-static {v10, v3, v2, v0}, LX/012D;->A1R(LX/0Xwn;LX/0CWA;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5d92492a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x3

    new-instance v0, LX/0Jlm;

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, v24

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    move/from16 v15, p0

    move/from16 v16, v8

    move/from16 v17, p2

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/0Jlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v2, 0x7f132842

    invoke-static {v12, v3, v2}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_13
    if-eqz p8, :cond_14

    const v3, 0x43782277

    invoke-static {v10, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v15, v3, LX/03WS;->A13:J

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x437ba577

    invoke-static {v10, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v13, v3, LX/03WS;->A13:J

    goto/16 :goto_3

    :cond_14
    const v3, 0x43790318

    invoke-static {v10, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v15

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x437c8656

    invoke-static {v10, v3}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v13

    goto/16 :goto_3

    :cond_15
    sget-wide v0, LX/0DSA;->A0A:J

    const v2, 0x43706711

    invoke-static {v10, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v10}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v2

    move-object/from16 v11, v17

    invoke-static {v13, v11, v12, v2, v3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v22

    invoke-static {v10, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto/16 :goto_2

    :cond_16
    const v0, 0x437289ce

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p8, :cond_17

    const v0, 0x4373f62d

    invoke-static {v10, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A12:J

    :goto_6
    invoke-static {v10, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto/16 :goto_1

    :cond_17
    const v0, 0x4374fc58

    invoke-static {v10, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0t:J

    goto :goto_6

    :cond_18
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_19
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0M7x;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;FIIIIZ)V
    .locals 18

    const v0, 0x7f7ae983

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v8, v6, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v8, v7, v3}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v17, p5

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v5, p7

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v4, p8

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v16, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 p5, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34bcc0d3    # -1.2795693E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_9

    const/16 v0, 0xf6

    invoke-static {v8, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_9
    invoke-static {v8, v0}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v11

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42000000    # 32.0f

    const/high16 v10, 0x41000000    # 8.0f

    add-float/2addr v0, v10

    add-float/2addr v0, v10

    invoke-static {v9, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v9, v0, v10, v0, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v0

    invoke-static {v0, v15, v14, v9}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v9

    and-int/lit8 v14, v1, 0xe

    const/4 v0, 0x4

    if-eq v14, v0, :cond_a

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v8, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v14, 0x1

    :goto_1
    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v15, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v15, v0, :cond_b

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v14, v0

    invoke-static {v1}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/012V;->A18(I)Z

    move-result v0

    invoke-static {v8, v13, v14, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-static {v8, v14, v0, v11}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    new-instance v0, LX/0TlO;

    move/from16 p3, v2

    move/from16 p4, v11

    move-object/from16 v15, p5

    move/from16 p0, v4

    move/from16 p1, v5

    move-object v11, v0

    move-object v12, v13

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v11 .. v22}, LX/0TlO;-><init>(LX/0CuC;LX/0M7x;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;FIIIZZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/07xo;

    invoke-static {v8, v9, v0, v10, v10}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x48b42723

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0TgQ;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object/from16 v11, p5

    move-object/from16 v12, v16

    move/from16 v13, v17

    move/from16 v14, p2

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 p0, v2

    invoke-direct/range {v8 .. v18}, LX/0TgQ;-><init>(LX/0M7x;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;FIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_13
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/CharSequence;)Z
    .locals 3

    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    check-cast p0, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-static {p0, v0, v2, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    return v2
.end method
