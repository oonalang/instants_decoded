.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uw1;)LX/0G0b;
    .locals 18

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Uw1;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6eed098a

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x597a5169

    if-eq v1, v0, :cond_0

    const v0, 0x8566f7a

    if-ne v1, v0, :cond_20

    const-string v0, "reply_count"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, LX/0Uw1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gtz p0, :cond_3

    return-object v4

    :cond_0
    const-string v0, "reply_count_social_proof"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "truncated_reply_design_b"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "truncated_reply_design_a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0Uw1;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_20

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v10, :cond_4

    iget-object v0, v6, LX/0Uw1;->A00:LX/08AO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08AO;->A00:LX/07tR;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/07tR;->A00:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v8, v4

    if-ne v9, v10, :cond_d

    :cond_5
    iget-object v0, v6, LX/0Uw1;->A00:LX/08AO;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08AO;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    check-cast v7, Ljava/lang/String;

    :cond_7
    iget-object v0, v6, LX/0Uw1;->A00:LX/08AO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08AO;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tQ;

    iget-object v1, v0, LX/07tQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v5

    goto :goto_3

    :cond_c
    move-object v7, v4

    goto :goto_1

    :cond_d
    move-object v7, v4

    if-eq v9, v10, :cond_7

    sget-object v5, LX/05or;->A01:LX/05or;

    :goto_3
    if-ne v9, v10, :cond_e

    if-nez v8, :cond_e

    if-nez v7, :cond_e

    return-object v4

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1a

    :cond_f
    iget-object v10, v6, LX/0Uw1;->A01:LX/0VEb;

    if-nez v10, :cond_10

    return-object v4

    :cond_10
    iget-object v3, v10, LX/0VEb;->A05:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, v10, LX/0VEb;->A06:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v11, v10, LX/0VEb;->A09:Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1b

    iget-object v0, v10, LX/0VEb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v15, v10, LX/0VEb;->A04:Ljava/lang/Integer;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v13, v10, LX/0VEb;->A00:Ljava/lang/Integer;

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1f

    iget-object v12, v10, LX/0VEb;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_12

    :cond_11
    move-object v12, v4

    :cond_12
    iget-object v1, v10, LX/0VEb;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    iget-object v0, v10, LX/0VEb;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gez v16, :cond_16

    :cond_15
    move-object v0, v4

    :cond_16
    iget-object v6, v6, LX/0Uw1;->A04:Ljava/lang/String;

    if-nez v6, :cond_17

    iget-object v6, v10, LX/0VEb;->A07:Ljava/lang/String;

    if-eqz v6, :cond_18

    :cond_17
    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_18
    move-object v6, v4

    :cond_19
    new-instance v4, LX/0G3A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0G3A;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0G3A;->A07:Ljava/lang/String;

    iput-object v14, v4, LX/0G3A;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v4, LX/0G3A;->A05:Ljava/lang/Integer;

    iput-object v13, v4, LX/0G3A;->A01:Ljava/lang/Integer;

    iput-object v12, v4, LX/0G3A;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0G3A;->A03:Ljava/lang/Integer;

    iput-object v0, v4, LX/0G3A;->A04:Ljava/lang/Integer;

    :goto_5
    iput-object v6, v4, LX/0G3A;->A08:Ljava/lang/String;

    iput-object v11, v4, LX/0G3A;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0G0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0G0b;->A02:Ljava/lang/Integer;

    move/from16 v0, p0

    iput v0, v1, LX/0G0b;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G0b;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0G0b;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0G0b;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0G0b;->A06:LX/05op;

    iput-object v4, v1, LX/0G0b;->A01:LX/0G3A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    const/4 v6, 0x0

    new-instance v4, LX/0G3A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0G3A;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0G3A;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/0G3A;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0G3A;->A05:Ljava/lang/Integer;

    iput-object v6, v4, LX/0G3A;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/0G3A;->A02:Ljava/lang/Integer;

    iput-object v6, v4, LX/0G3A;->A03:Ljava/lang/Integer;

    iput-object v6, v4, LX/0G3A;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_1c
    iget-object v0, v6, LX/0Uw1;->A04:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v10, LX/0VEb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_4

    :cond_1e
    move-object v11, v4

    goto/16 :goto_4

    :cond_1f
    return-object v4

    :cond_20
    return-object v4
.end method

