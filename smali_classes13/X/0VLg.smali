.class public abstract LX/0VLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KS2;LX/0mBx;I)V
    .locals 42

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3335a1db

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_d

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v6, v9, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32c965a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v0, v3, LX/0KS2;->A02:Z

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/0KS2;->A01:LX/0Rm5;

    invoke-virtual {v8}, LX/0Rm5;->A03()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    const v0, -0x4e375bb2

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v5, v3, LX/0KS2;->A00:LX/0jqM;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x8

    invoke-static {v13, v5, v2, v8, v0}, LX/0VLg;->A01(LX/14az;LX/0jqM;LX/0mBx;LX/0Rm5;I)V

    invoke-static {v13, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5139ed7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x34

    :goto_1
    invoke-static {v4, v3, v2, v1, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_5
    const v0, -0x4e35bb03

    invoke-static {v13, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    iget-object v8, v3, LX/0KS2;->A01:LX/0Rm5;

    iget-boolean v0, v8, LX/0Rm5;->A08:Z

    if-nez v0, :cond_c

    const v0, -0x3c54382f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v8, LX/0Rm5;->A04:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/06J1;

    invoke-direct {v0, v10}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v11, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v11

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    const/high16 v10, 0x40c00000    # 6.0f

    if-eqz v11, :cond_6

    const/high16 v10, 0x41400000    # 12.0f

    :cond_6
    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v8, v0, v15}, LX/0Rm5;->A02(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f080db6

    invoke-static {v13, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v18

    xor-int/lit8 p2, v11, 0x1

    const v0, -0x3c53eb7c

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    invoke-static {v8, v10, v0, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    if-eqz v11, :cond_a

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v10

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v5, :cond_7

    const/4 v12, 0x0

    :cond_7
    or-int/2addr v10, v12

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    :cond_8
    const/4 v5, 0x3

    new-instance v0, LX/0Srh;

    invoke-direct {v0, v5, v3, v2}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15, v15, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_a
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v34, 0x200000

    const v37, 0x3efffbc

    const-wide/16 v38, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-wide/from16 v40, v38

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p3, v4

    invoke-static/range {v13 .. v45}, LX/0MRZ;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x70b00b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x35

    goto/16 :goto_1

    :cond_c
    const v0, -0x4e32c8dc

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0jqM;LX/0mBx;LX/0Rm5;I)V
    .locals 45

    const v1, 0x9d7de3a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p3

    if-nez v1, :cond_f

    invoke-static {v0, v15, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v7, p1

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x56f35823

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v0, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_4

    :cond_3
    invoke-static {v6, v4, v7}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v9

    sget-object v1, LX/0agj;->A00:LX/0agj;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0H04;

    instance-of v3, v7, LX/0IEE;

    if-eqz v3, :cond_8

    move-object v5, v7

    check-cast v5, LX/0IEE;

    if-eqz v5, :cond_8

    iget-boolean v3, v5, LX/0IEE;->A01:Z

    if-eqz v3, :cond_8

    iget-object v3, v5, LX/0IEE;->A00:LX/0H7p;

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/0H7p;->A01:LX/05on;

    if-eqz v5, :cond_8

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x5b7e8328

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    const v3, 0x63cb284c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x5079d949

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v3, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_6
    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0zpl;

    const-string v3, "crosspost_row_social_context"

    invoke-static {v0, v5, v3}, LX/0nKo;->A01(LX/14az;LX/0zpl;Ljava/lang/Object;)LX/0Sz7;

    move-result-object v3

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v5, LX/05oq;->A01:LX/05oq;

    goto :goto_2

    :cond_9
    instance-of v1, v7, LX/0IEE;

    const/4 v3, 0x2

    if-eqz v1, :cond_c

    move-object v1, v7

    check-cast v1, LX/0IEE;

    iget-object v5, v1, LX/0IEE;->A00:LX/0H7p;

    iget-object v1, v5, LX/0H7p;->A00:Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-boolean v1, v5, LX/0H7p;->A02:Z

    if-eqz v1, :cond_b

    const v5, 0x7f131be9

    invoke-static {v8, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-static {v1, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const v5, 0x7f131be8

    invoke-static {v8}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_c
    instance-of v1, v7, LX/0IEF;

    if-eqz v1, :cond_10

    move-object v8, v7

    check-cast v8, LX/0IEF;

    iget-object v1, v8, LX/0IEF;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f136ee5

    iget-object v1, v8, LX/0IEF;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "@"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v3, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, LX/0H04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0H04;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0H04;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_f
    move v2, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_12
    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_14

    :cond_13
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x50f7027f

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_15
    sget-object v5, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08fd;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x810c7200034780L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v18

    if-eqz v18, :cond_28

    const v5, 0x77dab143

    invoke-static {v0, v11, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_17

    :cond_16
    const v5, 0x7f080ae5

    invoke-virtual {v11, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_27

    const/4 v5, 0x1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v11}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v11}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v6}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    :goto_8
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v21

    :goto_9
    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v13, 0x7f1101d5

    invoke-virtual {v15}, LX/0Rm5;->A00()I

    move-result v11

    invoke-virtual {v15}, LX/0Rm5;->A00()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v6, v12, v4}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v13, v11}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v28

    if-nez v1, :cond_24

    const v5, 0x77e6a1ca

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135849

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v23, 0x0

    :goto_a
    const v5, 0x5f2d5a28

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, -0x59318e0b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v31, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x5ec64b3a

    :goto_b
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v35, 0x1

    const/16 v36, 0x2

    if-nez v1, :cond_1a

    const v35, 0x7fffffff

    const/16 v36, 0x1

    :cond_1a
    const/4 v8, 0x1

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v6

    and-int/lit8 v1, v2, 0xe

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1b

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_22

    invoke-interface {v0, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1b
    :goto_c
    or-int/2addr v6, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    new-instance v2, LX/0Srh;

    move-object/from16 v1, p4

    invoke-direct {v2, v3, v15, v1}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v12, v12, v2, v14}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v17

    if-eqz v18, :cond_21

    sget-wide v1, LX/0575;->A0B:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v20

    :goto_d
    const-wide v1, 0x810c720002477fL

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v26, LX/0NHI;->A00:LX/0NHI;

    :goto_e
    const/high16 v37, 0x200000

    const v40, 0x3fd3c8c

    const-wide/16 v41, 0x0

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move-wide/from16 v43, v41

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v48}, LX/0MRZ;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x1eda9f39

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v4, 0xd

    new-instance v0, LX/0QhQ;

    move-object v2, v0

    move v3, v10

    move-object v5, v7

    move-object v6, v15

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/0QhQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    move-object/from16 v26, v12

    goto :goto_e

    :cond_21
    move-object/from16 v20, v12

    goto :goto_d

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_23
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0FCY;->A00(Ljava/lang/Integer;)F

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v11, v5

    mul-float/2addr v11, v6

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v13, v6

    invoke-static {v3, v14}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v13, v5

    sub-float/2addr v11, v13

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v11, v5

    sget-object v5, LX/0I86;->A06:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/041V;

    invoke-interface {v5, v11}, LX/041V;->GdB(F)J

    move-result-wide v31

    invoke-interface {v5, v6}, LX/041V;->GdB(F)J

    move-result-wide v33

    const/16 v35, 0x7

    new-instance v5, LX/0Ulv;

    move-object/from16 v30, v5

    invoke-direct/range {v30 .. v35}, LX/0Ulv;-><init>(JJI)V

    const/4 v11, 0x3

    new-instance v6, LX/0QkZ;

    invoke-direct {v6, v3, v11}, LX/0QkZ;-><init>(Ljava/lang/Object;I)V

    const v3, -0x7198fc5f

    invoke-static {v0, v6, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    new-instance v3, LX/0CRE;

    invoke-direct {v3, v5, v6}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v5, "crosspost_row_facepile"

    invoke-static {v5, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x43040a10

    goto/16 :goto_b

    :cond_24
    const v5, 0x77e81d8a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    const-string v11, "crosspost_row_facepile"

    const-string v6, "\ufffd"

    invoke-static {v5, v11, v6}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v6, v5, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    iget-object v6, v1, LX/0H04;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v6, v1, LX/0H04;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dg;

    sget-object v33, LX/035R;->A02:LX/035R;

    const v39, 0xfffb

    const-wide/16 v40, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 p1, v40

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget v13, v6, LX/06dg;->A00:I

    add-int v13, v17, v13

    iget v6, v6, LX/06dg;->A01:I

    add-int v6, v17, v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v11, v13, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_10

    :cond_26
    move-object/from16 v29, v12

    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v23

    goto/16 :goto_a

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_28
    const v5, 0x77df1ef1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f080ae8

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v21

    goto/16 :goto_9
.end method
