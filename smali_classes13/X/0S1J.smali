.class public final LX/0S1J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0D30;

.field public A02:LX/0C0b;

.field public A03:LX/0bnY;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()Ljava/lang/CharSequence;
    .locals 6

    iget-object v3, p0, LX/0S1J;->A03:LX/0bnY;

    iget-object v0, p0, LX/0S1J;->A02:LX/0C0b;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v2, 0x4c58eec5    # 5.6867604E7f

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0bnY;->A0D:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const v0, -0x189498c4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x42c33f81

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v0, v5}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;Z)Ljava/lang/CharSequence;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0S1J;->A02:LX/0C0b;

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x27f

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    iget-object v4, v5, LX/0S1J;->A03:LX/0bnY;

    move-object/from16 v21, p1

    move/from16 v28, p2

    if-eqz v0, :cond_16

    iget-object v6, v5, LX/0S1J;->A01:LX/0D30;

    iget-object v0, v5, LX/0S1J;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v5, LX/0S1J;->A06:Z

    move/from16 v20, v0

    iget-boolean v0, v5, LX/0S1J;->A05:Z

    move/from16 v19, v0

    const/16 v15, 0x3e8

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x7804ab48

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "on_media"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_0
    iget-object v0, v4, LX/0bnY;->A0E:Landroid/util/LruCache;

    move-object/from16 v30, v0

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_1c

    iget-object v14, v4, LX/0bnY;->A0x:LX/0anq;

    const v0, 0x716ccd37

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2f8

    invoke-static {v11, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_2

    const v0, -0x3114c923

    invoke-interface {v11, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0C0e;

    invoke-direct {v0, v1, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, LX/0C0e;

    iget-object v4, v12, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v4, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0R5I;

    sget-object v8, LX/0R5I;->A0B:LX/0R5I;

    if-eq v5, v8, :cond_3

    sget-object v0, LX/0R5I;->A0C:LX/0R5I;

    if-eq v5, v0, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v1, v30

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_3
    const v1, 0x529c663d

    invoke-interface {v11, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0TIK;->A00(LX/06cp;)LX/0EUW;

    move-result-object v7

    const v0, 0x7fa318

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EWC;

    invoke-direct {v1, v0}, LX/0EWC;-><init>(LX/06cp;)V

    iget-object v0, v14, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    invoke-static {v1, v0}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81086600033094L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v9, :cond_4

    const/16 v17, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    const v0, 0x21cccdb6

    invoke-interface {v4, v0}, LX/06cp;->DBS(I)I

    move-result v4

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v0, LX/0R5I;->A0C:LX/0R5I;

    const-string v16, "sans-serif-medium"

    const/4 v9, 0x0

    if-ne v5, v0, :cond_6

    if-eqz v7, :cond_6

    if-eqz v17, :cond_6

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x44eebe53

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f110163

    invoke-static {v6, v4, v15}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, LX/0mHI;

    move-object/from16 v0, v29

    invoke-direct {v4, v10, v0, v9}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    :goto_2
    move-object/from16 v0, v16

    iput-object v0, v4, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v4, LX/0mHI;->A03:I

    iput-boolean v3, v4, LX/0mHI;->A0V:Z

    invoke-static/range {v29 .. v29}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v7

    new-instance v0, LX/0cg1;

    move-object v5, v0

    move-object/from16 v6, v29

    move-object/from16 v8, v31

    move v9, v2

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v4}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_1

    :cond_6
    move-object/from16 v27, v9

    invoke-virtual {v12}, LX/0C0e;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-lt v4, v3, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, LX/0C0e;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v13

    :cond_7
    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_d

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    if-eqz v17, :cond_c

    const v0, 0x122b0d2f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-ne v4, v3, :cond_b

    const v0, 0x1b3e5c21    # 1.57462E-22f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_a

    if-eq v0, v3, :cond_a

    const v5, 0x7f136c88

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    :goto_6
    new-instance v4, LX/0mHI;

    move-object/from16 v1, v29

    move-object/from16 v0, v27

    invoke-direct {v4, v10, v1, v0}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    goto/16 :goto_2

    :cond_a
    const v5, 0x7f136c7b

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    const v0, -0x33d0ce1f    # -4.5926276E7f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sub-int/2addr v4, v3

    const v5, 0x7f110228

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v4, v15}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5, v4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_5

    :cond_c
    const v0, -0x44eebe53

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-object v12, v14, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v7

    if-eqz p2, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v7, v7, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0001460a6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sget-object v19, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    move-object/from16 v21, v10

    if-eqz v0, :cond_e

    move-object/from16 v22, v5

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-virtual/range {v19 .. v26}, LX/0azZ;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/lang/String;IIZ)V

    goto/16 :goto_6

    :cond_e
    move-object/from16 v22, v12

    move/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/0azZ;->A0C(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-ne v5, v8, :cond_11

    if-eqz v19, :cond_11

    iget-object v12, v7, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002460acL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v20, :cond_11

    :cond_10
    iget-object v12, v7, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002360abL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v10, v4}, LX/0azZ;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;I)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-ne v5, v8, :cond_13

    iget-object v12, v7, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002460acL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v20, :cond_13

    :cond_12
    iget-object v12, v7, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002260aaL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_13

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f136c79

    invoke-static {v6, v4, v15}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6

    :cond_13
    iget-object v9, v7, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0000f60a4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-ne v5, v8, :cond_14

    sget-object v19, LX/0azZ;->A00:LX/0azZ;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v6, v7, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0001360a5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v26

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move/from16 v24, v4

    move/from16 v25, v15

    invoke-virtual/range {v19 .. v26}, LX/0azZ;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/lang/String;IIZ)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-ne v4, v3, :cond_15

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-static/range {v19 .. v24}, LX/0azZ;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :cond_15
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-ne v5, v8, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sub-int/2addr v4, v3

    const v5, 0x7f1100b8

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v4, v15}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_7

    :cond_16
    iget-object v6, v3, LX/0bNk;->A01:LX/06cp;

    const v1, 0x3ccd47f0

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v12, "itas-android"

    invoke-interface {v0, v12, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0S1J;->A04:Ljava/lang/String;

    const v0, 0x36ebcb

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    :goto_8
    iget-boolean v10, v5, LX/0S1J;->A06:Z

    iget-boolean v9, v5, LX/0S1J;->A05:Z

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_on_media"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_17
    iget-object v7, v4, LX/0bnY;->A0d:Landroid/util/LruCache;

    invoke-virtual {v7, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_1c

    iget-object v6, v4, LX/0bnY;->A0x:LX/0anq;

    const v0, 0x2588ba1d

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0D51;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    const/16 v26, 0x0

    goto :goto_8

    :cond_19
    const/4 v3, 0x0

    goto :goto_a

    :cond_1a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_a
    const-string v1, ""

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0bMz;

    const v0, -0x143b53a9

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7994ddb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x18508ea8

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v3, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0EW3;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move/from16 v27, v2

    move/from16 v29, v10

    move/from16 v30, v9

    invoke-static/range {v21 .. v30}, LX/0anq;->A00(Landroid/content/Context;LX/06cp;LX/0EW3;LX/0anq;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_1b
    invoke-virtual {v7, v8, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1c
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0S1J;->A02:LX/0C0b;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v2, -0x6b127296

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYH;

    invoke-direct {v0, v1}, LX/0RYH;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x31593dee

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x69486a64

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x51f7f47f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0S1J;->A02:LX/0C0b;

    invoke-virtual {v0}, LX/0C0b;->A00()LX/0C0W;

    move-result-object v0

    invoke-virtual {v0}, LX/0C0W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C0E;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1a;

    invoke-direct {v0, v1}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v0

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v3
.end method

.method public final A04(Landroid/content/Context;I)Ljava/util/List;
    .locals 10

    move v6, p2

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S1J;->A02:LX/0C0b;

    invoke-virtual {v0}, LX/0C0b;->A00()LX/0C0W;

    move-result-object v0

    iget-object v5, p0, LX/0S1J;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C0W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0E;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v3}, LX/0C0E;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-gtz p2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_4
    invoke-static {v2}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    new-instance v3, LX/01U0;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
