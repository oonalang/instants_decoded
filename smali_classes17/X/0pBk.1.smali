.class public final LX/0pBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x70

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe82

    if-eq v1, v0, :cond_1

    const v0, 0x355a1a

    if-ne v1, v0, :cond_3

    const-string v0, "reel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "clips"

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v1, "tv"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_2
    const-string v0, "p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "media"

    return-object v1

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v14, p1

    check-cast v14, LX/0BIK;

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v1

    iget-object v10, v14, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0pBk;->A00:LX/0pEl;

    move-object/from16 v31, v0

    invoke-static {v0, v10, v1}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0pBk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v1, v14, LX/0BIK;->A0r:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/082c;

    if-eqz v9, :cond_3

    iget-object v8, v9, LX/082c;->A07:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082c;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/082c;->A07:Ljava/lang/String;

    :goto_1
    iget-object v6, v14, LX/0BIK;->A0L:LX/08Bo;

    iget-object v5, v6, LX/08Bo;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    move-object v5, v2

    if-nez v2, :cond_4

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v9, v0

    :cond_3
    move-object v8, v0

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v8}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    invoke-direct {v12, v5}, LX/0pBk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-direct {v12, v2}, LX/0pBk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v15, 0x2

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v17

    const/4 v3, 0x0

    :goto_3
    const/4 v2, 0x0

    if-ge v3, v15, :cond_8

    aget-object v16, v17, v3

    if-eqz v16, :cond_7

    const/4 v1, 0x0

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v1, "glimmer"

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move-object v1, v0

    :cond_9
    :goto_4
    const-string v3, "comments"

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "&media_type="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&navigate_to_comment="

    invoke-static {v2, v8, v13}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v8

    :cond_a
    const/16 v16, 0x0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v5}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v15

    if-eqz v15, :cond_12

    const-string/jumbo v15, "tap_for_more"

    invoke-virtual {v2, v15, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v7, :cond_12

    :goto_5
    if-eqz v13, :cond_13

    if-nez v7, :cond_13

    if-eqz v9, :cond_b

    iget-object v4, v9, LX/082c;->A05:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    const-string v4, ""

    :cond_c
    if-eqz v9, :cond_d

    iget-object v3, v9, LX/082c;->A06:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    const-string/jumbo v3, "xma_open_native"

    :cond_e
    if-nez v8, :cond_f

    move-object v8, v5

    :cond_f
    if-eqz v9, :cond_11

    iget-object v5, v9, LX/082c;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/082c;->A04:Ljava/lang/String;

    iget-object v7, v9, LX/082c;->A02:Ljava/lang/Integer;

    :goto_6
    iget-object v6, v6, LX/08Bo;->A00:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v17, LX/0Dk0;->A0y:LX/0Dk0;

    iget-object v1, v12, LX/0pBk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Src;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Src;->A01:Landroid/graphics/RectF;

    :cond_10
    iget-object v1, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v14, v31

    move-object v15, v0

    invoke-virtual/range {v14 .. v30}, LX/0pEl;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    move-object v5, v0

    move-object v2, v0

    move-object v7, v0

    goto :goto_6

    :cond_12
    const/4 v7, 0x0

    goto :goto_5

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    move-object v8, v5

    :cond_15
    iget-object v3, v14, LX/0BIK;->A0K:LX/0GcR;

    instance-of v1, v3, LX/0Byj;

    if-eqz v1, :cond_17

    check-cast v3, LX/0Byj;

    :goto_7
    iget-object v2, v6, LX/08Bo;->A00:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_16
    iget-object v1, v12, LX/0pBk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Src;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v31

    move-object v5, v10

    move-object v7, v8

    move-object v8, v2

    move-object v9, v0

    move v10, v11

    invoke-virtual/range {v3 .. v10}, LX/0pEl;->A06(LX/0Src;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_17
    move-object v3, v0

    goto :goto_7
.end method
