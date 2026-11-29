.class public final LX/0byu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aVJ;


# virtual methods
.method public final declared-synchronized A00(LX/0Tox;LX/0UHC;LX/0K1c;)Z
    .locals 19

    move-object/from16 v5, p0

    monitor-enter v5

    const/4 v3, 0x0

    :try_start_0
    const/4 v9, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/04hT;->A05(LX/0Tox;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    iget-object v2, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_21

    invoke-static {v6}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v6, v4, LX/0UHC;->A00:LX/0Zeu;

    sget-object v0, LX/0Zeu;->A04:LX/0Zeu;

    if-ne v6, v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v0, v4, LX/0UHC;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v7, v1}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v4, LX/0UHC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-static {v7, v3}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v4, LX/0UHC;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :goto_0
    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return v8

    :cond_3
    :try_start_1
    iget-object v7, v4, LX/0UHC;->A00:LX/0Zeu;

    sget-object v0, LX/0Zeu;->A04:LX/0Zeu;

    if-ne v7, v0, :cond_4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, LX/0Tox;->A0k(Ljava/util/List;)V

    goto/16 :goto_10

    :cond_4
    sget-object v0, LX/0Q04;->A00:LX/0nsl;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Q04;

    if-eqz v14, :cond_21

    iget-object v0, v5, LX/0byu;->A00:LX/0aVJ;

    move-object/from16 v18, v0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v12, p3

    if-eqz p3, :cond_21

    iget-object v11, v4, LX/0UHC;->A00:LX/0Zeu;

    invoke-static {v11, v12}, LX/0fIN;->A00(LX/0Zeu;LX/0K1c;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0Zeu;->A05:LX/0Zeu;

    if-eq v11, v0, :cond_5

    sget-object v0, LX/0Zeu;->A03:LX/0Zeu;

    if-eq v11, v0, :cond_5

    move-object v9, v13

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, LX/0K1c;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0K1a;

    invoke-virtual {v0}, LX/0K1a;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwB;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_9
    move-object v9, v13

    :cond_a
    check-cast v9, LX/0K1a;

    if-nez v9, :cond_b

    goto/16 :goto_12

    :cond_b
    :goto_4
    const-string v7, "itas-android"

    const v0, -0x456ea1f9

    invoke-static {v7, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    const-string v0, "XDTMediaDict"

    invoke-static {v7, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v7

    iget-object v0, v4, LX/0UHC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_21

    const-string v8, "id"

    invoke-interface {v7, v0}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v7, v0, v8, v8}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_d

    if-eq v11, v1, :cond_c

    const/4 v0, 0x2

    if-eq v11, v0, :cond_c

    const/4 v0, 0x3

    if-eq v11, v0, :cond_21

    goto/16 :goto_11

    :cond_c
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_5
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "media_type"

    invoke-interface {v7, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v11

    invoke-interface {v11, v13}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v11, v13, v8, v8}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-interface {v7, v11, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v11, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3b1f2036

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_10

    const-string v0, "XDTAdLink"

    invoke-static {v10, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v14, LX/0FRc;

    invoke-direct {v14, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const v0, -0x3ca9cfb7

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v14, LX/08vi;->A00:LX/0gAk;

    const-string v0, "androidClass"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x58b7f1c

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "appId"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3f9d1f71

    invoke-interface {v12, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "appInstallObjectiveInvalidationBehavior"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2f558fb4

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "appName"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x364c7289

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "callToActionTitle"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x57306d22

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "canvasData"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x711cae05

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "canvasDocId"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1843fc8c

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "contentId"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0213;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "deeplinkUri"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1b5a823f

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "destinationContext"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x52e3ab71

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "funnelId"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x264be488

    invoke-interface {v12, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "funnelPurpose"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7b8d5904

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "igUserId"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7500bbea

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "isAndroidAppLink"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x59e4458d

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "isSKOverlayEnabled"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5293a425

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5e1e48a3

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "isVtOdirEligible"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2cc7438d

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "leadGenFormId"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "linkType"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0213;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x32feb3fe

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "playableUri"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x38010dd9

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "productPageId"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6bfc4840

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "rawWebUri"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7570f7f0

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "redirectUri"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7cda4797

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "referrerData"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x36f3b3d8

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x150

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4ad3c7e4

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "tapAndHoldContext"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "webUri"

    invoke-interface {v13, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FRc;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/08vi;->A00:LX/0gAk;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v13, v0, v0}, LX/0gAk;->GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x364c7289

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v12, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const v0, 0x48d6f0b4    # 440197.62f

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0K7r;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0Hvh;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hvh;

    const-string v0, "XDTImageCandidate"

    invoke-static {v10, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v12, LX/0FRh;

    invoke-direct {v12, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v13, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6400ecb8

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v12, LX/08vi;->A00:LX/0gAk;

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v14, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1997e926

    invoke-interface {v13, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/16 v0, 0x729

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v14, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d5fa6e2

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_14

    const-string v0, "XDTImageFallbackUrl"

    invoke-static {v10, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v14

    invoke-static {v15}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "url"

    invoke-interface {v14, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const-string v0, "fallback"

    invoke-interface {v11, v14, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, -0x1

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "height"

    invoke-interface {v11, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6a5ebc00

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x7ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "url"

    invoke-interface {v11, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2e1d0b27

    invoke-interface {v13, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v0, 0x841

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6be2dc6

    invoke-static {v13, v0, v14}, LX/0968;->A01(LX/06cp;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "width"

    invoke-interface {v11, v13, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_13
    const/4 v0, -0x1

    goto :goto_a

    :cond_14
    const/4 v14, 0x0

    goto :goto_9

    :cond_15
    const-string v0, "XDTImageVersion2"

    invoke-static {v10, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FRh;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/08vi;->A00:LX/0gAk;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const-string v0, "candidates"

    invoke-interface {v11, v12, v0, v0}, LX/0gAk;->GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x440

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v11, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, LX/0K1a;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0HwB;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HwB;

    const/4 v0, 0x0

    const-string v11, "XDTVideoVersion"

    invoke-static {v10, v11}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v11

    new-instance v14, LX/0FS3;

    invoke-direct {v14, v11}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v15, v12, LX/0bMz;->A01:LX/06cp;

    const v11, 0x2d5fa6e2

    invoke-interface {v15, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_1a

    const-string v0, "XDTDirectMediaFallbackUrl"

    invoke-static {v10, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    const v11, 0x1c56f

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "url"

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v12, v11, v11}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_e

    :cond_1a
    const/16 v16, 0x0

    :goto_e
    iget-object v12, v14, LX/08vi;->A00:LX/0gAk;

    const/4 v11, 0x0

    if-eqz v16, :cond_1b

    move-object v11, v0

    :cond_1b
    const-string v0, "fallback"

    invoke-interface {v12, v11, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "height"

    invoke-interface {v12, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v8, v8}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3144e1dd

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "progressive_identifier"

    invoke-interface {v12, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x368f3a

    invoke-interface {v15, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v0, "type"

    invoke-interface {v12, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "url"

    invoke-interface {v12, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2e1d0b27

    invoke-interface {v15, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v0, 0x841

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0951;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v0, "width"

    invoke-interface {v12, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1c
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FS3;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/08vi;->A00:LX/0gAk;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    const-string/jumbo v0, "video_versions"

    invoke-interface {v7, v11, v0, v0}, LX/0gAk;->GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a1944d8

    invoke-interface {v9, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v8

    const/16 v0, 0x3f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x80a3888

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xad69271

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "is_dash_eligible"

    invoke-interface {v7, v8, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x52ca1d02

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x7b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13557695

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x7a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v7}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v7

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0aVJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-boolean v0, v4, LX/0UHC;->A02:Z

    if-eqz v0, :cond_20

    filled-new-array {v2, v7}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_20
    filled-new-array {v7, v2}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    monitor-exit v5

    return v1

    :goto_11
    :try_start_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_21
    :goto_12
    monitor-exit v5

    return v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