.method public static final A01(LX/0JXr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 31

    move/from16 v10, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    const/4 v4, 0x2

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0ecQ;

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0ecQ;

    iget v0, v5, LX/0ecQ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0ecQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0ecQ;->A00:I

    :goto_0
    iget-object v3, v5, LX/0ecQ;->A06:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecQ;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecQ;

    invoke-direct {v5, v4, v9}, LX/0ecQ;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0JXr;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v12, v2, LX/0JXr;->A00:LX/0G6j;

    iget-object v0, v2, LX/0JXr;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0JXr;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v17, LX/0QD3;->A03:LX/0QD3;

    :goto_1
    iget-object v13, v12, LX/0G6j;->A07:Ljava/lang/String;

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0NM7;->A00:LX/0NM7;

    const v0, 0x2b1801e8

    invoke-virtual {v3, v1, v6, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comments/"

    invoke-virtual {v3, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v13, v3

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move/from16 v19, v10

    invoke-static/range {v13 .. v19}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A05(LX/06mj;LX/0JXr;LX/0G6j;Lcom/instagram/common/session/UserSession;LX/0QD3;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    iput-object v2, v5, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0ecQ;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0ecQ;->A05:Ljava/lang/Object;

    iput-boolean v10, v5, LX/0ecQ;->A07:Z

    iput v9, v5, LX/0ecQ;->A00:I

    invoke-virtual {v0, v9, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_2
    sget-object v17, LX/0QD3;->A02:LX/0QD3;

    goto :goto_1

    :cond_3
    iget-boolean v10, v5, LX/0ecQ;->A07:Z

    iget-object v11, v5, LX/0ecQ;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0ecQ;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0ecQ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0ecQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JXr;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_18

    check-cast v3, LX/06lj;

    iget-object v5, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IE7;

    iget-object v0, v2, LX/0JXr;->A00:LX/0G6j;

    iget-boolean v0, v0, LX/0G6j;->A0G:Z

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a2700143b2aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v6, v9}, LX/0at2;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v0, v5, LX/0IE7;->A0L:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0C87;

    iget-object v1, v2, LX/0JXr;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0C87;->A13:Ljava/lang/String;

    invoke-static {v0, v4, v12, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C87;

    iget-object v1, v2, LX/0JXr;->A03:Ljava/util/Set;

    iget-object v0, v12, LX/0C87;->A13:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0IE7;->A0S:Z

    const/16 v20, 0x0

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move/from16 v19, v10

    move/from16 v21, v0

    move/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0Wx1;->A01(Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0IGa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/0IE7;->A0M:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v3, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0C87;

    iget-boolean v1, v5, LX/0IE7;->A0S:Z

    iget-object v0, v2, LX/0JXr;->A03:Ljava/util/Set;

    const/16 v26, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move/from16 v25, v10

    move/from16 v27, v1

    move/from16 v28, v9

    invoke-static/range {v20 .. v28}, LX/0Wx1;->A01(Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0IGa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v7, v5, LX/0IE7;->A0G:Ljava/lang/String;

    goto :goto_5

    :cond_d
    sget-object v3, LX/0284;->A00:LX/0284;

    move-object/from16 v7, v19

    :goto_5
    iget-object v1, v5, LX/0IE7;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p3, 0x0

    if-ne v1, v0, :cond_e

    const/16 p3, 0x1

    :cond_e
    iget-object v1, v5, LX/0IE7;->A0P:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HP3;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1e8fa693

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object/from16 v2, v19

    :cond_10
    iget-boolean v0, v5, LX/0IE7;->A0S:Z

    move/from16 v22, v0

    iget-object v0, v5, LX/0IE7;->A0H:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/0IE7;->A0R:Z

    if-nez v0, :cond_17

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_11
    const/16 p5, 0x0

    :goto_7
    iget-object v0, v5, LX/0IE7;->A0D:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v15, v5, LX/0IE7;->A0Q:Z

    iget-object v14, v5, LX/0IE7;->A0A:Ljava/lang/Integer;

    iget-object v13, v5, LX/0IE7;->A0J:Ljava/util/List;

    iget-object v12, v5, LX/0IE7;->A0K:Ljava/util/List;

    iget-object v1, v5, LX/0IE7;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IE7;->A0I:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_8
    iget-object v0, v5, LX/0IE7;->A0B:Ljava/lang/Integer;

    iget-object v8, v5, LX/0IE7;->A06:LX/0Uw1;

    if-eqz v8, :cond_15

    invoke-static {v8}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A00(LX/0Uw1;)LX/0G0b;

    move-result-object v18

    :goto_9
    iget-object v10, v5, LX/0IE7;->A03:LX/016o;

    if-eqz v10, :cond_12

    iget-object v11, v10, LX/016o;->A02:Ljava/lang/String;

    iget-object v9, v10, LX/016o;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/016o;->A05:Ljava/lang/String;

    iget-object v10, v10, LX/016o;->A01:Ljava/lang/String;

    invoke-static {v11, v9, v8, v10}, LX/0TC2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0FSR;

    move-result-object v19

    :cond_12
    invoke-static {v5, v6}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A03(LX/0IE7;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object p2

    iget-object v5, v5, LX/0IE7;->A09:Ljava/lang/Integer;

    const/16 v17, 0x0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_14

    :cond_13
    move-object/from16 v5, v17

    :cond_14
    new-instance v16, LX/0GTt;

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 p0, v12

    move/from16 p4, v22

    move/from16 p6, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v37}, LX/0GTt;-><init>(LX/0IGa;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object v16

    :cond_15
    move-object/from16 v18, v19

    goto :goto_9

    :cond_16
    move-object/from16 p1, v19

    goto :goto_8

    :cond_17
    const/16 p5, 0x1

    goto :goto_7

    :cond_18
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_19

    check-cast v3, LX/00CL;

    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A06(LX/0HnX;)Z

    move-result v0

    new-instance v4, LX/0GTi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0GTi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_19
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    sget-object v4, LX/0beT;->A00:LX/0beT;

    return-object v4
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, p1, p2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0IE7;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 7

    iget-object v3, p0, LX/0IE7;->A0N:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e700007761L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UFd;

    iget-object v6, v2, LX/0UFd;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0UFd;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/0UFd;->A00:LX/0HSZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0HSZ;->A0E:Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/0UFd;->A00:LX/0HSZ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0HSZ;->A09:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v0, "geoblocked_comment_notice_row_"

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JXS;

    invoke-direct {v1, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0JXS;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0JXS;->A00:J

    iput-object v5, v1, LX/0JXS;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0JXS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_5
    return-object p0
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tmj;

    iget-object v2, v0, LX/0Tmj;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Tmj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0FPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FPq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FPq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A05(LX/06mj;LX/0JXr;LX/0G6j;Lcom/instagram/common/session/UserSession;LX/0QD3;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, LX/0QD3;->A02:LX/0QD3;

    if-ne p4, v0, :cond_0

    const-string v1, "min_id"

    iget-object v0, p1, LX/0JXr;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0JXr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_0
    const-string v0, "fb_min_id"

    invoke-virtual {p0, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p2, LX/0G6j;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0JXr;->A00()LX/0QD3;

    move-result-object v1

    sget-object v0, LX/0QD3;->A03:LX/0QD3;

    if-ne v1, v0, :cond_1

    const-string v0, "target_comment_id"

    invoke-virtual {p0, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/0G6j;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0XCQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort_order"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/0G6j;->A02:LX/0QJ0;

    sget-object v0, LX/0QJ0;->A05:LX/0QJ0;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QJ0;->A00:Ljava/lang/String;

    const-string v0, "comment_filter_param"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/0G6j;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "topic_filter_id"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p2, LX/0G6j;->A0I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const-string v0, "show_unreplied"

    invoke-virtual {p0, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, LX/0QD3;->A03:LX/0QD3;

    if-ne p4, v0, :cond_6

    iget-boolean v0, p2, LX/0G6j;->A0E:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x85

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_6
    const-string v1, "can_support_threading"

    const-string v0, "true"

    invoke-virtual {p0, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0G6j;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_position"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_carousel_bumped_post"

    iget-boolean v0, p2, LX/0G6j;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iget v1, p2, LX/0G6j;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v0, p2, LX/0G6j;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0G6j;->A03:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p2, LX/0G6j;->A0H:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v0, p2, LX/0G6j;->A0F:Z

    if-eqz v0, :cond_9

    const-string v0, "should_fetch_creator_comment_nudge"

    invoke-virtual {p0, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v0, p2, LX/0G6j;->A0G:Z

    if-eqz v0, :cond_a

    const-string v0, "should_fetch_fb_comments_for_ads"

    invoke-virtual {p0, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_a
    const-string v1, "ad_id"

    iget-object v0, p2, LX/0G6j;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_impression_token"

    iget-object v0, p2, LX/0G6j;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_type"

    iget-object v0, p2, LX/0G6j;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1d00003af0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p3}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v0

    invoke-static {v0, v3}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    iget-object v0, v0, LX/0anu;->A07:LX/0Vke;

    iget-object v0, v0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p6, :cond_f

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1d00023af1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/06mj;->A0A:Ljava/lang/Integer;

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a1d00031642L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    const-wide/16 v3, 0x5dc

    :cond_c
    iput-wide v3, p0, LX/06mj;->A00:J

    const-wide/32 v3, 0x5265c00

    :goto_1
    iput-wide v3, p0, LX/06mj;->A01:J

    iget-object v0, p1, LX/0JXr;->A00:LX/0G6j;

    iget-object v1, v0, LX/0G6j;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0G6j;->A0A:Ljava/lang/String;

    iget-object v9, p1, LX/0JXr;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/0JXr;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0G6j;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0G6j;->A02:LX/0QJ0;

    iget-object v5, v0, LX/0G6j;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0G6j;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/0G6j;->A0I:Z

    const-string v0, "comments__"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-static {v1, v10, v9, v2}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0XCQ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5, v4, v2}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mj;->A0D:Ljava/lang/String;

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b5f00004166L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07iI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Accept-Hint"

    invoke-virtual {p0, v0, v1}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const-string v0, "null"

    goto :goto_2

    :cond_f
    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a1d00011641L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    goto :goto_3

    :cond_10
    const-wide/16 v3, 0xbb8

    :goto_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/06mj;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0HnX;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v5, v0, Ljava/io/IOException;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    instance-of v4, v0, Ljava/lang/SecurityException;

    invoke-virtual {p0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mn;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v2

    const/16 v1, 0x1ad

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v5, :cond_3

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v6
.end method
