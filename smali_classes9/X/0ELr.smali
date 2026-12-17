.class public final LX/0ELr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;

.field public A03:LX/0Ubl;

.field public A04:LX/0DkA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0ELr;->A02:LX/0LBM;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v3, v7, LX/0ELr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0ELr;->A04:LX/0DkA;

    iget-object v11, v0, LX/0DkA;->A02:LX/069b;

    invoke-static {v5, v6, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1314b0

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810ba100044293L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    iget-object v1, v11, LX/04yO;->A01:LX/06cn;

    const v0, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/066C;

    invoke-direct {v0, v8, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xfd6772a

    invoke-static {v1, v10, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    move-object v10, v8

    :cond_3
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810ba100094294L    # 3.0341864402348E-306

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/069b;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v14}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v13

    const v12, -0x149bdcd4

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_4

    const v12, -0xfd6772a

    invoke-static {v13, v9, v12}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    move-object v9, v8

    :cond_6
    invoke-static {v3, v0, v1, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX/069b;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x2b84af19

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x16e28e78

    invoke-static {v1, v0, v5}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_4

    :cond_9
    const/4 v13, 0x3

    filled-new-array {v10, v9, v8}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f110052

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v8}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    const-string v1, "{username1}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v9, v6, v0, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v10, v5

    invoke-static {v11}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v9, v1, v6, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    invoke-static {v8, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    const-string v1, "{username2}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v9, v6, v0, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v10, v5

    invoke-static {v11}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v9, v1, v6, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    invoke-static {v8, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "{count}"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01TN;->A0z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v9, v6, v0, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v8, v5

    invoke-static {v10, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v9, v1, v6, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    invoke-static {v9}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    :cond_d
    iget-object v12, v7, LX/0ELr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x3f

    invoke-static {v7, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v10

    const/16 v0, 0x54

    invoke-static {v7, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v18

    const/4 v11, 0x0

    invoke-static {v13}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v19

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v8, LX/0FBX;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v5

    move-object v14, v4

    move-object v13, v3

    invoke-direct/range {v8 .. v30}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v8

    :cond_e
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
