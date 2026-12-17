.class public final LX/0EDH;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Tzm;

.field public A02:LX/0CHK;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v5, v14, LX/0EDH;->A02:LX/0CHK;

    if-nez v5, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/0CHK;->A02:LX/0Tmw;

    iget-object v8, v14, LX/0EDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v13, 0x2

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0Dr2;

    if-eqz v1, :cond_2

    check-cast v0, LX/0Dr2;

    iget-object v0, v0, LX/0Dr2;->A00:LX/0IQM;

    invoke-static {v2, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_1
    :goto_0
    const v0, -0x3b9fb5b7

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    goto/16 :goto_9

    :cond_2
    instance-of v1, v0, LX/0Dqz;

    if-eqz v1, :cond_6

    check-cast v0, LX/0Dqz;

    iget v8, v0, LX/0Dqz;->A00:I

    iget-boolean v4, v0, LX/0Dqz;->A01:Z

    if-gtz v8, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1353de

    if-eqz v4, :cond_3

    const v0, 0x7f1353df

    :cond_3
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c1

    if-eqz v4, :cond_5

    const v0, 0x7f1101c0

    :cond_5
    invoke-static {v1, v3, v0, v8}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v1, v0, LX/0Dr1;

    if-eqz v1, :cond_10

    check-cast v0, LX/0Dr1;

    const/4 v4, 0x0

    sget-object v9, LX/0NFd;->A00:LX/0NFd;

    iget-object v1, v0, LX/0Dr1;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9, v1}, LX/0NFd;->A04(Lcom/instagram/feed/media/Media;)LX/0pyk;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, 0x1d84bd66

    invoke-static {v3, v1, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v13, 0x1

    :goto_1
    const/16 v1, 0xa

    new-instance v3, LX/0Sxy;

    invoke-direct {v3, v1, v0, v8}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1d

    new-instance v1, LX/0Stg;

    invoke-direct {v1, v10, v0, v8}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_a

    const v0, 0x2007d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MvC;

    const v0, -0x59cce4c9

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const-string v10, "itas-android"

    const v0, -0x1bec5e62

    invoke-static {v10, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v0, LX/08ET;

    invoke-direct {v0, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8, v0}, LX/0MvC;->A01(Lcom/instagram/common/session/UserSession;LX/08ET;)I

    move-result v25

    :goto_2
    const/4 v0, 0x0

    if-eqz v13, :cond_9

    const v10, -0x31b2f2e2

    invoke-interface {v4, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    invoke-static {v10}, LX/0NFd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v13, :cond_f

    const v10, -0x3114c923

    invoke-interface {v4, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v10, LX/0Aod;

    invoke-direct {v10, v0, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10}, LX/0Aod;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_e

    const v0, 0x4c1b5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v10

    const v0, -0x17b7b265

    invoke-static {v4, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0IZM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, 0x430554f7

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v24, 0x1

    :cond_8
    invoke-static {v8}, LX/0Ky6;->A00(LX/06bz;)LX/0MzE;

    move-result-object v15

    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v10, v0

    goto :goto_3

    :cond_a
    const/16 v25, 0x0

    goto :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v23, v22

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v24}, LX/0MzE;->A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v18, :cond_1

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_d

    const v0, 0x7f134f48

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NFd;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x119d4c96

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x48d19de9

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07F7;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_f
    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move/from16 v26, v6

    invoke-virtual/range {v20 .. v26}, LX/0NFd;->A05(Landroid/content/Context;LX/07F7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_10
    instance-of v1, v0, LX/0Dqx;

    if-eqz v1, :cond_18

    check-cast v0, LX/0Dqx;

    iget-object v3, v0, LX/0Dqx;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7306f7b

    invoke-static {v3, v1, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v1, -0x709414a

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v12, 0x0

    const v1, -0xf4b0bc

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_11

    const v1, -0x7f92f8ac

    invoke-static {v3, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    const/16 v1, 0xb

    new-instance v9, LX/0Sxy;

    invoke-direct {v9, v1, v0, v8}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8566f7a

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_12

    const v0, 0x7f131975

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_11
    const-string v3, ""

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f11005f

    invoke-static {v10, v2, v0, v1}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    const v4, -0x3114c923

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07F5;

    invoke-direct {v0, v12, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_8
    invoke-static {v8}, LX/0Ky6;->A00(LX/06bz;)LX/0MzE;

    move-result-object v16

    if-lez v1, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_15
    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move/from16 v21, v22

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v21}, LX/0MzE;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_16
    move-object v3, v15

    goto/16 :goto_0

    :cond_17
    const/4 v1, -0x1

    goto :goto_8

    :goto_9
    :try_start_0
    const/16 v1, 0x22

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1, v14, v5}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Dz4;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v3, v2, LX/0Dz4;->A01:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/0Dz4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Dz4;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
