.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0U0i;)LX/0H7p;
    .locals 7

    iget-object v5, p0, LX/0U0i;->A02:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v6, p0, LX/0U0i;->A03:Z

    const/4 v0, 0x3

    if-eqz v6, :cond_2

    const/4 v0, 0x2

    :cond_2
    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0U0i;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFa;

    iget-object v2, v0, LX/0TFa;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_7
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0H7p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0H7p;->A00:Ljava/util/List;

    iput-boolean v6, v1, LX/0H7p;->A02:Z

    iput-object v0, v1, LX/0H7p;->A01:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v2
.end method

.method public static final A01(LX/0UDB;)LX/0HQc;
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0UDB;->A05:Ljava/lang/String;

    const/4 v13, 0x0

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

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/0UDB;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gtz p0, :cond_3

    return-object v13

    :cond_0
    const-string v0, "reply_count_social_proof"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "truncated_reply_design_b"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "truncated_reply_design_a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v12, v3, LX/0UDB;->A03:Ljava/lang/String;

    if-eqz v12, :cond_20

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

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

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v14, v5, :cond_4

    iget-object v0, v3, LX/0UDB;->A00:LX/0U0i;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0U0i;->A00:LX/0TFb;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0TFb;->A00:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v11, v13

    if-ne v14, v5, :cond_d

    :cond_5
    iget-object v0, v3, LX/0UDB;->A00:LX/0U0i;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0U0i;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    check-cast v10, Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/0UDB;->A00:LX/0U0i;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0U0i;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFa;

    iget-object v1, v0, LX/0TFa;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v9

    goto :goto_3

    :cond_c
    move-object v10, v13

    goto :goto_1

    :cond_d
    move-object v10, v13

    if-eq v14, v5, :cond_7

    sget-object v9, LX/05oq;->A01:LX/05oq;

    :goto_3
    if-ne v14, v5, :cond_e

    if-nez v11, :cond_e

    if-nez v10, :cond_e

    return-object v13

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v14, v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v14, v0, :cond_1a

    :cond_f
    iget-object v15, v3, LX/0UDB;->A01:LX/0UFc;

    if-nez v15, :cond_10

    return-object v13

    :cond_10
    iget-object v2, v15, LX/0UFc;->A05:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v15, LX/0UFc;->A06:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v15, LX/0UFc;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    :goto_4
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v14, v4, :cond_1b

    iget-object v4, v15, LX/0UFc;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v4, "https"

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    iget-object v8, v15, LX/0UFc;->A04:Ljava/lang/Integer;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1f

    iget-object v7, v15, LX/0UFc;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1f

    iget-object v6, v15, LX/0UFc;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_12

    :cond_11
    move-object v6, v13

    :cond_12
    iget-object v5, v15, LX/0UFc;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_14

    :cond_13
    move-object v5, v13

    :cond_14
    iget-object v4, v15, LX/0UFc;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gez v16, :cond_16

    :cond_15
    move-object v4, v13

    :cond_16
    iget-object v3, v3, LX/0UDB;->A04:Ljava/lang/String;

    if-nez v3, :cond_17

    iget-object v3, v15, LX/0UFc;->A07:Ljava/lang/String;

    if-eqz v3, :cond_18

    :cond_17
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_19

    :cond_18
    move-object v3, v13

    :cond_19
    new-instance v13, LX/0HSh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0HSh;->A06:Ljava/lang/String;

    iput-object v0, v13, LX/0HSh;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0HSh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v13, LX/0HSh;->A05:Ljava/lang/Integer;

    iput-object v7, v13, LX/0HSh;->A01:Ljava/lang/Integer;

    iput-object v6, v13, LX/0HSh;->A02:Ljava/lang/Integer;

    iput-object v5, v13, LX/0HSh;->A03:Ljava/lang/Integer;

    iput-object v4, v13, LX/0HSh;->A04:Ljava/lang/Integer;

    :goto_5
    iput-object v3, v13, LX/0HSh;->A08:Ljava/lang/String;

    iput-object v1, v13, LX/0HSh;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0HQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0HQc;->A02:Ljava/lang/Integer;

    move/from16 v0, p0

    iput v0, v1, LX/0HQc;->A00:I

    iput-object v12, v1, LX/0HQc;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0HQc;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0HQc;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0HQc;->A06:LX/05on;

    iput-object v13, v1, LX/0HQc;->A01:LX/0HSh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    const/4 v3, 0x0

    new-instance v13, LX/0HSh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0HSh;->A06:Ljava/lang/String;

    iput-object v0, v13, LX/0HSh;->A07:Ljava/lang/String;

    iput-object v3, v13, LX/0HSh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v13, LX/0HSh;->A05:Ljava/lang/Integer;

    iput-object v3, v13, LX/0HSh;->A01:Ljava/lang/Integer;

    iput-object v3, v13, LX/0HSh;->A02:Ljava/lang/Integer;

    iput-object v3, v13, LX/0HSh;->A03:Ljava/lang/Integer;

    iput-object v3, v13, LX/0HSh;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_1c
    iget-object v1, v3, LX/0UDB;->A04:Ljava/lang/String;

    if-nez v1, :cond_1d

    iget-object v1, v15, LX/0UFc;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_4

    :cond_1e
    move-object v1, v13

    goto/16 :goto_4

    :cond_1f
    return-object v13

    :cond_20
    return-object v13
