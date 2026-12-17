.class public final LX/0ReF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:LX/17zb;


# direct methods
.method private final A00(LX/0Rn7;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054T;

    invoke-virtual {v3}, LX/054T;->getBoundItem()LX/02Tl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Tl;->A01:LX/07fK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v2, "audio_page"

    :cond_0
    invoke-virtual {p1, v3, v2}, LX/0Rn7;->A07(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)LX/054T;
    .locals 32

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x10014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBy;

    invoke-static/range {p1 .. p1}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0ReF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0ReF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81142200007105L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v2, v3}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v31, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1342d5

    invoke-static {v2, v7, v1, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {v5}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v7

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v7, v0, :cond_1

    const/16 v31, 0x0

    :cond_1
    invoke-interface {v5}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v7

    invoke-interface {v5}, LX/16zc;->Dr2()Z

    move-result v0

    invoke-virtual {v7, v8, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v0

    invoke-virtual {v0}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const v9, 0x7f1342dd

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    sget-object v12, LX/07fK;->A08:LX/07fK;

    invoke-interface {v5}, LX/16zc;->B6q()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    if-eqz v31, :cond_2

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    :cond_2
    const-string v22, "MUSIC"

    new-instance v14, LX/04OI;

    move-object/from16 v21, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-direct/range {v21 .. v30}, LX/04OI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v23, 0x7f080b31

    new-instance v11, LX/02Tl;

    move-object/from16 v9, p2

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v29}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v10, LX/054T;

    invoke-direct {v10, v2, v3}, LX/054T;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0ReF;->A01:LX/06ey;

    invoke-virtual {v10, v1, v11, v9}, LX/054T;->A0H(LX/06ey;LX/02Tl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81142200057108L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v11, LX/02Tl;->A0A:Ljava/lang/String;

    const/16 v30, 0x6

    new-instance v1, LX/0pCi;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v31}, LX/0pCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v0, v2, v1}, LX/054T;->setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-object v10

    :cond_4
    return-object v15
.end method

.method public final A02(LX/0Rn7;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 39

    move-object/from16 v14, p4

    move-object/from16 v3, p5

    invoke-static {v14, v3}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    iget-boolean v0, v0, LX/0RMw;->A05:Z

    if-eqz v0, :cond_3

    :cond_4
    move-object/from16 v5, p0

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-lez v0, :cond_21

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    if-lt v6, v0, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0RMw;

    iget-boolean v0, v1, LX/0RMw;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0RMw;->A08:Z

    if-nez v0, :cond_5

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0ReF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x821422000621baL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    iget-object v0, v0, LX/0RMw;->A00:LX/02Tl;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    iget-object v0, v0, LX/0RMw;->A00:LX/02Tl;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054T;

    invoke-virtual {v0}, LX/054T;->getBoundItem()LX/02Tl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v6, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/0Flm;

    invoke-direct {v0, v5, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v34

    iget-object v0, v5, LX/0ReF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RMw;

    iget-object v0, v0, LX/0RMw;->A00:LX/02Tl;

    if-ne v0, v6, :cond_d

    :goto_6
    check-cast v1, LX/0RMw;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0RMw;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v1, v8

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0RMw;

    iget-object v1, v0, LX/0RMw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :goto_8
    check-cast v6, LX/0RMw;

    if-eqz v6, :cond_16

    iget-object v6, v6, LX/0RMw;->A00:LX/02Tl;

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RMw;

    iget-object v0, v0, LX/0RMw;->A00:LX/02Tl;

    if-ne v0, v10, :cond_13

    :goto_a
    check-cast v1, LX/0RMw;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/0RMw;->A06:Z

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Tl;

    if-nez v6, :cond_12

    invoke-static/range {v34 .. v34}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Tl;

    if-nez v6, :cond_12

    goto/16 :goto_d

    :cond_17
    move-object v6, v8

    goto :goto_8

    :cond_18
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    move-object v0, v8

    :cond_1a
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    if-eqz p2, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1d

    :cond_1c
    const v10, 0x7f1342d8

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_1d
    iget v13, v6, LX/02Tl;->A00:I

    iget-object v12, v6, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v11, v6, LX/02Tl;->A0F:Z

    iget-boolean v10, v6, LX/02Tl;->A0D:Z

    const/16 v16, 0x0

    const/16 v15, 0x20c

    invoke-static {v15}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v26

    new-instance v15, LX/02Tl;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v10

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v33}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    iget-object v0, v5, LX/0ReF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/054T;

    invoke-direct {v1, v9, v0}, LX/054T;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v5, LX/0ReF;->A01:LX/06ey;

    const/16 v38, 0x21

    new-instance v0, LX/0lco;

    move-object/from16 v32, p6

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v23

    invoke-direct/range {v31 .. v38}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v9, v15, v0}, LX/054T;->A0H(LX/06ey;LX/02Tl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1e

    move-object v8, v0

    :cond_1f
    check-cast v8, LX/02Tl;

    invoke-virtual {v1, v8}, LX/054T;->setStackedThumbnail(LX/02Tl;)V

    invoke-virtual {v1, v2}, LX/054T;->setTrailingChevron(Z)V

    move-object v8, v1

    goto :goto_d

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const v10, 0x7f1342d7

    invoke-static {v9, v0, v11, v10}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_21
    const/4 v8, 0x0

    :cond_22
    :goto_d
    move-object/from16 v6, p1

    iget-object v1, v6, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    if-nez p7, :cond_23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08rG;

    if-nez v0, :cond_24

    iget-object v1, v6, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    if-eqz v2, :cond_27

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_24
    :goto_e
    if-nez v8, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/054T;

    invoke-virtual {v0}, LX/054T;->getBoundItem()LX/02Tl;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/02Tl;->A01:LX/07fK;

    :goto_10
    sget-object v0, LX/07fK;->A08:LX/07fK;

    if-ne v1, v0, :cond_25

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    const/4 v1, 0x0

    goto :goto_10

    :cond_27
    invoke-static {v1}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RMw;

    iget-boolean v0, v0, LX/0RMw;->A08:Z

    invoke-static {v1, v11, v10, v0}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_29
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RMw;

    iget-boolean v0, v0, LX/0RMw;->A07:Z

    invoke-static {v1, v3, v9, v0}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_2a
    invoke-static {v11}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    iget-object v0, v0, LX/0RMw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_13

    :cond_2b
    invoke-direct {v5, v6, v8}, LX/0ReF;->A00(LX/0Rn7;Ljava/util/List;)V

    invoke-static {v9}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    iget-object v0, v0, LX/0RMw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_14

    :cond_2c
    invoke-direct {v5, v6, v7}, LX/0ReF;->A00(LX/0Rn7;Ljava/util/List;)V

    invoke-static {v3}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMw;

    iget-object v0, v0, LX/0RMw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_2d
    if-eqz p2, :cond_1

    iget-object v0, v5, LX/0ReF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v3

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f14040a

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v8, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v2}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    :cond_2e
    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0}, LX/0Rn7;->A07(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
