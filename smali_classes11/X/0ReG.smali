.class public abstract LX/0ReG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HE1;LX/0QEd;IIZ)V
    .locals 23

    move-object/from16 v21, p1

    const/4 v12, 0x0

    const/4 v11, 0x1

    const v0, 0x139cb76c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_1b

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p2, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v20, p6

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2116661c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v10}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v7}, LX/0S5z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const/16 v18, 0x0

    if-nez p6, :cond_5

    invoke-static {v7, v11}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    if-nez v19, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    :cond_8
    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v10, v5, v1, v0}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v10, v2}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v4, :cond_21

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_b

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0HE1;->A02:LX/0oA8;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0CEE;->A00:LX/0Zxl;

    invoke-static {v7, v1, v0}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x3

    const-string v1, ""

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_19

    invoke-static {v14, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v11, :cond_18

    const-string v1, "1"

    :cond_a
    :goto_2
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f081131

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f080c15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0JEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MER;->A00:Ljava/lang/CharSequence;

    iput-boolean v11, v2, LX/0MER;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0JEp;->A02:Ljava/lang/Integer;

    iput-object v13, v2, LX/0JEp;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JEp;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v9, LX/0HE1;->A03:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CP0;

    iget-object v1, v2, LX/0CP0;->A01:LX/0RgH;

    iget v13, v2, LX/0CP0;->A00:I

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v19, :cond_c

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v7, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v14

    invoke-static {v7, v0}, LX/0RuL;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-nez v14, :cond_16

    if-nez v0, :cond_16

    :cond_c
    :goto_4
    const/4 v1, 0x0

    :cond_d
    iget-boolean v0, v9, LX/0HE1;->A04:Z

    move/from16 p0, v0

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0CP0;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v2, LX/0CP0;->A01:LX/0RgH;

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    iget v1, v14, LX/0RgH;->A00:I

    invoke-static {v7}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v13

    const-string v0, "folder_badge_impression"

    invoke-static {v13, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v13, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {v6}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v15

    const v0, 0x7f0803c1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v12}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    new-instance v1, LX/020O;

    invoke-direct {v1, v0}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/020O;->A00(Ljava/lang/Integer;)V

    iput v15, v1, LX/020O;->A01:I

    const-string v0, "c"

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x11

    invoke-virtual {v13, v1, v12, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    iget v0, v2, LX/0CP0;->A00:I

    iget-boolean v1, v2, LX/0CP0;->A03:Z

    const/4 v15, 0x0

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-static {v7, v2}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    const/4 v2, 0x0

    if-eqz v15, :cond_11

    if-eqz v0, :cond_11

    const v2, 0x7f1323a0

    if-eqz v1, :cond_10

    const v2, 0x7f1323a1

    :cond_10
    invoke-static {v6, v0, v2}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    :cond_11
    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080c2a

    if-eqz v1, :cond_12

    const v0, 0x7f080c18

    :cond_12
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0JEx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0MER;->A00:Ljava/lang/CharSequence;

    move/from16 v13, p0

    iput-boolean v13, v0, LX/0MER;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0JEx;->A00:LX/0RgH;

    iput-object v2, v0, LX/0JEx;->A01:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0JEx;->A02:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0S5z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f080aa8

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    invoke-static/range {v22 .. v22}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto :goto_5

    :cond_16
    sget-object v0, LX/0IIu;->A00:LX/0IIu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8102b0000709e8L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_17
    const/4 v1, 0x1

    if-gtz v13, :cond_d

    goto/16 :goto_4

    :cond_18
    iget v0, v9, LX/0HE1;->A00:I

    if-lez v0, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_19
    invoke-static {v14, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0EDQ;

    if-eqz v0, :cond_a

    check-cast v2, LX/0EDQ;

    invoke-virtual {v2}, LX/0EDQ;->DjO()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0, v12}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v0

    iget v0, v0, LX/0KXK;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    move v2, v8

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_1e
    invoke-static {v7}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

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

    const v0, 0x7f13239f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MER;->A00:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/0MER;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0JEp;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0JEp;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JEp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v9, LX/0HE1;->A03:Ljava/util/List;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_22

    if-ne v0, v4, :cond_2a

    :cond_22
    invoke-static {v7}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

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

    check-cast v0, LX/0CP0;

    iget-object v2, v0, LX/0CP0;->A01:LX/0RgH;

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_24
    check-cast v7, LX/0CP0;

    if-eqz v7, :cond_26

    iget-object v2, v7, LX/0CP0;->A01:LX/0RgH;

    if-eqz v2, :cond_26

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v7, LX/0N7e;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, LX/0N7e;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v11, v7, LX/0N7e;->A01:LX/0RtP;

    iget-object v0, v11, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, v11, LX/0RtP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_25
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, LX/0N7e;->A01:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_26
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0QEd;->A00:LX/0N7e;

    iget-object v2, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v0, v2, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    iget-object v0, v2, LX/0RtP;->A07:Lkotlin/jvm/functions/Function0;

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

    check-cast v0, LX/0CP0;

    iget-object v0, v0, LX/0CP0;->A01:LX/0RgH;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-gez v1, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    invoke-static {v10, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v10, v2}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v4, :cond_2c

    :cond_2b
    add-int/2addr v2, v5

    invoke-static {v10, v2}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_2c
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v18, 0x5

    new-instance v11, LX/0QsP;

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v16, p2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v19}, LX/0QsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6f43742

    invoke-static {v10, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/029o;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x58a9fcff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p5, 0x81

    new-instance v0, LX/0QkF;

    move-object/from16 v22, v0

    move-object/from16 p0, v9

    move-object/from16 p1, p2

    move-object/from16 p2, v21

    move/from16 p3, v8

    invoke-direct/range {v22 .. v29}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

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

    check-cast v0, LX/0CP0;

    iget-object v0, v0, LX/0CP0;->A01:LX/0RgH;

    instance-of v0, v0, LX/0IHg;

    if-eqz v0, :cond_31

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_31

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1f

    goto/16 :goto_8
.end method

.method public static final A01(LX/14az;LX/0QEd;LX/0JEp;IZ)V
    .locals 15

    const v0, -0x2be3f68

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-static {p0, v9, v14}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a03cffb    # 2159614.8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz p4, :cond_3

    const/high16 v0, 0x42c60000    # 99.0f

    :cond_3
    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v7

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz p4, :cond_a

    const/high16 v11, 0x41600000    # 14.0f

    const v0, -0x394bc7fd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-wide v12, LX/0575;->A0A:J

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x3fa00000    # 1.25f

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1F:J

    invoke-static {v5, v7, v4, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v8

    :goto_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_4

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x51

    new-instance v1, LX/0ovJ;

    invoke-direct {v1, v9, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    new-instance v5, LX/0mA0;

    invoke-direct/range {v5 .. v13}, LX/0mA0;-><init>(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0QEd;LX/0JEp;FJ)V

    const v0, -0xb205af5

    invoke-static {p0, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v3, v1, v0}, LX/0MRo;->A2d(LX/14az;LX/0C3w;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7acaa678

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x37

    new-instance v13, LX/0QiP;

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v13 .. v18}, LX/0QiP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const v0, -0x3949ab6d

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v12, v0, LX/0BUA;->A0t:J

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0QEd;LX/0JEx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 31

    const v0, -0x628d9aa9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_19

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v14, p8

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p0, p5

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v7, p9

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const v20, 0x8000

    move-object/from16 v25, p1

    if-nez v0, :cond_3

    move/from16 v1, v20

    move-object/from16 v0, v25

    invoke-static {v10, v0, v8, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 p2, p6

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-interface {v10, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v30, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v29, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v6

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x59aee5d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/view/View;

    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz p9, :cond_8

    const/high16 v0, 0x42c60000    # 99.0f

    :cond_8
    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v19

    const/high16 p1, 0x41800000    # 16.0f

    if-eqz p9, :cond_9

    const/high16 p1, 0x41600000    # 14.0f

    :cond_9
    const v0, 0x7f04078d

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v0

    if-eqz p9, :cond_16

    const v2, 0x436d0501

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    if-eqz p8, :cond_15

    const v2, 0x4371d3cd

    invoke-static {v10, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    :goto_1
    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :goto_2
    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_13

    const v2, 0x43770778

    invoke-static {v10, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v17

    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x437a8a78

    invoke-static {v10, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v15

    :goto_3
    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v9, LX/0JEx;->A02:Ljava/lang/Integer;

    move-object v13, v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v2, v9, LX/0MER;->A00:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0ReG;->A04(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_a

    const-string v2, "c"

    invoke-static {v2, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/0JEx;->A01:Ljava/lang/CharSequence;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13250f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v2, ", "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v9, LX/0JEx;->A00:LX/0RgH;

    iget-object v4, v2, LX/0RgH;->A04:Ljava/lang/String;

    const v2, 0xe000

    and-int v3, v6, v2

    const/16 v2, 0x4000

    if-eq v3, v2, :cond_c

    and-int v6, v6, v20

    if-eqz v6, :cond_d

    move-object/from16 v2, v25

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {v10, v4, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v5, 0x30

    new-instance v3, LX/0pCy;

    move-object/from16 v2, v25

    invoke-direct {v3, v4, v2, v5}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v3, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    new-instance v2, LX/0maC;

    move-wide/from16 p3, v0

    move-wide/from16 p5, v17

    move-wide/from16 p7, v15

    move-object/from16 v20, v2

    move-object/from16 v22, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    invoke-direct/range {v20 .. v39}, LX/0maC;-><init>(Landroid/view/View;LX/0Q31;LX/0R3s;Lcom/instagram/common/session/UserSession;LX/0QEd;LX/0JEx;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJJJ)V

    const v0, 0x5f505404

    invoke-static {v10, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v3, v1, v0}, LX/0MRo;->A2d(LX/14az;LX/0C3w;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5d92492a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v23, 0x1

    new-instance v0, LX/0OzY;

    move-object v15, v0

    move-object/from16 v16, v25

    move-object/from16 v17, v9

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move/from16 v20, p0

    move/from16 v21, v8

    move/from16 v22, p2

    move/from16 v24, v14

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/0OzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f13286e

    invoke-static {v4, v3, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_13
    if-eqz p8, :cond_14

    const v2, 0x43782277

    invoke-static {v10, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A13:J

    move-wide/from16 v17, v2

    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x437ba577

    invoke-static {v10, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v15, v2, LX/0BUA;->A13:J

    goto/16 :goto_3

    :cond_14
    const v2, 0x43790318

    invoke-static {v10, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v17

    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x437c8656

    invoke-static {v10, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v15

    goto/16 :goto_3

    :cond_15
    sget-wide v0, LX/0575;->A0A:J

    const v2, 0x43706711

    invoke-static {v10, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v10}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1F:J

    move-object/from16 v11, v19

    invoke-static {v13, v11, v12, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v23

    invoke-static {v10, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    goto/16 :goto_2

    :cond_16
    const v0, 0x437289ce

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    if-eqz p8, :cond_17

    const v0, 0x4373f62d

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A12:J

    :goto_6
    invoke-static {v10, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    goto/16 :goto_1

    :cond_17
    const v0, 0x4374fc58

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    goto :goto_6

    :cond_18
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_19
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0QEd;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIIZ)V
    .locals 18

    const v0, 0x7f7ae983

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v8, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v8, v7, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v17, p5

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v5, p7

    if-nez v0, :cond_4

    invoke-interface {v8, v5}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v4, p8

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v16, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 p5, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34bcc0d3    # -1.2795693E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_9

    const/16 v0, 0xe0

    invoke-static {v8, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_9
    invoke-static {v8, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42000000    # 32.0f

    const/high16 v10, 0x41000000    # 8.0f

    add-float/2addr v0, v10

    add-float/2addr v0, v10

    invoke-static {v9, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v9, v0, v10, v0, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    invoke-static {v0, v15, v14, v9}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v14, v1, 0xe

    const/4 v0, 0x4

    if-eq v14, v0, :cond_a

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v14, 0x1

    :goto_1
    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v15, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v15, v0, :cond_b

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v14, v0

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/0249;->A14(I)Z

    move-result v0

    invoke-static {v8, v13, v14, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v0

    invoke-static {v8, v14, v0, v11}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    new-instance v0, LX/0PbU;

    move/from16 p3, v2

    move/from16 p4, v11

    move-object/from16 v15, p5

    move/from16 p0, v4

    move/from16 p1, v5

    move-object v11, v0

    move-object v12, v13

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v11 .. v22}, LX/0PbU;-><init>(LX/0R89;LX/0QEd;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/10AB;

    invoke-static {v8, v9, v0, v10, v10}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x48b42723

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0mAJ;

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

    invoke-direct/range {v8 .. v18}, LX/0mAJ;-><init>(LX/0QEd;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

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

    invoke-static {p0, v0, v2, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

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
