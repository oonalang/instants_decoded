.class public final LX/0Vdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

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
    const-string v1, "tv"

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
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v10, p1

    check-cast v10, LX/0IC3;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    iget-object v4, v10, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0Vdy;->A00:LX/0Vkk;

    invoke-static {v3, v4, v0}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0Vdy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v1, v10, LX/0IC3;->A0u:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CWj;

    if-eqz v14, :cond_3

    iget-object v2, v14, LX/0CWj;->A07:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0CWj;->A07:Ljava/lang/String;

    :goto_1
    iget-object v9, v10, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v9, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v6, v12

    if-nez v12, :cond_4

    :cond_0
    return-void

    :cond_1
    move-object v12, v5

    goto :goto_1

    :cond_2
    move-object v14, v5

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_5
    move-object v13, v5

    :goto_2
    invoke-direct {v8, v6}, LX/0Vdy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-direct {v8, v12}, LX/0Vdy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v15, 0x2

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    :goto_3
    const/4 v0, 0x0

    if-ge v12, v15, :cond_8

    aget-object v16, v17, v12

    if-eqz v16, :cond_7

    const/4 v1, 0x0

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :cond_6
    const-string v1, "glimmer"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    move-object v1, v5

    :cond_9
    :goto_4
    const-string v12, "comments"

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "&media_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&navigate_to_comment="

    invoke-static {v0, v2, v11}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v6}, LX/0QRb;->A01(Ljava/lang/String;)Z

    move-result v15

    if-eqz v11, :cond_12

    if-nez v15, :cond_12

    if-eqz v14, :cond_b

    iget-object v11, v14, LX/0CWj;->A05:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    const-string v11, ""

    :cond_c
    if-eqz v14, :cond_d

    iget-object v10, v14, LX/0CWj;->A06:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    const-string v10, "xma_open_native"

    :cond_e
    if-nez v2, :cond_f

    move-object v2, v6

    :cond_f
    if-eqz v14, :cond_11

    iget-object v6, v14, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0CWj;->A02:Ljava/lang/Integer;

    :goto_5
    iget-object v9, v9, LX/0DEE;->A00:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v14, LX/0L9j;->A0y:LX/0L9j;

    iget-object v0, v8, LX/0Vdy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLS;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0DLS;->A01:Landroid/graphics/RectF;

    :cond_10
    iget-object v0, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object v12, v5

    move-object v15, v4

    move-object v11, v3

    invoke-virtual/range {v11 .. v27}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    move-object v6, v5

    move-object v1, v5

    move-object v12, v5

    goto :goto_5

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    if-eqz v15, :cond_18

    if-nez v11, :cond_18

    invoke-static {v6}, LX/0QRb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    :goto_6
    if-eqz v15, :cond_15

    if-nez v11, :cond_15

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LX/0Vkk;->AY2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v6, v10, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v6, LX/0IdI;

    if-eqz v0, :cond_17

    check-cast v6, LX/0IdI;

    :goto_7
    iget-object v1, v9, LX/0DEE;->A00:Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_16
    iget-object v0, v8, LX/0Vdy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DLS;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, v3

    move-object v10, v4

    move-object v12, v2

    move-object v13, v1

    move-object v14, v5

    move v15, v7

    invoke-virtual/range {v8 .. v15}, LX/0Vkk;->A06(LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_17
    move-object v6, v5

    goto :goto_7

    :cond_18
    move-object v2, v6

    goto :goto_6
.end method
