.class public final LX/0a9Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZC5;


# virtual methods
.method public final declared-synchronized A00(LX/0R12;LX/0DfZ;LX/0K19;)Z
    .locals 19

    move-object/from16 v6, p0

    monitor-enter v6

    const/4 v4, 0x0

    :try_start_0
    const/4 v10, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0NZA;->A05(LX/0R12;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    iget-object v3, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_22

    iget-object v0, v7, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0DfZ;->A00:LX/0GoS;

    sget-object v0, LX/0GoS;->A04:LX/0GoS;

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/0DfZ;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0DfZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0DfZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :goto_0
    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return v9

    :cond_3
    :try_start_1
    iget-object v1, v5, LX/0DfZ;->A00:LX/0GoS;

    sget-object v0, LX/0GoS;->A04:LX/0GoS;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/0R12;->A0l(Ljava/util/List;)V

    goto/16 :goto_10

    :cond_4
    sget-object v0, LX/0BOw;->A00:LX/0PjA;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BOw;

    if-eqz v11, :cond_22

    iget-object v0, v6, LX/0a9Y;->A00:LX/0ZC5;

    move-object/from16 v18, v0

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p3

    if-eqz p3, :cond_22

    iget-object v13, v5, LX/0DfZ;->A00:LX/0GoS;

    invoke-static {v13, v12}, LX/0bXQ;->A00(LX/0GoS;LX/0K19;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0GoS;->A05:LX/0GoS;

    if-eq v13, v0, :cond_5

    sget-object v0, LX/0GoS;->A03:LX/0GoS;

    if-eq v13, v0, :cond_5

    move-object v9, v15

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, LX/0K19;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0K17;

    invoke-virtual {v0}, LX/0K17;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX6;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_9
    move-object v9, v15

    :cond_a
    check-cast v9, LX/0K17;

    if-nez v9, :cond_b

    goto/16 :goto_12

    :cond_b
    :goto_4
    const-string v14, "itas-android"

    const v8, -0x456ea1f9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v8, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v8

    iget-object v0, v5, LX/0DfZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    const-string v1, "id"

    invoke-interface {v8, v0}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v8, v0, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_d

    if-eq v13, v2, :cond_c

    const/4 v0, 0x2

    if-eq v13, v0, :cond_c

    const/4 v0, 0x3

    if-eq v13, v0, :cond_22

    goto/16 :goto_11

    :cond_c
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_5
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "media_type"

    invoke-interface {v8, v13, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_e

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    const-string v0, "XDTUserDict"

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v11

    invoke-interface {v11, v13}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v11, v13, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-interface {v8, v11, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v13, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3b1f2036

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_10

    const-string v0, "XDTAdLink"

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v14, LX/0G1U;

    invoke-direct {v14, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const v0, -0x3ca9cfb7

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v14, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0xa58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x58b7f1c

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "appId"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3f9d1f71

    invoke-interface {v12, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0xa59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2f558fb4

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "appName"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x364c7289

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xa67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x57306d22

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "canvasData"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x711cae05

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "canvasDocId"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1843fc8c

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "contentId"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x799f3b5a

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "deeplinkUri"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1b5a823f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xa84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x52e3ab71

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "funnelId"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x264be488

    invoke-interface {v12, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0xaa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7b8d5904

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "igUserId"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7500bbea

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "isAndroidAppLink"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x59e4458d

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v0, 0xaba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5293a425

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "isUniversalLink"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5e1e48a3

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v0, 0xabb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2cc7438d

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "leadGenFormId"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x472e2654

    invoke-interface {v12, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "linkType"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x301acbba

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "package"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x32feb3fe

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "playableUri"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x38010dd9

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "productPageId"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6bfc4840

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "rawWebUri"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7570f7f0

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "redirectUri"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7cda4797

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "referrerData"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x36f3b3d8

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4ad3c7e4

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xb26    # 4.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2f322e88

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "webUri"

    invoke-interface {v11, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0G1U;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0PBN;->A00:LX/0lks;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-string v0, "android_links"

    invoke-interface {v8, v11, v0, v0}, LX/0lks;->G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x364c7289

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "link_text"

    invoke-interface {v8, v11, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const v0, 0x48d6f0b4    # 440197.62f

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0K6R;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0IWh;

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IWh;

    const-string v0, "XDTImageCandidate"

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v12, LX/0G1X;

    invoke-direct {v12, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6400ecb8

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v12, LX/0PBN;->A00:LX/0lks;

    const-string v0, "color_preview_hex"

    invoke-interface {v13, v14, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1997e926

    invoke-interface {v11, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v0, "estimated_scans_sizes"

    invoke-interface {v13, v14, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d5fa6e2

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_15

    const-string v0, "XDTImageFallbackUrl"

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v14

    const v0, 0x1c56f

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v15, "url"

    invoke-interface {v14, v0, v15, v15}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const-string v0, "fallback"

    invoke-interface {v13, v14, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48c76ed9

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, -0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "height"

    invoke-interface {v13, v14, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6a5ebc00

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "scans_profile"

    invoke-interface {v13, v14, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c56f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "url"

    invoke-interface {v13, v14, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2e1d0b27

    invoke-interface {v11, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v0, "url_expiration_timestamp_us"

    invoke-interface {v13, v14, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6be2dc6

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v0, "width"

    invoke-interface {v13, v11, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    const/4 v0, -0x1

    goto :goto_a

    :cond_15
    const/4 v14, 0x0

    goto :goto_9

    :cond_16
    const/16 v0, 0x386

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G1X;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0PBN;->A00:LX/0lks;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    const-string v0, "candidates"

    invoke-interface {v11, v12, v0, v0}, LX/0lks;->G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_versions2"

    invoke-interface {v8, v11, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v9, :cond_20

    invoke-virtual {v9}, LX/0K17;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0IX6;

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IX6;

    const/4 v15, 0x0

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v13, LX/0G1d;

    invoke-direct {v13, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d5fa6e2

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_1b

    const/16 v0, 0x346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v15

    const v0, 0x1c56f

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "url"

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v15, v14, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_e

    :cond_1b
    const/16 v16, 0x0

    :goto_e
    iget-object v14, v13, LX/0PBN;->A00:LX/0lks;

    const/4 v0, 0x0

    if-eqz v16, :cond_1c

    move-object v0, v15

    :cond_1c
    const-string v15, "fallback"

    invoke-interface {v14, v0, v15, v15}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48c76ed9

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "height"

    invoke-interface {v14, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3144e1dd

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "progressive_identifier"

    invoke-interface {v14, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x368f3a

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v0, "type"

    invoke-interface {v14, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c56f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "url"

    invoke-interface {v14, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2e1d0b27

    invoke-interface {v11, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "url_expiration_timestamp_us"

    invoke-interface {v14, v15, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6be2dc6

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v0, "width"

    invoke-interface {v14, v11, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1d;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0PBN;->A00:LX/0lks;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const/4 v11, 0x0

    :cond_1f
    const-string/jumbo v0, "video_versions"

    invoke-interface {v8, v11, v0, v0}, LX/0lks;->G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2a1944d8

    invoke-interface {v9, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_duration"

    invoke-interface {v8, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x80a3888

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_dash_manifest"

    invoke-interface {v8, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xad69271

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_dash_eligible"

    invoke-interface {v8, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x52ca1d02

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "original_width"

    invoke-interface {v8, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13557695

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "original_height"

    invoke-interface {v8, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v8}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0ZC5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-boolean v0, v5, LX/0DfZ;->A02:Z

    if-eqz v0, :cond_21

    filled-new-array {v3, v1}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_21
    filled-new-array {v1, v3}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    monitor-exit v6

    return v2

    :goto_11
    :try_start_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_22
    :goto_12
    monitor-exit v6

    return v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
