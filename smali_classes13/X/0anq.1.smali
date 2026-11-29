.class public final LX/0anq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaM;


# direct methods
.method public static A00(Landroid/content/Context;LX/06cp;LX/0EW3;LX/0anq;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 24

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p2

    invoke-virtual {v10}, LX/0EW3;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    iget-object v3, v10, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v3, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    iget-object v0, v11, LX/0bMz;->A01:LX/06cp;

    const v3, -0xfd6772a

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0R5I;->A06:LX/0R5I;

    if-ne v4, v0, :cond_2

    sget-object v4, LX/06du;->A01:LX/06dt;

    iget-object v2, v2, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F8p;->A00:LX/0dbQ;

    invoke-virtual {v4, v2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130bf5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v10, LX/0bMz;->A01:LX/06cp;

    sget-object v13, LX/0R5I;->A0O:LX/0R5I;

    const v11, 0x7036d35c

    invoke-interface {v0, v13, v11}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0R5I;

    iget-object v14, v2, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v4

    iget-object v12, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0000f60a4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v15

    if-eqz p7, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v4, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0001460a6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    sget-object v15, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v9

    :goto_2
    invoke-virtual/range {v15 .. v22}, LX/0azZ;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/lang/String;IIZ)V

    :goto_3
    const/4 v1, 0x0

    new-instance v2, LX/0mHI;

    invoke-direct {v2, v7, v14, v1}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v1, "sans-serif-medium"

    iput-object v1, v2, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v2, LX/0mHI;->A03:I

    iput-boolean v9, v2, LX/0mHI;->A0V:Z

    invoke-interface {v0, v13, v11}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5I;->A06:LX/0R5I;

    if-ne v1, v0, :cond_4

    iput-boolean v9, v2, LX/0mHI;->A0W:Z

    :goto_4
    invoke-virtual {v2}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0, v9}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    new-instance v0, LX/0cg1;

    move-object/from16 v6, p4

    move-object v3, v0

    move-object v4, v14

    move v7, v8

    invoke-direct/range {v3 .. v8}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, LX/0mHI;->A04(LX/0Qnt;)V

    goto :goto_4

    :cond_5
    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/06cp;->DBS(I)I

    move-result v20

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    invoke-virtual/range {v15 .. v20}, LX/0azZ;->A0C(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v2, :cond_8

    if-eqz p9, :cond_8

    iget-object v12, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0002460acL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez p8, :cond_8

    :cond_7
    iget-object v12, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0002360abL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/06cp;->DBS(I)I

    move-result v1

    invoke-virtual {v3, v2, v7, v1}, LX/0azZ;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;I)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v2, :cond_a

    iget-object v12, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0002460acL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez p8, :cond_a

    :cond_9
    iget-object v12, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0002260aaL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, p5

    if-eqz p5, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "@"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/06cp;->DBS(I)I

    move-result v3

    const/16 v1, 0x3e8

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f136c79

    invoke-static {v5, v3, v1}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3

    :cond_a
    if-eqz v15, :cond_c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, LX/0R5I;->A0B:LX/0R5I;

    if-eq v1, v2, :cond_b

    sget-object v2, LX/0R5I;->A0E:LX/0R5I;

    if-ne v1, v2, :cond_c

    :cond_b
    sget-object v15, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const v2, 0x21cccdb6

    invoke-interface {v0, v2}, LX/06cp;->DBS(I)I

    move-result v20

    const/16 v21, 0x3e8

    iget-object v4, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0001360a5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v22

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    goto/16 :goto_2

    :cond_c
    sget-object v2, LX/0R5I;->A0J:LX/0R5I;

    if-ne v1, v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7, v5}, LX/0azZ;->A03(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    move/from16 v23, p6

    if-nez v2, :cond_f

    const v3, 0x21cccdb6

    invoke-interface {v0, v3}, LX/06cp;->DBS(I)I

    move-result v4

    invoke-virtual {v10}, LX/0EW3;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v4, v2, :cond_e

    invoke-interface {v0, v3}, LX/06cp;->DBS(I)I

    move-result v2

    if-le v2, v6, :cond_f

    :cond_e
    sget-object v15, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/06cp;->DBS(I)I

    move-result v20

    move/from16 v22, v9

    move/from16 v21, v9

    move-object/from16 v19, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v23}, LX/0azZ;->A0B(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IIZZ)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v23

    invoke-static/range {v15 .. v20}, LX/0azZ;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IZ)V

    goto/16 :goto_3
.end method

.method public static A01(Landroid/content/Context;LX/06cp;LX/0anq;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;
    .locals 11

    move/from16 v10, p5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x85

    invoke-static {p1, v1}, LX/0393;->A00(LX/06cp;I)I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v6, v1, :cond_1

    if-eqz p6, :cond_1

    if-nez p8, :cond_1

    sget-object v1, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x2

    sget-object v4, LX/0R5I;->A0E:LX/0R5I;

    move/from16 v8, p7

    move v9, v8

    invoke-virtual/range {v1 .. v9}, LX/0azZ;->A0B(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IIZZ)V

    :goto_1
    iget-object v4, p2, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    new-instance v1, LX/0mHI;

    invoke-direct {v1, v3, v4, v6}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v1, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0mHI;->A03:I

    iput-boolean v2, v1, LX/0mHI;->A0V:Z

    new-instance v3, LX/0ch0;

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0ch0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, LX/0mHI;->A05(LX/0zp1;)V

    new-instance v2, LX/0cg1;

    move-object v3, v4

    move-object v4, v5

    move-object v5, p3

    move v6, v8

    move v7, v8

    invoke-direct/range {v2 .. v7}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz p8, :cond_2

    const/4 v10, 0x1

    :cond_2
    const/4 p0, 0x0

    sget-object v8, LX/0R5I;->A0E:LX/0R5I;

    move-object v7, v3

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0azZ;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IZ)V

    goto :goto_1
