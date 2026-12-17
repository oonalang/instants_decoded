.class public final LX/0Ikf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/080W;

.field public A02:LX/069n;

.field public A03:LX/0OrA;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()Ljava/lang/CharSequence;
    .locals 6

    iget-object v2, p0, LX/0Ikf;->A03:LX/0OrA;

    iget-object v0, p0, LX/0Ikf;->A02:LX/069n;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x4c58eec5    # 5.6867604E7f

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0OrA;->A0D:Landroid/util/LruCache;

    invoke-static {v3, v4}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x189498c4

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x42c33f81

    invoke-static {v2, v1, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;Z)Ljava/lang/CharSequence;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Ikf;->A02:LX/069n;

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x2d1

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    iget-object v2, v4, LX/0Ikf;->A03:LX/0OrA;

    move-object/from16 v22, p1

    move/from16 v29, p2

    if-eqz v0, :cond_16

    iget-object v3, v4, LX/0Ikf;->A01:LX/080W;

    iget-object v0, v4, LX/0Ikf;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v4, LX/0Ikf;->A06:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0Ikf;->A05:Z

    move/from16 v20, v0

    const/16 v8, 0x3e8

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7804ab48

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const-string v3, "itas-android"

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-eqz p2, :cond_0

    invoke-static/range {v19 .. v19}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on_media"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    :cond_0
    iget-object v0, v2, LX/0OrA;->A0E:Landroid/util/LruCache;

    move-object/from16 v30, v0

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v13, v2, LX/0OrA;->A0z:LX/0MzE;

    const v0, 0x716ccd37

    invoke-static {v4, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const/16 v0, 0x3ac

    invoke-static {v14, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/069q;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/069q;

    iget-object v9, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v9}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Gwz;

    sget-object v12, LX/0Gwz;->A0B:LX/0Gwz;

    if-eq v7, v12, :cond_3

    sget-object v0, LX/0Gwz;->A0C:LX/0Gwz;

    if-eq v7, v0, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v1, v30

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_3
    const v0, 0x529c663d

    invoke-static {v14, v3, v0, v6}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KKo;->A00(LX/06cn;)LX/0AUI;

    move-result-object v0

    const v2, 0x7fa318

    invoke-static {v14, v3, v2}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Bsi;

    invoke-direct {v2, v3}, LX/0Bsi;-><init>(LX/06cn;)V

    iget-object v4, v13, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81085d00033036L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v15, :cond_4

    const/16 v18, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    const v2, 0x21cccdb6

    invoke-interface {v9, v2}, LX/06cn;->Cua(I)I

    move-result v3

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v9, LX/0Gwz;->A0C:LX/0Gwz;

    const-string v17, "sans-serif-medium"

    const/4 v11, 0x0

    if-ne v7, v9, :cond_6

    if-eqz v0, :cond_6

    if-eqz v18, :cond_6

    invoke-static/range {v22 .. v22}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x44eebe53

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f110179

    invoke-static {v7, v3, v8}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6, v1, v3}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0RgU;

    invoke-direct {v3, v2, v4, v11}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    :goto_2
    move-object/from16 v0, v17

    iput-object v0, v3, LX/0RgU;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v3, LX/0RgU;->A03:I

    iput-boolean v5, v3, LX/0RgU;->A0W:Z

    invoke-static {v14, v4, v5}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v4, v1, v3, v0}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    move-object/from16 v28, v11

    invoke-virtual {v1}, LX/069q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    if-lt v3, v5, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/069q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {v16 .. v16}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v10

    :cond_7
    const-string v15, "@"

    invoke-static {v15, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    if-eqz v18, :cond_c

    const v0, 0x122b0d2f

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    if-ne v3, v5, :cond_b

    const v0, 0x1b3e5c21    # 1.57462E-22f

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v5, :cond_a

    if-eq v0, v5, :cond_a

    const v7, 0x7f136eb8    # 1.959714E38f

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v1, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    :goto_6
    new-instance v3, LX/0RgU;

    move-object/from16 v0, v28

    invoke-direct {v3, v2, v4, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    goto/16 :goto_2

    :cond_a
    const v7, 0x7f136eab

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    const v0, -0x33d0ce1f    # -4.5926276E7f

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sub-int/2addr v3, v5

    const v7, 0x7f11023e

    invoke-static {v9, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v8}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v7, v3}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_5

    :cond_c
    const v0, -0x44eebe53

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    iget-object v0, v13, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v10

    if-eqz p2, :cond_f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v10}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v1

    sget-object v20, LX/0NJz;->A00:LX/0NJz;

    invoke-static/range {v22 .. v22}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    move-object/from16 v22, v2

    if-eqz v1, :cond_e

    move-object/from16 v23, v7

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-virtual/range {v20 .. v27}, LX/0NJz;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/lang/String;IIZ)V

    goto :goto_6

    :cond_e
    move-object/from16 v23, v0

    move/from16 v25, v3

    invoke-virtual/range {v20 .. v25}, LX/0NJz;->A0B(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-ne v7, v12, :cond_11

    if-eqz v20, :cond_11

    invoke-static {v10}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v21, :cond_11

    :cond_10
    iget-object v13, v10, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00235ffeL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v22 .. v22}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f136eaa

    invoke-static {v6, v3, v8}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-ne v7, v12, :cond_13

    invoke-static {v10}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v21, :cond_13

    :cond_12
    iget-object v13, v10, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00225ffdL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_13

    invoke-static/range {v22 .. v22}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const-string v0, "@"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f136ea9

    invoke-static {v7, v3, v8}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6, v1}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6

    :cond_13
    invoke-static {v10}, LX/0NBJ;->A02(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-ne v7, v12, :cond_14

    sget-object v20, LX/0NJz;->A00:LX/0NJz;

    invoke-static/range {v22 .. v22}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    iget-object v6, v10, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00135ff8L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move/from16 v25, v3

    move/from16 v26, v8

    invoke-virtual/range {v20 .. v27}, LX/0NJz;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/lang/String;IIZ)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-ne v3, v5, :cond_15

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-static/range {v20 .. v25}, LX/0NJz;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :cond_15
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-ne v7, v12, :cond_9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sub-int/2addr v3, v5

    const v7, 0x7f1100bc

    invoke-static {v9, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v8}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0, v7, v3}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_7

    :cond_16
    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    const v1, 0x3ccd47f0

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string v10, "itas-android"

    invoke-static {v0, v10, v1, v6}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget-object v8, v4, LX/0Ikf;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    :goto_8
    iget-boolean v7, v4, LX/0Ikf;->A06:Z

    iget-boolean v5, v4, LX/0Ikf;->A05:Z

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_17

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_on_media"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    iget-object v3, v2, LX/0OrA;->A0f:Landroid/util/LruCache;

    invoke-static {v3, v4}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v9, v2, LX/0OrA;->A0z:LX/0MzE;

    const v0, 0x2588ba1d

    invoke-static {v11, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v12, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/082K;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    const/16 v27, 0x0

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    goto :goto_a

    :cond_1a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_a
    const-string v1, ""

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/04yQ;

    const v0, -0x143b53a9

    invoke-static {v11, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v23

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7994ddb

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x18508ea8

    invoke-static {v10, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ap8;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v28, v6

    move/from16 v30, v7

    move/from16 v31, v5

    invoke-static/range {v22 .. v31}, LX/0MzE;->A00(Landroid/content/Context;LX/06cn;LX/0Ap8;LX/0MzE;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_1b
    invoke-virtual {v3, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1c
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Ikf;->A02:LX/069n;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x6b127296

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btr;

    invoke-direct {v0, v1}, LX/0Btr;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x31593dee

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x69486a64

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x51f7f47f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Ikf;->A02:LX/069n;

    invoke-virtual {v0}, LX/069n;->A00()LX/0Ap7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ap7;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ap6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ap6;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Mnk;->A00(LX/06cn;)LX/0MSl;

    move-result-object v0

    iget-object v0, v0, LX/0MSl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v2
.end method

.method public final A04(Landroid/content/Context;I)Ljava/util/List;
    .locals 10

    move v6, p2

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ikf;->A02:LX/069n;

    invoke-virtual {v0}, LX/069n;->A00()LX/0Ap7;

    move-result-object v0

    iget-object v5, p0, LX/0Ikf;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ap7;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ap6;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v3}, LX/0Ap6;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-gtz p2, :cond_4

    invoke-static {p1}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v6

    :cond_4
    invoke-static {v2}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MSl;

    iget-object v4, v0, LX/0MSl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_5

    new-instance v3, LX/00N9;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
