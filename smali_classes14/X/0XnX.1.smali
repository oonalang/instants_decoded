.class public final LX/0XnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:LX/0gtn;


# direct methods
.method private final A00(LX/0MDO;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, p2}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ER;

    invoke-virtual {v3}, LX/01ER;->getBoundItem()LX/03Qs;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Qs;->A01:LX/06Qq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v2, "audio_page"

    :cond_0
    invoke-virtual {p1, v3, v2}, LX/0MDO;->A07(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)LX/01ER;
    .locals 32

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x4026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aF7;

    invoke-static/range {p1 .. p1}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0XnX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0XnX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81144b0000711fL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v2, v3}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0ltz;->BOi()Ljava/lang/String;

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

    const v0, 0x7f1341ae

    invoke-static {v2, v7, v1, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {v5}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v7

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v7, v0, :cond_1

    const/16 v31, 0x0

    :cond_1
    invoke-interface {v5}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v7

    invoke-interface {v5}, LX/0ltz;->E6T()Z

    move-result v0

    invoke-virtual {v7, v8, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bs;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const v9, 0x7f1341b6

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    sget-object v12, LX/06Qq;->A08:LX/06Qq;

    invoke-interface {v5}, LX/0ltz;->BQD()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    if-eqz v31, :cond_2

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    :cond_2
    const-string v22, "MUSIC"

    new-instance v14, LX/03SH;

    move-object/from16 v21, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-direct/range {v21 .. v30}, LX/03SH;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v23, 0x7f0821b0

    new-instance v11, LX/03Qs;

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

    invoke-direct/range {v11 .. v29}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v10, LX/01ER;

    invoke-direct {v10, v2, v3}, LX/01ER;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0XnX;->A01:LX/06fb;

    invoke-virtual {v10, v1, v11, v9}, LX/01ER;->A0F(LX/06fb;LX/03Qs;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81144b00057122L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v11, LX/03Qs;->A0A:Ljava/lang/String;

    const/16 v30, 0x5

    new-instance v1, LX/0kao;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v31}, LX/0kao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v0, v2, v1}, LX/01ER;->setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-object v10

    :cond_4
    return-object v15
.end method

.method public final A02(LX/0MDO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 39

    move-object/from16 v14, p4

    move-object/from16 v3, p5

    invoke-static {v14, v3}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v5, p0

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    if-lt v1, v0, :cond_1b

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFQ;

    iget-object v0, v0, LX/0NFQ;->A00:LX/03Qs;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0XnX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82144b000621f9L

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ER;

    invoke-virtual {v0}, LX/01ER;->getBoundItem()LX/03Qs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v1, 0x28

    new-instance v0, LX/0587;

    invoke-direct {v0, v5, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v34

    iget-object v0, v5, LX/0XnX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NFQ;

    iget-object v0, v0, LX/0NFQ;->A00:LX/03Qs;

    if-ne v0, v6, :cond_7

    :goto_4
    check-cast v1, LX/0NFQ;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0NFQ;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v1, v8

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0NFQ;

    iget-object v1, v0, LX/0NFQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :goto_6
    check-cast v6, LX/0NFQ;

    if-eqz v6, :cond_10

    iget-object v6, v6, LX/0NFQ;->A00:LX/03Qs;

    if-eqz v6, :cond_10

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NFQ;

    iget-object v0, v0, LX/0NFQ;->A00:LX/03Qs;

    if-ne v0, v10, :cond_d

    :goto_8
    check-cast v1, LX/0NFQ;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0NFQ;->A05:Z

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Qs;

    if-nez v6, :cond_c

    invoke-static/range {v34 .. v34}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Qs;

    if-nez v6, :cond_c

    goto/16 :goto_b

    :cond_11
    move-object v6, v8

    goto :goto_6

    :cond_12
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qs;

    iget-object v0, v0, LX/03Qs;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v0, v8

    :cond_14
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    if-eqz p2, :cond_16

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_17

    :cond_16
    const v10, 0x7f1341b1

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_17
    iget v13, v6, LX/03Qs;->A00:I

    iget-object v12, v6, LX/03Qs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v11, v6, LX/03Qs;->A0F:Z

    iget-boolean v10, v6, LX/03Qs;->A0D:Z

    const/16 v16, 0x0

    const/16 v15, 0x38a

    invoke-static {v15}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v26

    new-instance v15, LX/03Qs;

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

    invoke-direct/range {v15 .. v33}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    iget-object v0, v5, LX/0XnX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01ER;

    invoke-direct {v1, v9, v0}, LX/01ER;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v5, LX/0XnX;->A01:LX/06fb;

    const/16 v38, 0x23

    new-instance v0, LX/0wc8;

    move-object/from16 v32, p6

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v23

    invoke-direct/range {v31 .. v38}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v9, v15, v0}, LX/01ER;->A0F(LX/06fb;LX/03Qs;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_18

    move-object v8, v0

    :cond_19
    check-cast v8, LX/03Qs;

    invoke-virtual {v1, v8}, LX/01ER;->setStackedThumbnail(LX/03Qs;)V

    invoke-virtual {v1, v2}, LX/01ER;->setTrailingChevron(Z)V

    move-object v8, v1

    goto :goto_b

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const v10, 0x7f1341b0

    invoke-static {v9, v0, v11, v10}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1b
    const/4 v8, 0x0

    :cond_1c
    :goto_b
    move-object/from16 v6, p1

    iget-object v1, v6, LX/0MDO;->A0H:Ljava/util/LinkedList;

    if-nez p7, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0MPt;

    if-nez v0, :cond_1e

    invoke-virtual {v6, v2}, LX/0MDO;->A08(Z)V

    :cond_1e
    if-nez v8, :cond_25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/01ER;

    invoke-virtual {v0}, LX/01ER;->getBoundItem()LX/03Qs;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/03Qs;->A01:LX/06Qq;

    :goto_d
    sget-object v0, LX/06Qq;->A08:LX/06Qq;

    if-ne v1, v0, :cond_1f

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    const/4 v1, 0x0

    goto :goto_d

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NFQ;

    iget-boolean v0, v0, LX/0NFQ;->A06:Z

    invoke-static {v1, v10, v8, v0}, LX/0881;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_22
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v10}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFQ;

    iget-object v0, v0, LX/0NFQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-direct {v5, v6, v9}, LX/0XnX;->A00(LX/0MDO;Ljava/util/List;)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v8}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFQ;

    iget-object v0, v0, LX/0NFQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_24
    invoke-direct {v5, v6, v7}, LX/0XnX;->A00(LX/0MDO;Ljava/util/List;)V

    if-eqz p2, :cond_0

    iget-object v0, v5, LX/0XnX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v3

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f140408

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v8, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v2}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0}, LX/0MDO;->A07(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