.end method

.method public static final A02(Landroid/content/Context;LX/0D50;LX/0R5L;LX/0anq;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 12

    move-object v0, p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {p5 .. p5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "@"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/0R5L;->A00()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_6

    sget-object v0, LX/0R5L;->A06:LX/0R5L;

    :cond_1
    :goto_1
    iget-boolean v0, v0, LX/0R5L;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v11, 0x3

    const/4 p0, 0x0

    sget-object v9, LX/0R5I;->A0E:LX/0R5I;

    invoke-static/range {v7 .. v12}, LX/0azZ;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IZ)V

    :goto_2
    iget-object v3, p3, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v2}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v4

    new-instance v1, LX/0mHI;

    invoke-direct {v1, v8, v3, v5}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v1, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0mHI;->A03:I

    iput-boolean v2, v1, LX/0mHI;->A0V:Z

    new-instance v2, LX/0ch0;

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v7}, LX/0ch0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/0mHI;->A05(LX/0zp1;)V

    new-instance v2, LX/0cg1;

    move-object v5, v6

    move v6, v7

    invoke-direct/range {v2 .. v7}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x2

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v6, :cond_3

    move v3, v0

    :cond_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    if-eq v3, v6, :cond_4

    const v4, 0x7f133ba6

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0, v4}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_4
    const v4, 0x7f133ba4

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v4, 0x7f133ba2

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    sget-object v0, LX/0R5L;->A08:LX/0R5L;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0R5L;->A07:LX/0R5L;

    goto/16 :goto_1
.end method

.method public static A03(Landroid/content/Context;LX/06cp;LX/0anq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;
    .locals 12

    const/16 v6, 0x3e8

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v0, 0x157

    invoke-static {p1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_c

    const v0, -0x3114c923

    invoke-interface {p1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0D6O;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0bMz;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v7, v2, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0R5I;->A0M:LX/0R5I;

    if-ne v2, v0, :cond_c

    const v0, 0x21cccdb6

    invoke-interface {v7, v0}, LX/06cp;->DBS(I)I

    move-result v2

    const v0, 0x16968c7a

    invoke-interface {v7, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/0D61;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-lt v2, v8, :cond_c

    const v0, -0x4b498b5e

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/0D6A;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6f4bdabb

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_4
    const-string v0, "follower_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x335c4323

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v1

    :cond_5
    if-eqz p5, :cond_7

    if-eqz v4, :cond_c

    if-nez v1, :cond_7

    return-object v11

    :cond_6
    move-object v4, v3

    goto :goto_4

    :cond_7
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p5, :cond_b

    invoke-static {v4, v2, v6}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v6}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-eqz p6, :cond_a

    const v1, 0x7f132e4d

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p6, :cond_9

    const/4 v4, 0x0

    const/16 v0, 0x2022

    invoke-static {v3, v0, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    :goto_6
    const/4 v0, 0x6

    new-instance v1, LX/0PI1;

    move-object/from16 v5, p4

    invoke-direct {v1, v0, v5}, LX/0PI1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_7
    iget-object v2, p2, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0mHI;

    invoke-direct {v1, v3, v2, v0}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v1, LX/0mHI;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    return-object v11

    :cond_9
    const/16 v0, 0x2022

    invoke-static {v3, v0, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    goto :goto_6

    :cond_a
    const v1, 0x7f134f7f

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const v1, 0x7f134f7e

    invoke-static {v4, v2, v6}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_c
    return-object v11
.end method


# virtual methods
.method public final A04(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_5

    const/4 v2, 0x2

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v2, :cond_3

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_9

    :goto_1
    const v5, 0x7f110249

    if-eqz p5, :cond_1

    const v5, 0x7f11024a

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v5, v6}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-object v1, p0, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0mHI;

    invoke-direct {v2, v4, v1, v0}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v2, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0mHI;->A03:I

    iput-boolean v3, v2, LX/0mHI;->A0V:Z

    const/4 v1, 0x3

    new-instance v0, LX/0PoT;

    invoke-direct {v0, p4, v1}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v2}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    const v2, 0x7f136c74

    if-eqz p5, :cond_a

    const v2, 0x7f136c75

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    const v5, 0x7f11022a

    if-eqz p5, :cond_6

    const v5, 0x7f11022b

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v2, 0x7f136c7f

    if-eqz p5, :cond_8

    const v2, 0x7f136c80

    :cond_8
    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    const v2, 0x7f136c85

    if-eqz p5, :cond_a

    const v2, 0x7f136c86    # 1.9596E38f

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p1, v0, v2}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_3
.end method