.end method

.method public static final A02(LX/0KT9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 32

    move/from16 v10, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    const/4 v3, 0x2

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0MAX;

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/0MAX;

    iget v0, v4, LX/0MAX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAX;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAX;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAX;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAX;

    invoke-direct {v4, v3, v9}, LX/0MAX;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0KT9;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v12, v6, LX/0KT9;->A00:LX/0HUR;

    iget-object v0, v6, LX/0KT9;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0KT9;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v17, LX/0P5c;->A03:LX/0P5c;

    :goto_1
    iget-object v13, v12, LX/0HUR;->A07:Ljava/lang/String;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0M4n;->A00:LX/0M4n;

    const v0, 0x2b1801e8

    invoke-virtual {v2, v1, v5, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comments/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v13, v2

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move/from16 v19, v10

    invoke-static/range {v13 .. v19}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A05(LX/06mc;LX/0KT9;LX/0HUR;Lcom/instagram/common/session/UserSession;LX/0P5c;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v6, v4, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/0MAX;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/0MAX;->A05:Ljava/lang/Object;

    iput-boolean v10, v4, LX/0MAX;->A07:Z

    iput v9, v4, LX/0MAX;->A00:I

    invoke-virtual {v0, v9, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_2
    sget-object v17, LX/0P5c;->A02:LX/0P5c;

    goto :goto_1

    :cond_3
    iget-boolean v10, v4, LX/0MAX;->A07:Z

    iget-object v11, v4, LX/0MAX;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v4, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v4, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KT9;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_18

    check-cast v2, LX/06ld;

    iget-object v4, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JUa;

    iget-object v0, v6, LX/0KT9;->A00:LX/0HUR;

    iget-boolean v0, v0, LX/0HUR;->A0G:Z

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a1c00143a9dL

    invoke-static {v3, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v5, v9}, LX/0NB5;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v0, v4, LX/0JUa;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JOb;

    iget-object v1, v6, LX/0KT9;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0JOb;->A13:Ljava/lang/String;

    invoke-static {v0, v3, v12, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JOb;

    iget-object v1, v6, LX/0KT9;->A03:Ljava/util/Set;

    iget-object v0, v12, LX/0JOb;->A13:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0JUa;->A0U:Z

    const/16 v20, 0x0

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move/from16 v19, v10

    move/from16 v21, v0

    move/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0VLc;->A01(Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0I2y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0JUa;->A0N:Ljava/util/List;

    const/16 v18, 0x0

    if-eqz v2, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0JOb;

    iget-boolean v1, v4, LX/0JUa;->A0U:Z

    iget-object v0, v6, LX/0KT9;->A03:Ljava/util/Set;

    const/16 v25, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move/from16 v24, v10

    move/from16 v26, v1

    move/from16 v27, v9

    invoke-static/range {v19 .. v27}, LX/0VLc;->A01(Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0I2y;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v6, v4, LX/0JUa;->A0H:Ljava/lang/String;

    goto :goto_5

    :cond_d
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v6, v18

    :goto_5
    iget-object v1, v4, LX/0JUa;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, v4, LX/0JUa;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JP2;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x1e8fa693

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v7, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v0, LX/0G9Q;

    invoke-direct {v0, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object/from16 v1, v18

    :cond_f
    iget-boolean v0, v4, LX/0JUa;->A0U:Z

    move/from16 v22, v0

    iget-object v0, v4, LX/0JUa;->A0I:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v4, LX/0JUa;->A0S:Z

    if-nez v0, :cond_17

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_10
    const/16 p5, 0x0

    :goto_7
    iget-object v0, v4, LX/0JUa;->A0E:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v15, v4, LX/0JUa;->A0R:Z

    iget-object v14, v4, LX/0JUa;->A0B:Ljava/lang/Integer;

    iget-object v13, v4, LX/0JUa;->A0K:Ljava/util/List;

    iget-object v12, v4, LX/0JUa;->A0L:Ljava/util/List;

    iget-object v11, v4, LX/0JUa;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0JUa;->A0J:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_8
    iget-object v0, v4, LX/0JUa;->A0C:Ljava/lang/Integer;

    iget-object v7, v4, LX/0JUa;->A06:LX/0UDB;

    if-eqz v7, :cond_15

    invoke-static {v7}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A01(LX/0UDB;)LX/0HQc;

    move-result-object v19

    :goto_9
    iget-object v7, v4, LX/0JUa;->A03:LX/00c1;

    if-eqz v7, :cond_14

    iget-object v10, v7, LX/00c1;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/00c1;->A04:Ljava/lang/String;

    iget-object v8, v7, LX/00c1;->A05:Ljava/lang/String;

    iget-object v7, v7, LX/00c1;->A01:Ljava/lang/String;

    invoke-static {v10, v9, v8, v7}, LX/0SIL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H4x;

    move-result-object v20

    :goto_a
    invoke-static {v4, v5}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A03(LX/0JUa;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object p2

    iget-object v5, v4, LX/0JUa;->A0A:Ljava/lang/Integer;

    const/16 v17, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gtz v7, :cond_12

    :cond_11
    move-object/from16 v5, v18

    :cond_12
    iget-object v4, v4, LX/0JUa;->A07:LX/0U0i;

    if-eqz v4, :cond_13

    invoke-static {v4}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A00(LX/0U0i;)LX/0H7p;

    move-result-object v18

    :cond_13
    new-instance v16, LX/0IF4;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 p0, v12

    move/from16 p4, v22

    move/from16 p6, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    invoke-direct/range {v16 .. v38}, LX/0IF4;-><init>(LX/0I2y;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object v16

    :cond_14
    move-object/from16 v20, v18

    goto :goto_a

    :cond_15
    move-object/from16 v19, v18

    goto :goto_9

    :cond_16
    move-object/from16 p1, v18

    goto :goto_8

    :cond_17
    const/16 p5, 0x1

    goto :goto_7

    :cond_18
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_19

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A06(LX/0aKc;)Z

    move-result v0

    new-instance v3, LX/0IEV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0IEV;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v3, LX/0agt;->A00:LX/0agt;

    return-object v3
.end method

.method public static final A03(LX/0JUa;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 7

    iget-object v3, p0, LX/0JUa;->A0O:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115be0000778aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TnV;

    iget-object v6, v2, LX/0TnV;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0TnV;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/0TnV;->A00:LX/0JQh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0JQh;->A0E:Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/0TnV;->A00:LX/0JQh;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0JQh;->A09:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v0, "geoblocked_comment_notice_row_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KQ5;

    invoke-direct {v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0KQ5;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0KQ5;->A00:J

    iput-object v5, v1, LX/0KQ5;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0KQ5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    return-object p0
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgR;

    iget-object v2, v0, LX/0TgR;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0TgR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0GwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GwF;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0GwF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A05(LX/06mc;LX/0KT9;LX/0HUR;Lcom/instagram/common/session/UserSession;LX/0P5c;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, LX/0P5c;->A02:LX/0P5c;

    if-ne p4, v0, :cond_0

    const-string v1, "min_id"

    iget-object v0, p1, LX/0KT9;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KT9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_0
    const-string v0, "fb_min_id"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p2, LX/0HUR;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0KT9;->A00()LX/0P5c;

    move-result-object v1

    sget-object v0, LX/0P5c;->A03:LX/0P5c;

    if-ne v1, v0, :cond_1

    const-string v0, "target_comment_id"

    invoke-virtual {p0, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/0HUR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0ema;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort_order"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/0HUR;->A02:LX/0P9l;

    sget-object v0, LX/0P9l;->A05:LX/0P9l;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0P9l;->A00:Ljava/lang/String;

    const-string v0, "comment_filter_param"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/0HUR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "topic_filter_id"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p2, LX/0HUR;->A0I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const-string v0, "show_unreplied"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, LX/0P5c;->A03:LX/0P5c;

    if-ne p4, v0, :cond_6

    iget-boolean v0, p2, LX/0HUR;->A0E:Z

    if-eqz v0, :cond_6

    const-string v0, "permalink_enabled"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_6
    const-string v1, "can_support_threading"

    const-string v0, "true"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0HUR;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_position"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_carousel_bumped_post"

    iget-boolean v0, p2, LX/0HUR;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iget v1, p2, LX/0HUR;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v0, p2, LX/0HUR;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0HUR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p2, LX/0HUR;->A0H:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v0, p2, LX/0HUR;->A0F:Z

    if-eqz v0, :cond_9

    const-string v0, "should_fetch_creator_comment_nudge"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v0, p2, LX/0HUR;->A0G:Z

    if-eqz v0, :cond_a

    const-string v0, "should_fetch_fb_comments_for_ads"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_a
    const-string v1, "ad_id"

    iget-object v0, p2, LX/0HUR;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0HUR;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x207

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0HUR;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1200003a6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p3}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v0

    invoke-static {v0, v3}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v0

    iget-object v0, v0, LX/0Xxk;->A08:LX/0WzA;

    iget-object v0, v0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p6, :cond_f

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1200023a6dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A06(Ljava/lang/Integer;)V

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a1200031602L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    const-wide/16 v3, 0x5dc

    :cond_c
    iput-wide v3, p0, LX/06mc;->A00:J

    const-wide/32 v3, 0x5265c00

    :goto_1
    iput-wide v3, p0, LX/06mc;->A01:J

    iget-object v0, p1, LX/0KT9;->A00:LX/0HUR;

    iget-object v1, v0, LX/0HUR;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0HUR;->A0A:Ljava/lang/String;

    iget-object v9, p1, LX/0KT9;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/0KT9;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0HUR;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0HUR;->A02:LX/0P9l;

    iget-object v5, v0, LX/0HUR;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0HUR;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/0HUR;->A0I:Z

    const-string v0, "comments__"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v10, v9, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0ema;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5, v4, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mc;->A0D:Ljava/lang/String;

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b52000040d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bO2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const-string v0, "null"

    goto :goto_2

    :cond_f
    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a1200011601L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    goto :goto_3

    :cond_10
    const-wide/16 v3, 0xbb8

    :goto_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A06(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0aKc;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v5, v0, Ljava/io/IOException;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    instance-of v4, v0, Ljava/lang/SecurityException;

    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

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
