.class public final LX/0ify;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0lvN;FI)F
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0lvN;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    sub-float/2addr v1, v0

    sub-float/2addr v1, p1

    return v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;Z)LX/0Rpu;
    .locals 69

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v68, p1

    move-object/from16 v67, p3

    move-object/from16 v2, v68

    move-object/from16 v1, v67

    invoke-static {v0, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    const/16 v39, 0x2

    move-object/from16 v4, p2

    move/from16 v1, v39

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    move-object/from16 v66, p4

    move-object/from16 v1, v66

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0ify;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v39

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v67

    invoke-static {v1, v4, v2}, LX/09ha;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v2

    if-eqz v2, :cond_11f

    const/16 v3, 0x52

    new-instance v9, LX/0ihl;

    move-object/from16 v2, v68

    invoke-direct {v9, v3, v2, v4}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v67

    iget-object v7, v2, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v7, v1}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    iget v3, v10, Lcom/instagram/model/reels/ReelItem;->A01:I

    move/from16 v2, v40

    if-ne v3, v2, :cond_0

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v7, LX/0A6z;->A0f:LX/0Fqm;

    const/4 v2, 0x0

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v10}, LX/0Fqm;->Ckk()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v18

    invoke-static {v2, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v11, 0x12

    new-instance v10, LX/0ttm;

    move-object/from16 v2, v68

    invoke-direct {v10, v2, v11}, LX/0ttm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v10}, LX/0ttm;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v4, Lcom/instagram/model/reels/ReelItem;->A01:I

    if-gtz v2, :cond_2

    iget-object v10, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A2f()Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->C1t()Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v2, v40

    invoke-static {v11, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v11

    move/from16 v2, v40

    if-ne v11, v2, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, LX/09hA;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v7, v1}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_d

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2}, LX/09hA;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/0RSf;->A00:LX/0oa5;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5efc83d6

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d

    const v2, -0x3282478b

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v8, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v3, LX/0JZX;

    invoke-direct {v3, v14, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v10, v2, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v8, v8, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v8, :cond_5

    :cond_4
    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v8, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    invoke-virtual {v9}, LX/0ihl;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/AdLink;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v9

    sget-object v3, LX/0EZi;->A0K:LX/0EZi;

    if-ne v9, v3, :cond_2

    invoke-interface {v10}, Lcom/instagram/api/schemas/AdLink;->CNL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6R()Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81163b0003787bL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x82163b00012356L

    invoke-static {v8, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v11

    sget-object v2, LX/0Zed;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0Zed;

    iget-wide v2, v2, LX/0Zed;->A00:J

    cmp-long v9, v2, v11

    if-nez v9, :cond_6

    if-nez v8, :cond_8

    :cond_7
    sget-object v8, LX/0Zed;->A04:LX/0Zed;

    :cond_8
    sget-object v2, LX/0Zed;->A03:LX/0Zed;

    if-ne v8, v2, :cond_2

    return-object v33

    :cond_9
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_a
    move-object v3, v14

    if-eqz v10, :cond_1

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810807000d2c64L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    return-object v33

    :cond_d
    new-instance v3, LX/0XF2;

    invoke-direct {v3, v14}, LX/0eAq;-><init>(LX/07to;)V

    sget-object v2, LX/0RTD;->A00:LX/0oa8;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v2, LX/0K1y;

    invoke-direct {v2, v14, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    new-instance v7, LX/0vaz;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0vaz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0XF2;LX/0K1y;I)V

    const/4 v13, 0x5

    new-instance v8, LX/0vaz;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/0vaz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0XF2;LX/0K1y;I)V

    const/16 v25, 0x6

    new-instance v20, LX/0vaz;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v25}, LX/0vaz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0XF2;LX/0K1y;I)V

    const/16 v51, 0x7

    new-instance v46, LX/0vaz;

    move-object/from16 v47, v1

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    invoke-direct/range {v46 .. v51}, LX/0vaz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0XF2;LX/0K1y;I)V

    const/16 v42, 0x8

    new-instance v47, LX/0vaz;

    move-object/from16 v48, v1

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    move/from16 v52, v42

    invoke-direct/range {v47 .. v52}, LX/0vaz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0XF2;LX/0K1y;I)V

    invoke-virtual {v7}, LX/0vaz;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {v8}, LX/0vaz;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual/range {v47 .. v47}, LX/0vaz;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual/range {v20 .. v20}, LX/0vaz;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual/range {v46 .. v46}, LX/0vaz;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, LX/0lfE;->A00:LX/0lfE;

    :cond_e
    instance-of v2, v2, LX/0TQK;

    if-nez v2, :cond_11f

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_14

    const v2, -0x56a31a37

    const-string v9, "itas-android"

    invoke-static {v3, v9, v2, v0}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, 0x110edf6c

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v3, LX/0K05;

    invoke-direct {v3, v14, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v2, v14

    goto/16 :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v8}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0bMz;

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0ZnJ;->A0G:LX/0ZnJ;

    const v2, 0x77b15960

    invoke-interface {v6, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0ZnJ;->A0B:LX/0ZnJ;

    if-ne v3, v2, :cond_12

    :goto_7
    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_14

    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1d2d1d14

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, 0x6d80a4fb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v8, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v3, LX/0K04;

    invoke-direct {v3, v14, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v8, v7

    goto :goto_7

    :cond_14
    sget-object v3, LX/0lfD;->A00:LX/0lfD;

    goto/16 :goto_b

    :cond_15
    invoke-static {v10}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81140500006f52L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v10, v8, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2262335f

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EMAIL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81140500036f54L

    invoke-static {v6, v11, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v11

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1d

    const v3, 0x687d876f

    invoke-static {v2, v9, v3, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const/4 v6, 0x1

    const v2, -0x63f7adc5

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    const-string v3, ""

    if-nez v7, :cond_16

    move-object v7, v3

    :cond_16
    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_17

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    move-object v7, v3

    :cond_18
    if-nez v11, :cond_19

    const v2, -0xfcf4bed

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1a

    :cond_19
    move-object v9, v3

    :cond_1a
    const v2, 0x29685f6f

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    move-object v10, v3

    :cond_1b
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x82140500012191L

    invoke-static {v5, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v2, v5, v11

    if-gez v2, :cond_1c

    const-wide/16 v5, 0x0

    :cond_1c
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x81140500026f53L

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v3, LX/0T1P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0T1P;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0T1P;->A01:Ljava/lang/Integer;

    iput-object v9, v3, LX/0T1P;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0T1P;->A03:Ljava/lang/String;

    iput-wide v5, v3, LX/0T1P;->A00:J

    iput-boolean v2, v3, LX/0T1P;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    instance-of v2, v3, LX/0T1P;

    if-nez v2, :cond_11f

    sget-object v2, LX/0RSx;->A00:LX/0oa6;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_22

    const v2, 0x110edf6c

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0K03;

    invoke-direct {v3, v14, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1e
    const-string v2, "FULL_NAME"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v8, v18

    goto/16 :goto_9

    :cond_1f
    invoke-static {v7}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0bMz;

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0ZnJ;->A0G:LX/0ZnJ;

    const v2, 0x77b15960

    invoke-interface {v5, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0ZnJ;->A08:LX/0ZnJ;

    if-ne v3, v2, :cond_20

    :goto_d
    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_22

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1d2d1d14

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_22

    const v2, 0x6d80a4fb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0JZb;

    invoke-direct {v3, v14, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    move-object v6, v7

    goto :goto_d

    :cond_22
    sget-object v13, LX/0lfC;->A00:LX/0lfC;

    goto/16 :goto_10

    :cond_23
    invoke-static {v8}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_22

    const/16 v2, 0x19d

    invoke-static {v9, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v3

    move/from16 v2, v40

    if-eq v3, v2, :cond_22

    const/16 v2, 0x19c

    invoke-static {v9, v2}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v3

    move/from16 v2, v40

    if-eq v3, v2, :cond_22

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81140600006f55L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2262335f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EMAIL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81140600046f58L

    invoke-static {v5, v8, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    sget-object v2, LX/0RSw;->A00:LX/0oxe;

    invoke-static {v4, v2}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const v2, -0x63f7adc5

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :cond_24
    const-string v5, ""

    if-nez v7, :cond_25

    move-object v7, v5

    :cond_25
    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_27

    :cond_26
    move-object v7, v5

    :cond_27
    if-nez v8, :cond_28

    const v2, -0xfcf4bed

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    :cond_28
    move-object v8, v5

    :cond_29
    const v2, 0x29685f6f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    move-object v9, v5

    :cond_2a
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x2081140600016f56L    # 4.07600506028826E-152

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x82140600022192L

    invoke-static {v5, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v20, 0x0

    cmp-long v2, v5, v20

    if-gez v2, :cond_2b

    const-wide/16 v5, 0x0

    :cond_2b
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x81140600036f57L

    invoke-static {v12, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x82140600052193L

    invoke-static {v13, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v13, v2, v20

    if-gez v13, :cond_2c

    const-wide/16 v2, 0x0

    :cond_2c
    new-instance v13, LX/0T4z;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0T4z;->A03:Ljava/lang/String;

    iput-object v11, v13, LX/0T4z;->A02:Ljava/lang/Integer;

    iput-object v8, v13, LX/0T4z;->A05:Ljava/lang/String;

    iput-object v9, v13, LX/0T4z;->A04:Ljava/lang/String;

    iput-boolean v10, v13, LX/0T4z;->A06:Z

    iput-wide v5, v13, LX/0T4z;->A00:J

    iput-boolean v12, v13, LX/0T4z;->A07:Z

    iput-wide v2, v13, LX/0T4z;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    instance-of v2, v13, LX/0T4z;

    if-nez v2, :cond_11f

    const/16 v3, 0x24

    new-instance v2, LX/0kat;

    invoke-direct {v2, v1, v3}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0liI;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v2, v4}, LX/0kat;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v3, LX/05oi;->A01:LX/05oi;

    const/16 v2, 0x2c

    invoke-static {v3, v2}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v3

    move/from16 v2, v40

    invoke-static {v1, v4, v3, v2}, LX/0liI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v2

    if-eqz v2, :cond_2e

    return-object v33

    :cond_2d
    const-string v2, "FULL_NAME"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v11, v18

    goto/16 :goto_f

    :cond_2e
    sget-object v2, LX/0gcB;->A00:LX/02su;

    move-object/from16 v2, v68

    invoke-static {v2, v1}, LX/09gx;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v27

    move-object/from16 v2, v67

    invoke-virtual {v2, v1, v4}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    const/4 v6, 0x0

    sget-object v2, LX/0RTR;->A00:LX/0oaA;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v5

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2f

    sget-object v7, LX/0azX;->A00:LX/0azX;

    const v2, -0x371fdf47

    invoke-static {v3, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0C1U;

    invoke-direct {v2, v3}, LX/0C1U;-><init>(LX/06cp;)V

    invoke-virtual {v7, v2}, LX/0azX;->A08(LX/0C1U;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81080500012c5cL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81018b0047060bL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v25, 0x1

    if-eqz v2, :cond_30

    :cond_2f
    const/16 v25, 0x0

    :cond_30
    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v16, v2

    if-eqz v2, :cond_bd

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    const/16 v24, 0x1

    if-eqz v2, :cond_bd

    invoke-static {v1, v4}, LX/09ha;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_bd

    :goto_11
    if-nez v25, :cond_31

    const/4 v12, 0x0

    if-eqz v24, :cond_32

    :cond_31
    const/4 v12, 0x1

    :cond_32
    if-eqz v5, :cond_33

    invoke-static {v1}, LX/0lpK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lpK;

    move-result-object v11

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, -0x621003de

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const-string v9, "itas-android"

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-object v2, v11, LX/0lpK;->A00:LX/0hDk;

    iget-object v7, v2, LX/0hDk;->A00:LX/0Zfn;

    const-wide v2, 0x810ac400023e15L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x46ff7d1a

    invoke-static {v10, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v9, v8, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v2, LX/0H6w;

    invoke-direct {v2, v7, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v11}, LX/0lpK;->A02(LX/06cp;LX/0lpK;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_34

    :cond_33
    const/4 v9, 0x0

    :cond_34
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81018b0047060bL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v5, :cond_bc

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3d6a3209

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v19

    const/4 v2, 0x1

    :goto_12
    if-eqz v12, :cond_b8

    sget-object v21, LX/0Zmg;->A03:LX/0Zmg;

    :goto_13
    if-eqz v5, :cond_b7

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3a3ca2f1

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v17

    const/4 v7, 0x1

    :goto_14
    sget-object v2, LX/0Zmg;->A04:LX/0Zmg;

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_35

    if-eqz v7, :cond_35

    invoke-static/range {v17 .. v17}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_35

    const v2, 0x18210

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_35

    const v2, 0x69d9462e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_35
    if-eqz v5, :cond_b6

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6019ca28

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    const/4 v7, 0x1

    :goto_15
    sget-object v2, LX/0Zmg;->A07:LX/0Zmg;

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_b5

    if-eqz v7, :cond_b5

    invoke-static {v15}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_b5

    const v2, 0x18210

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_b5

    const v2, 0x69d9462e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_b4

    :goto_16
    sget-object v2, LX/0Zmg;->A05:LX/0Zmg;

    move-object/from16 v3, v21

    if-eq v3, v2, :cond_36

    sget-object v2, LX/0Zmg;->A06:LX/0Zmg;

    if-ne v3, v2, :cond_b4

    :cond_36
    const/4 v7, 0x1

    :goto_17
    if-nez v9, :cond_37

    if-nez v12, :cond_37

    if-eqz v5, :cond_37

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_37

    const v2, 0x18210

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_37

    const v2, 0x69d9462e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_38

    :cond_37
    const/4 v2, 0x0

    :cond_38
    if-eqz v7, :cond_b3

    if-nez v2, :cond_39

    if-eqz v9, :cond_b3

    :cond_39
    const/16 v20, 0x1

    :goto_18
    if-nez v12, :cond_b2

    if-eqz v5, :cond_3a

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3a

    const v2, 0x18210

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3a

    const v2, 0x69d9462e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b2

    :cond_3a
    :goto_19
    const/16 v19, 0x0

    :cond_3b
    if-eqz v16, :cond_b0

    move-object/from16 v2, v16

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v32

    const v3, 0x725b328e

    const-string v2, "itas-android"

    move-object/from16 v5, v16

    invoke-static {v5, v2, v3, v0}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_b1

    move-object v6, v3

    const/4 v7, 0x1

    const v2, -0x32309bda    # -4.3493088E8f

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_b1

    const v2, -0x3f4b27b1

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :cond_3c
    invoke-static/range {v16 .. v16}, LX/0dPm;->A00(Lcom/instagram/feed/media/Media;)LX/0GRC;

    move-result-object v2

    invoke-static {v1, v2}, LX/0luO;->A01(Lcom/instagram/common/session/UserSession;LX/0GRC;)Ljava/lang/String;

    move-result-object v8

    :goto_1a
    if-eqz v7, :cond_af

    const v2, -0x32309bda    # -4.3493088E8f

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_af

    const v2, 0x36a9a61

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v43

    :goto_1b
    new-instance v5, LX/0lfs;

    invoke-direct {v5, v14, v1}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    if-eqz v7, :cond_ad

    const v2, -0x4b4779bb

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_ad

    const v2, -0x6ba10ce9

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/16 v31, 0x0

    if-eqz v6, :cond_ae

    const/16 v31, 0x1

    const v2, -0x32195fb2

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0QRU;->A03:LX/0QRU;

    const v2, 0x27ba6795

    invoke-interface {v6, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0QRU;

    :goto_1c
    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3d

    if-eqz v16, :cond_ac

    invoke-static {v1}, LX/0lpK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lpK;

    move-result-object v12

    const v2, -0x2bc4b04

    const-string v10, "itas-android"

    move-object/from16 v3, v16

    invoke-static {v3, v10, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const v2, 0x5a95c77c

    invoke-static {v3, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v9

    const v2, 0x7be89b07

    invoke-static {v9, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_ac

    const v2, -0x4c4782b2

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_ac

    const v2, -0x30a1ba04

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ac

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    move/from16 v2, v40

    if-ne v3, v2, :cond_ac

    iget-object v2, v12, LX/0lpK;->A00:LX/0hDk;

    iget-object v6, v2, LX/0hDk;->A00:LX/0Zfn;

    const-wide v2, 0x810ac400033e16L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ac

    const v2, -0x55a47cb0

    invoke-static {v9, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v2, 0x576905a6

    invoke-static {v10, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v2, LX/0H7Y;

    invoke-direct {v2, v6, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v2}, LX/0lpK;->A04(LX/0H7Y;)Z

    move-result v2

    if-eqz v2, :cond_ac

    :cond_3d
    if-nez v8, :cond_3e

    if-eqz v16, :cond_ab

    const v2, -0x43145d3a

    const-string v13, "itas-android"

    move-object/from16 v3, v16

    invoke-static {v3, v13, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    sget-object v12, LX/0284;->A00:LX/0284;

    const v2, 0x658601e9

    invoke-static {v3, v13, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    invoke-static {v1}, LX/0lpK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lpK;

    move-result-object v9

    const v2, -0x621003de

    invoke-static {v10, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    iget-object v2, v9, LX/0lpK;->A00:LX/0hDk;

    iget-object v6, v2, LX/0hDk;->A00:LX/0Zfn;

    const-wide v2, 0x810ac400023e15L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a9

    const v2, 0x46ff7d1a

    invoke-static {v8, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v13, v12, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v2, LX/0H6w;

    invoke-direct {v2, v6, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v9}, LX/0lpK;->A02(LX/06cp;LX/0lpK;)Z

    move-result v2

    if-eqz v2, :cond_a9

    const v2, -0x66bb57f8

    invoke-static {v10, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_a8

    const v2, -0x4c4782b2

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_a8

    const v2, 0xe356867

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    move-object/from16 v2, v68

    invoke-static {v2, v1, v4, v3}, LX/09gx;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3e
    :goto_1e
    const/16 v17, 0x0

    if-eqz v31, :cond_a7

    if-eqz v7, :cond_a7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a7

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a6

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x820cca00011967L    # 3.212999046497042E-306

    invoke-static {v6, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {v8}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, " \u2022 "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_3f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a4

    const/4 v2, 0x4

    if-ne v3, v2, :cond_3f

    sget-object v9, LX/06Sh;->A04:LX/06Sh;

    :goto_1f
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a3

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_20
    sget-object v7, LX/06Rr;->A03:LX/06Rr;

    iget-object v6, v5, LX/0lfs;->A00:LX/06et;

    const/16 v5, 0x3b5

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-static {v5, v2, v3}, LX/0959;->A12(LX/01A4;J)V

    const/16 v2, 0x486

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v9, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_3f
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v40

    invoke-static {v3, v2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    :goto_21
    iget-object v7, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v22

    sget-object v2, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->A00:LX/0Sye;

    invoke-virtual {v2}, LX/0Sye;->A00()LX/0G36;

    move-result-object v3

    iput-object v7, v3, LX/0SUb;->A06:Ljava/lang/String;

    const-string v41, ""

    move-object/from16 v2, v41

    iput-object v2, v3, LX/0SUb;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/0SUb;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/0SUb;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, LX/0SUb;->A00()Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v2

    invoke-static {v2}, LX/0jdO;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/03F9;

    move-result-object v5

    new-instance v31, LX/07Bs;

    move-object/from16 v3, v31

    move-object v2, v14

    invoke-direct {v3, v5, v14}, LX/07Bs;-><init>(LX/03F9;Ljava/lang/String;)V

    if-eqz v16, :cond_40

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v2

    :cond_40
    invoke-static {v2}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v36

    if-eqz v16, :cond_a2

    const v2, -0x43e97c23

    move-object/from16 v3, v16

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v14

    const/4 v6, 0x1

    :goto_22
    invoke-static {v4}, LX/09df;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v1}, LX/09df;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_a1

    const v2, 0x437ac41e

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const v2, -0x7924c384

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_a1

    sget-object v3, LX/0Zlr;->A06:LX/0Zlr;

    const v2, -0x9d910e4

    invoke-interface {v5, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_23
    sget-object v2, LX/0Zlr;->A03:LX/0Zlr;

    if-ne v3, v2, :cond_42

    if-eqz v6, :cond_42

    const v2, -0x7924c384

    invoke-interface {v14, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_42

    const v3, 0x13790328

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-interface {v14, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_a0

    const v2, -0x14c83cdb

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v12, v2

    :goto_24
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_41

    move-object/from16 v10, v41

    :cond_41
    const v2, 0x6be2dc6

    invoke-interface {v6, v2}, LX/06cp;->DBS(I)I

    move-result v9

    const v2, -0x48c76ed9

    invoke-interface {v6, v2}, LX/06cp;->DBS(I)I

    move-result v8

    sget-object v3, LX/0Zlr;->A06:LX/0Zlr;

    const v2, -0x9d910e4

    invoke-interface {v5, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Zlr;

    if-lez v8, :cond_42

    if-lez v9, :cond_42

    int-to-float v5, v9

    int-to-float v2, v8

    div-float/2addr v5, v2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x820c23001318caL

    invoke-static {v14, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v46

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x820c23001218c9L

    invoke-static {v14, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x820c23001118c8L

    invoke-static {v14, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v14

    move-object/from16 v3, v68

    move/from16 v2, v46

    invoke-static {v3, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    move-object/from16 v2, v68

    invoke-static {v2, v15}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v2, v14}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v14

    int-to-float v2, v3

    mul-float/2addr v2, v5

    float-to-int v2, v2

    if-ge v2, v14, :cond_9e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "min_width"

    :goto_25
    invoke-static {v6, v3, v5, v10, v2}, LX/0kjk;->A00(LX/0Zlr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    move-object/from16 v2, v33

    invoke-static {v13, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_26
    iget-object v3, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v62

    iget-object v15, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    if-eqz v11, :cond_43

    invoke-static {v7, v11, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/16 v46, 0x1

    if-eqz v2, :cond_44

    :cond_43
    const/16 v46, 0x0

    :cond_44
    if-nez v20, :cond_45

    if-eqz v46, :cond_46

    :cond_45
    const/16 v49, 0x1

    if-eqz v62, :cond_47

    :cond_46
    const/16 v49, 0x0

    :cond_47
    if-eqz v11, :cond_48

    move-object/from16 v3, v43

    move/from16 v2, v40

    invoke-static {v3, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    const/16 v61, 0x1

    if-nez v2, :cond_49

    :cond_48
    const/16 v61, 0x0

    :cond_49
    const/4 v12, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v54, 0x0

    if-eqz v8, :cond_9d

    invoke-static {v8}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    :goto_27
    const/16 v50, 0x0

    move-object/from16 v2, v68

    invoke-static {v2, v1, v3, v0, v0}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    invoke-static {v1, v4}, LX/09ha;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/08v5;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v1, v4}, LX/09gu;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v55

    const/16 v51, 0x0

    if-eqz v5, :cond_4a

    const v2, -0x74274f48

    invoke-static {v5, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v6

    const-string v3, "com.facebook.orca"

    const v2, -0x301acbba

    invoke-static {v6, v3, v2}, LX/0218;->A1U(LX/06cp;Ljava/lang/String;I)Z

    move-result v2

    const/16 v48, 0x1

    if-nez v2, :cond_4b

    :cond_4a
    const/16 v48, 0x0

    if-eqz v5, :cond_4c

    :cond_4b
    const v2, -0x1d706d26

    invoke-static {v5, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    sget-object v3, LX/0EZi;->A0M:LX/0EZi;

    invoke-static {v2}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v2

    const/16 v47, 0x1

    if-eq v3, v2, :cond_4d

    :cond_4c
    const/16 v47, 0x0

    :cond_4d
    sget-object v14, LX/0L8S;->A00:LX/0ngy;

    invoke-virtual {v4, v14}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0L8S;

    if-eqz v5, :cond_9c

    const v2, -0x3e47d686

    invoke-static {v5, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v9

    const/4 v11, 0x1

    const v2, 0x6b44446a

    invoke-static {v9, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const-string v3, "com.facebook.orca"

    const v2, -0x301acbba

    invoke-static {v6, v3, v2}, LX/0218;->A1U(LX/06cp;Ljava/lang/String;I)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_9b

    :goto_28
    const/4 v6, 0x0

    if-nez v11, :cond_9b

    const/4 v2, 0x0

    :goto_29
    invoke-static {v2}, LX/0lvD;->A03(LX/0K6u;)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-static {v1, v10, v13, v12}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4f

    :cond_4e
    const/4 v2, 0x1

    :cond_4f
    if-nez v6, :cond_99

    if-nez v2, :cond_99

    if-eqz v5, :cond_98

    const v2, 0xf14e458

    invoke-static {v5, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-static {v2}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v3

    :goto_2a
    sget-object v2, LX/0EZi;->A0C:LX/0EZi;

    if-ne v3, v2, :cond_88

    const/16 v2, 0x1be

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_2b
    if-eqz v5, :cond_87

    const v2, -0x74274f48

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v5, v9, v2, v0}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v28

    const/16 v55, 0x1

    invoke-static {v5}, LX/0eQN;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0K6u;

    move-result-object v26

    const v2, -0x1d706d26

    invoke-static {v5, v9, v2, v0}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v53

    const v2, -0x6d761ce2

    invoke-interface {v5, v2, v9}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v10, LX/0H7s;

    invoke-direct {v10, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v2, 0xf14e458

    invoke-static {v5, v9, v2, v0}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v29

    const v2, -0x8f84e73

    invoke-static {v5, v9, v2, v0}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v52

    :goto_2c
    sget-object v2, LX/0RYw;->A00:LX/0nis;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RYw;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v2

    const/16 v51, 0x0

    if-eqz v2, :cond_74

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_74

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    const-string v2, "fb://page/"

    invoke-static {v3, v2, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    move/from16 v2, v40

    if-ne v3, v2, :cond_74

    const v2, 0x7f082461

    :goto_2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    :goto_2e
    if-eqz v8, :cond_73

    const v2, 0x4a3dbcab    # 3108650.8f

    invoke-static {v8, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v30

    const/4 v10, 0x1

    :goto_2f
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810a7800033cbcL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v4}, LX/09hA;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_51

    :cond_50
    const/4 v9, 0x0

    :cond_51
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810a7800013cbbL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {v1, v4}, LX/09gu;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_6d

    if-nez v9, :cond_6d

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x820a780002168bL

    invoke-static {v8, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-eqz v3, :cond_52

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_71

    const/4 v2, 0x4

    if-eq v3, v2, :cond_72

    const/4 v2, 0x5

    if-eq v3, v2, :cond_70

    :cond_52
    :goto_30
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v60, 0x1

    if-eqz v3, :cond_6c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6c

    const/4 v2, 0x5

    if-eq v3, v2, :cond_6c

    :goto_31
    if-eqz v5, :cond_6b

    const v2, 0xf14e458

    invoke-static {v5, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-static {v2}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v3

    :goto_32
    sget-object v2, LX/0EZi;->A0C:LX/0EZi;

    if-eq v3, v2, :cond_56

    invoke-virtual {v4, v14}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L8S;

    if-eqz v5, :cond_53

    const v2, -0x3e47d686

    invoke-static {v5, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v12

    const/16 v54, 0x1

    const v2, 0x6b44446a

    invoke-static {v12, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const-string v3, "com.facebook.orca"

    const v2, -0x301acbba

    invoke-static {v5, v3, v2}, LX/0218;->A1U(LX/06cp;Ljava/lang/String;I)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    :cond_53
    const/4 v5, 0x0

    if-nez v54, :cond_6a

    const/4 v2, 0x0

    :goto_33
    invoke-static {v2}, LX/0lvD;->A03(LX/0K6u;)Z

    move-result v2

    if-nez v2, :cond_54

    move-object/from16 v2, v33

    invoke-static {v1, v8, v13, v2}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_55

    :cond_54
    const/4 v2, 0x1

    :cond_55
    if-nez v5, :cond_56

    if-nez v2, :cond_56

    move/from16 v60, v50

    :cond_56
    const/16 v2, 0x32

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    new-instance v5, LX/01W9;

    move-object/from16 v47, v5

    move-object/from16 v48, v68

    move-object/from16 v49, v33

    move-object/from16 v50, v1

    move-object/from16 v51, v7

    move-object/from16 v52, v31

    move-object/from16 v54, v36

    move-object/from16 v56, v15

    move-object/from16 v57, v6

    move/from16 v58, v27

    move/from16 v59, v40

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    invoke-direct/range {v47 .. v65}, LX/01W9;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/08v5;LX/07Bs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZ)V

    if-eqz v2, :cond_57

    move-object/from16 v3, v18

    move-object/from16 v2, v36

    invoke-static {v3, v2}, LX/09ha;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/01W9;->A0H:Ljava/lang/String;

    :cond_57
    if-eqz v23, :cond_69

    const/16 v3, 0x3d

    :goto_34
    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v7

    invoke-static {v4}, LX/09gu;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81018b0048060cL

    invoke-static {v6, v8, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v12, 0x1

    if-eqz v16, :cond_68

    const v3, -0x51ab0513

    const-string v2, "itas-android"

    move-object/from16 v6, v16

    invoke-static {v6, v2, v3, v0}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_68

    const v2, -0x2d75623a

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmpl-double v6, v2, v8

    if-lez v6, :cond_68

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v8

    if-gez v6, :cond_68

    double-to-float v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_35
    if-eqz v46, :cond_58

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81018b004a060dL

    invoke-static {v6, v8, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_59

    :cond_58
    const/4 v8, 0x0

    :cond_59
    const/high16 v9, 0x3f400000    # 0.75f

    if-nez v62, :cond_5b

    if-eqz v46, :cond_63

    if-eqz v12, :cond_5b

    if-eqz v8, :cond_5b

    if-eqz v11, :cond_5b

    :cond_5a
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_5b
    :goto_36
    iget v2, v5, LX/01W9;->A08:I

    int-to-float v10, v2

    const/16 v47, 0x0

    if-lez v27, :cond_62

    iget v2, v5, LX/01W9;->A0D:I

    int-to-float v2, v2

    move/from16 v3, v27

    int-to-float v3, v3

    div-float/2addr v2, v3

    :goto_37
    const v6, 0x3f19999a    # 0.6f

    cmpl-float v3, v10, v47

    if-lez v3, :cond_61

    div-float v3, v7, v10

    :goto_38
    mul-float/2addr v3, v2

    new-instance v28, LX/0S9y;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput v3, v2, LX/0S9y;->A01:F

    iput v9, v2, LX/0S9y;->A00:F

    iput v6, v2, LX/0S9y;->A02:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v20, :cond_60

    if-eqz v46, :cond_5f

    if-eqz v12, :cond_60

    if-eqz v8, :cond_60

    if-eqz v11, :cond_60

    :goto_39
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_5c
    :goto_3a
    move/from16 v2, v27

    int-to-float v2, v2

    move/from16 v46, v2

    mul-float v8, v2, v3

    mul-float v2, v10, v8

    div-float/2addr v2, v7

    float-to-int v6, v2

    move-object/from16 v3, v68

    move-object/from16 v2, v67

    invoke-static {v3, v1, v4, v2}, LX/0kAS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {v1}, LX/0kAS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eq v3, v2, :cond_5e

    :cond_5d
    const/4 v11, 0x0

    :cond_5e
    const/16 v23, 0x0

    if-eqz v11, :cond_cf

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0cMl;

    if-eqz v2, :cond_be

    iget-object v2, v2, LX/0cMl;->A06:LX/0EW7;

    if-eqz v2, :cond_be

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2f4b142a

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_be

    const v2, -0x6752a36b

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, -0x637c7a3e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-static {v3}, LX/0K5v;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_be

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0H2B;

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0afE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0afE;->A00:LX/0H2B;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_5f
    if-nez v22, :cond_60

    const v3, 0x3f19999a    # 0.6f

    if-eqz v12, :cond_5c

    if-eqz v11, :cond_5c

    goto :goto_39

    :cond_60
    const/high16 v3, 0x3f400000    # 0.75f

    goto :goto_3a

    :cond_61
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_38

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_37

    :cond_63
    if-nez v22, :cond_5b

    if-eqz v12, :cond_64

    if-nez v11, :cond_5a

    const v9, 0x3f19999a    # 0.6f

    goto/16 :goto_36

    :cond_64
    if-eqz v21, :cond_65

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v2, v40

    if-eq v3, v2, :cond_66

    move/from16 v2, v39

    if-eq v3, v2, :cond_5b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_5b

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5b

    :cond_65
    const v9, 0x3f19999a    # 0.6f

    goto/16 :goto_36

    :cond_66
    const v9, 0x3f333333    # 0.7f

    goto/16 :goto_36

    :cond_67
    const/4 v12, 0x0

    :cond_68
    move-object/from16 v11, v33

    goto/16 :goto_35

    :cond_69
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x820448000a0b30L

    invoke-static {v6, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_34

    :cond_6a
    const v2, -0x205565d1

    invoke-interface {v12, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K6u;

    invoke-direct {v2, v3}, LX/0K6u;-><init>(LX/06cp;)V

    goto/16 :goto_33

    :cond_6b
    const/4 v3, 0x0

    goto/16 :goto_32

    :cond_6c
    const/16 v50, 0x1

    goto/16 :goto_31

    :cond_6d
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810a7800003cbaL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_52

    if-nez v9, :cond_52

    if-eqz v10, :cond_52

    const v3, -0x7924c384

    move-object/from16 v2, v30

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_52

    sget-object v3, LX/0Ziy;->A03:LX/0Ziy;

    const v2, -0x79b79d8c

    invoke-interface {v8, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Ziy;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_72

    const/4 v2, 0x3

    if-eq v3, v2, :cond_71

    const/4 v2, 0x4

    if-eq v3, v2, :cond_70

    const/4 v2, 0x5

    if-eq v3, v2, :cond_6f

    const/4 v2, 0x6

    if-eq v3, v2, :cond_6e

    goto/16 :goto_30

    :cond_6e
    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_6f
    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_70
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_71
    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_72
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_73
    const/4 v10, 0x0

    goto/16 :goto_2f

    :cond_74
    const v2, 0x80ac

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, v68

    invoke-static {v2, v4, v0}, LX/09gx;->A04(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_75

    const v2, 0x7f19faac

    invoke-static {v3, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    sget-object v3, LX/0EZi;->A0K:LX/0EZi;

    invoke-static {v2}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v2

    if-ne v3, v2, :cond_75

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810685000221feL

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, 0x7f08214a

    goto/16 :goto_2d

    :cond_75
    sget-object v2, LX/0M54;->A00:LX/0nig;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    const/16 v48, 0x0

    if-eqz v2, :cond_76

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x84

    invoke-static {v3, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v51

    :cond_76
    if-eqz v55, :cond_77

    const-string v11, "com.facebook.orca"

    const v3, -0x301acbba

    move-object/from16 v2, v28

    invoke-static {v2, v11, v3}, LX/0218;->A1U(LX/06cp;Ljava/lang/String;I)Z

    move-result v2

    const/16 v47, 0x1

    if-nez v2, :cond_78

    :cond_77
    const/16 v47, 0x0

    :cond_78
    invoke-static/range {v26 .. v26}, LX/0lvD;->A03(LX/0K6u;)Z

    move-result v2

    if-nez v2, :cond_79

    invoke-virtual {v4, v14}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L8S;

    invoke-static {v1, v3, v13, v12}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v2

    const/16 v28, 0x0

    if-eqz v2, :cond_7a

    :cond_79
    const/16 v28, 0x1

    :cond_7a
    if-nez v47, :cond_7b

    if-eqz v28, :cond_7c

    :cond_7b
    const/16 v48, 0x1

    :cond_7c
    sget-object v11, LX/0lvD;->A00:LX/0lvD;

    if-eqz v55, :cond_7d

    sget-object v3, LX/0EZi;->A0M:LX/0EZi;

    invoke-static/range {v53 .. v53}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v2

    const/16 v26, 0x1

    if-eq v3, v2, :cond_7e

    :cond_7d
    const/16 v26, 0x0

    :cond_7e
    invoke-virtual {v11, v1, v9, v10}, LX/0lvD;->A05(Lcom/instagram/common/session/UserSession;LX/0RYw;LX/0H7s;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, 0x7f082438

    goto/16 :goto_2d

    :cond_7f
    if-eqz v55, :cond_80

    invoke-static/range {v29 .. v29}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-static {v2}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v3

    :goto_3c
    sget-object v2, LX/0EZi;->A0C:LX/0EZi;

    if-ne v3, v2, :cond_81

    const v2, 0x7f0823c1

    goto/16 :goto_2d

    :cond_80
    const/4 v3, 0x0

    goto :goto_3c

    :cond_81
    if-eqz v48, :cond_84

    if-nez v51, :cond_84

    if-eqz v47, :cond_82

    const v2, 0x7f082140

    goto/16 :goto_2d

    :cond_82
    if-eqz v28, :cond_83

    const v2, 0x7f082170

    goto/16 :goto_2d

    :cond_83
    move-object/from16 v55, v12

    goto/16 :goto_2e

    :cond_84
    if-eqz v26, :cond_85

    const v2, 0x7f0825ee

    goto/16 :goto_2d

    :cond_85
    sget-object v3, LX/0EZi;->A0H:LX/0EZi;

    if-eqz v55, :cond_86

    invoke-static/range {v52 .. v52}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v2

    if-ne v3, v2, :cond_86

    if-nez v51, :cond_86

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x81117d0000633eL

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_86

    const v2, 0x7f082242

    goto/16 :goto_2d

    :cond_86
    move-object/from16 v55, v12

    goto/16 :goto_2e

    :cond_87
    const/16 v55, 0x0

    move-object/from16 v26, v12

    move-object v10, v12

    goto/16 :goto_2c

    :cond_88
    if-eqz v7, :cond_8b

    iget-object v2, v7, LX/08v5;->A03:Ljava/lang/Integer;

    if-nez v2, :cond_89

    iget-object v2, v7, LX/08v5;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_89

    iget-object v2, v7, LX/08v5;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_89

    iget-object v2, v7, LX/08v5;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_8b

    :cond_89
    invoke-static {v4}, LX/09df;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {v1}, LX/09df;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const/16 v2, 0x1c6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_8a
    invoke-static {v4}, LX/09df;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8b

    const/16 v2, 0xd6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_8b
    if-nez v55, :cond_8c

    if-eqz v47, :cond_8c

    const/16 v2, 0x109

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_8c
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81149a001772e6L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8d

    const/16 v2, 0x32

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_8d
    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_8e

    const v2, 0x4a3dbcab    # 3108650.8f

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v26

    const/16 v51, 0x1

    :cond_8e
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810a7800033cbcL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-static {v4}, LX/09hA;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_90

    :cond_8f
    const/4 v9, 0x0

    :cond_90
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810a7800013cbbL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-static {v1, v4}, LX/09gu;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_92

    if-nez v9, :cond_92

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x820a780002168bL

    invoke-static {v6, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-eqz v3, :cond_91

    const/4 v2, 0x1

    if-eq v3, v2, :cond_93

    const/4 v2, 0x2

    if-eq v3, v2, :cond_94

    const/4 v2, 0x3

    if-eq v3, v2, :cond_96

    const/4 v2, 0x4

    if-eq v3, v2, :cond_97

    const/4 v2, 0x5

    if-eq v3, v2, :cond_95

    :cond_91
    :goto_3d
    move-object/from16 v3, v18

    :goto_3e
    move-object/from16 v2, v36

    invoke-static {v3, v2}, LX/09ha;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_92
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810a7800003cbaL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_91

    if-nez v9, :cond_91

    if-eqz v51, :cond_91

    const v3, -0x7924c384

    move-object/from16 v2, v26

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_91

    sget-object v3, LX/0Ziy;->A03:LX/0Ziy;

    const v2, -0x79b79d8c

    invoke-interface {v6, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Ziy;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_97

    const/4 v2, 0x3

    if-eq v3, v2, :cond_96

    const/4 v2, 0x4

    if-eq v3, v2, :cond_95

    const/4 v2, 0x5

    if-eq v3, v2, :cond_94

    const/4 v2, 0x6

    if-eq v3, v2, :cond_93

    goto :goto_3d

    :cond_93
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3e

    :cond_94
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3e

    :cond_95
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3e

    :cond_96
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3e

    :cond_97
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3e

    :cond_98
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_99
    if-eqz v48, :cond_9a

    const/16 v2, 0x1bf

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_9a
    const/16 v2, 0x1c5

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2b

    :cond_9b
    const v2, -0x205565d1

    invoke-interface {v9, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K6u;

    invoke-direct {v2, v3}, LX/0K6u;-><init>(LX/06cp;)V

    goto/16 :goto_29

    :cond_9c
    const/4 v11, 0x0

    goto/16 :goto_28

    :cond_9d
    move-object v3, v12

    goto/16 :goto_27

    :cond_9e
    if-le v2, v15, :cond_9f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "max_width"

    goto/16 :goto_25

    :cond_9f
    invoke-static {v12, v2, v3}, LX/0gDM;->A00(FII)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    invoke-static/range {v68 .. v68}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v6, v2, 0x2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x820c23001418cbL

    invoke-static {v5, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v6, v2

    sub-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_26

    :cond_a0
    const/4 v12, 0x0

    goto/16 :goto_24

    :cond_a1
    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_a2
    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_a3
    const-wide/16 v2, 0x0

    goto/16 :goto_20

    :cond_a4
    sget-object v9, LX/06Sh;->A03:LX/06Sh;

    goto/16 :goto_1f

    :cond_a5
    sget-object v9, LX/06Sh;->A02:LX/06Sh;

    goto/16 :goto_1f

    :cond_a6
    invoke-static {v8, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_21

    :cond_a7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_21

    :cond_a8
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_a9
    invoke-static {v15}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_aa

    const v2, 0x18210

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_aa

    const v2, 0x69d9462e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d

    :cond_aa
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_ab
    move-object v3, v14

    goto/16 :goto_1d

    :cond_ac
    move-object v8, v11

    goto/16 :goto_1e

    :cond_ad
    const/16 v31, 0x0

    :cond_ae
    move-object v7, v14

    move-object/from16 v22, v14

    goto/16 :goto_1c

    :cond_af
    move-object/from16 v43, v14

    goto/16 :goto_1b

    :cond_b0
    move-object/from16 v32, v14

    const/4 v7, 0x0

    :cond_b1
    move-object v11, v14

    if-nez v16, :cond_3c

    move-object v8, v14

    goto/16 :goto_1a

    :cond_b2
    sget-object v2, LX/0Zmg;->A03:LX/0Zmg;

    const/16 v19, 0x1

    move-object/from16 v3, v21

    if-eq v3, v2, :cond_3b

    goto/16 :goto_19

    :cond_b3
    const/16 v20, 0x0

    goto/16 :goto_18

    :cond_b4
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_b5
    move-object/from16 v23, v14

    goto/16 :goto_16

    :cond_b6
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_b7
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_b8
    if-eqz v9, :cond_b9

    sget-object v21, LX/0Zmg;->A06:LX/0Zmg;

    goto/16 :goto_13

    :cond_b9
    const/16 v21, 0x0

    if-eqz v2, :cond_ba

    invoke-static/range {v19 .. v19}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_ba

    const v2, 0x18210

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_ba

    sget-object v3, LX/0Zmg;->A08:LX/0Zmg;

    const v2, -0x63979fc0

    invoke-interface {v7, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Zmg;

    :goto_3f
    if-eqz v8, :cond_bb

    sget-object v2, LX/0Zmg;->A03:LX/0Zmg;

    if-ne v3, v2, :cond_bb

    goto/16 :goto_13

    :cond_ba
    move-object v3, v14

    goto :goto_3f

    :cond_bb
    move-object/from16 v21, v3

    goto/16 :goto_13

    :cond_bc
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_bd
    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_be
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_bf
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c0
    :goto_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0afE;

    invoke-static {v3}, LX/0gDj;->A00(LX/0afE;)LX/0TKu;

    move-result-object v3

    if-eqz v3, :cond_c0

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_c1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TKu;

    iget-object v2, v2, LX/0TKu;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v11, v12}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_41

    :cond_c2
    sget-object v3, LX/10ZI;->A00:LX/10ZI;

    const/4 v2, 0x3

    new-instance v11, LX/0sA7;

    invoke-direct {v11, v2, v3}, LX/0sA7;-><init>(ILjava/util/Comparator;)V

    new-instance v3, LX/0sA7;

    move/from16 v2, v39

    invoke-direct {v3, v2, v11}, LX/0sA7;-><init>(ILjava/util/Comparator;)V

    invoke-static {v12, v3}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TKu;

    iget-object v3, v3, LX/0TKu;->A05:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_c3
    iget-boolean v3, v5, LX/01W9;->A0m:Z

    const/16 v18, 0x0

    if-nez v3, :cond_cb

    iget-object v3, v5, LX/01W9;->A0J:Ljava/lang/String;

    if-nez v3, :cond_cb

    iget v14, v5, LX/01W9;->A0A:I

    iget v3, v5, LX/01W9;->A0R:I

    add-int/2addr v14, v3

    iget v3, v5, LX/01W9;->A0S:I

    add-int/2addr v14, v3

    iget v3, v5, LX/01W9;->A0Q:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v3, v5, LX/01W9;->A09:I

    move/from16 v31, v3

    sub-int/2addr v6, v3

    sub-int/2addr v6, v14

    int-to-float v3, v6

    move/from16 v30, v3

    iget v15, v5, LX/01W9;->A05:F

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v13, v15, v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, LX/01W9;->A00(LX/01W9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/01W9;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpg-float v2, v6, v30

    if-gtz v2, :cond_c4

    :goto_43
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_cb

    iget-object v11, v5, LX/01W9;->A0L:Ljava/lang/String;

    invoke-static {v5, v12}, LX/01W9;->A00(LX/01W9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    iget-object v6, v5, LX/01W9;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    :goto_44
    cmpl-float v2, v3, v13

    if-lez v2, :cond_c5

    move-object/from16 v2, v29

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_c6

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c6

    :cond_c5
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-static/range {v18 .. v18}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_45
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ca

    invoke-static/range {v18 .. v18}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_45

    :cond_c6
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_c7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c5

    invoke-static/range {v26 .. v26}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v22

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v18

    move/from16 v2, v22

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpl-float v2, v18, v30

    if-lez v2, :cond_c7

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v15

    sub-float/2addr v3, v2

    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_44

    :cond_c8
    move-object/from16 v12, v18

    goto/16 :goto_43

    :cond_c9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_ca
    iput v13, v5, LX/01W9;->A02:F

    move/from16 v2, v31

    int-to-float v2, v2

    add-float/2addr v13, v2

    int-to-float v2, v14

    add-float/2addr v13, v2

    invoke-static {v13}, LX/0EsF;->A02(F)I

    move-result v2

    iput v2, v5, LX/01W9;->A0D:I

    sget-object v2, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-eqz v11, :cond_104

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    :goto_46
    iget-object v2, v5, LX/01W9;->A0b:Landroid/graphics/Rect;

    invoke-virtual {v6, v11, v0, v3, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v5, LX/01W9;->A0C:I

    iput-object v11, v5, LX/01W9;->A0J:Ljava/lang/String;

    iput-object v11, v5, LX/01W9;->A0K:Ljava/lang/String;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iput v2, v5, LX/01W9;->A04:F

    invoke-static {v5}, LX/01W9;->A02(LX/01W9;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move-object/from16 v18, v12

    :cond_cb
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_cc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_103

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0TKu;

    iget-object v3, v2, LX/0TKu;->A05:Ljava/lang/String;

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cc

    :goto_47
    check-cast v6, LX/0TKu;

    if-eqz v6, :cond_cf

    const/4 v11, 0x0

    invoke-static {v1}, LX/0kAS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v12, :cond_cd

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x81152a0007750fL

    invoke-static {v11, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v11

    :cond_cd
    const/4 v13, 0x0

    invoke-static {v1}, LX/0kAS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    if-eq v2, v12, :cond_ce

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x81152a0007750fL

    invoke-static {v12, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ce

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x81152a0006750eL

    invoke-static {v12, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v13

    :cond_ce
    new-instance v2, LX/0S1u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, LX/0S1u;->A01:Z

    iput-boolean v13, v2, LX/0S1u;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0S1s;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v6, v3, LX/0S1s;->A00:LX/0TKu;

    iput-object v2, v3, LX/0S1s;->A01:LX/0S1u;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_cf
    invoke-static {v1, v4}, LX/09ha;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/08v5;

    move-result-object v2

    if-eqz v2, :cond_102

    iget-object v2, v2, LX/08v5;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_102

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    move/from16 v22, v2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/09bN;->A00(Ljava/lang/Integer;)I

    move-result v2

    int-to-float v2, v2

    div-float v22, v22, v2

    div-float/2addr v7, v10

    iget v2, v5, LX/01W9;->A0D:I

    int-to-float v6, v2

    div-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v22, v22, v3

    :goto_48
    mul-float v6, v6, v22

    mul-float v10, v10, v22

    if-eqz v21, :cond_100

    if-nez v19, :cond_101

    if-nez v20, :cond_d0

    mul-float v9, v46, v9

    sub-float/2addr v9, v6

    cmpl-float v3, v9, v47

    if-lez v3, :cond_d0

    div-float v3, v9, v22

    float-to-int v8, v3

    iget v7, v5, LX/01W9;->A0A:I

    div-int/lit8 v3, v8, 0x2

    add-int/2addr v7, v3

    iput v7, v5, LX/01W9;->A0A:I

    add-int/2addr v2, v8

    iput v2, v5, LX/01W9;->A0D:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-float/2addr v6, v9

    :cond_d0
    :goto_49
    add-float v8, v10, v47

    div-float v7, v6, v46

    invoke-static/range {v68 .. v68}, LX/08mk;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float v3, v8, v2

    new-instance v26, LX/0SM2;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v26

    iput v6, v2, LX/0SM2;->A05:F

    iput v10, v2, LX/0SM2;->A01:F

    iput v8, v2, LX/0SM2;->A00:F

    move/from16 v8, v22

    iput v8, v2, LX/0SM2;->A02:F

    iput v7, v2, LX/0SM2;->A04:F

    iput v3, v2, LX/0SM2;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_ff

    sget-object v2, LX/0C1U;->A00:LX/0cbc;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C1U;

    if-eqz v16, :cond_fe

    const v2, -0x4421f565

    move-object/from16 v3, v16

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v34

    const/4 v3, 0x1

    :goto_4a
    if-eqz v32, :cond_fd

    invoke-static/range {v32 .. v32}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v2

    :goto_4b
    if-eqz v25, :cond_fb

    invoke-static {v7}, LX/0azX;->A00(LX/0C1U;)Ljava/lang/String;

    move-result-object v9

    :goto_4c
    if-nez v9, :cond_d2

    :cond_d1
    move-object/from16 v9, v41

    :cond_d2
    if-eqz v36, :cond_fa

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4d
    invoke-virtual/range {v68 .. v68}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f070014

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static/range {v68 .. v68}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v7

    new-instance v3, LX/0T0C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0T0C;->A04:Ljava/lang/String;

    move/from16 v9, v22

    iput v9, v3, LX/0T0C;->A00:F

    iput v7, v3, LX/0T0C;->A02:I

    iput v8, v3, LX/0T0C;->A03:I

    iput v2, v3, LX/0T0C;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4e
    new-instance v24, LX/0Rpv;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v3, v2, LX/0Rpv;->A00:LX/0T0C;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_f9

    const v2, 0x4133e673

    move-object/from16 v3, v16

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v35

    const/4 v9, 0x1

    :goto_4f
    if-nez v19, :cond_f8

    const/4 v7, 0x0

    if-eqz v9, :cond_f7

    const v3, -0x7577f8ca

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    const-string v3, "itas-android"

    const v2, -0x52b09e3a

    invoke-static {v3, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/02Em;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_50
    invoke-static {v1, v4, v2}, LX/09ha;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/02Em;)Z

    move-result v2

    if-eqz v2, :cond_f8

    if-eqz v9, :cond_d3

    const v2, 0x15bd762f

    move-object/from16 v3, v35

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v7, LX/0K6c;

    invoke-direct {v7, v2}, LX/0K6c;-><init>(LX/06cp;)V

    :cond_d3
    invoke-static {v1, v7}, LX/09ha;->A02(Lcom/instagram/common/session/UserSession;LX/0K6c;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v5, LX/01W9;->A0j:Ljava/lang/String;

    invoke-static {v1, v11, v2}, LX/09ha;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f8

    sget-object v3, LX/09ha;->A00:LX/09ha;

    invoke-virtual {v3, v1, v4, v7}, LX/09ha;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K6c;)J

    move-result-wide v9

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v11, v2, :cond_f6

    invoke-virtual {v3, v1, v4, v7}, LX/09ha;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K6c;)J

    move-result-wide v2

    :goto_51
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v7, 0x820b7b000017d8L

    invoke-static {v12, v7, v8}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    new-instance v18, LX/0UvJ;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v18

    iput-wide v9, v12, LX/0UvJ;->A02:J

    iput-wide v2, v12, LX/0UvJ;->A01:J

    iput-wide v7, v12, LX/0UvJ;->A00:J

    iput-object v11, v12, LX/0UvJ;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x2081018b00450609L    # 4.058775859942868E-152

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_f4

    invoke-static {v1}, LX/0lxa;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_f4

    invoke-static/range {v68 .. v68}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    move/from16 v27, v2

    :goto_53
    if-eqz v16, :cond_f2

    const v2, 0x73ebbf4a

    move-object/from16 v3, v16

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v37

    const/4 v8, 0x1

    const v3, -0x7924c384

    move-object/from16 v2, v37

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_f3

    const v2, 0x76c1f388

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_f3

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_f3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    :goto_54
    move/from16 v2, v27

    int-to-float v9, v2

    mul-float v14, v9, v7

    const/high16 v27, 0x3f000000    # 0.5f

    mul-float v10, v6, v27

    sub-float/2addr v14, v10

    if-eqz v8, :cond_d4

    const v3, -0x7924c384

    move-object/from16 v2, v37

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d4

    const v2, 0x76c1f388

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d4

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_d4

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81018b004c060eL

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d4

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v9

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v3

    sub-float v3, v9, v2

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_f1

    add-float/2addr v2, v9

    invoke-static {v2, v6}, LX/0119;->A00(FF)F

    move-result v14

    :cond_d4
    :goto_55
    move/from16 v2, v17

    int-to-float v2, v2

    add-float v20, v14, v2

    add-float v17, v20, v10

    sget-object v2, LX/0RTS;->A00:LX/0oaB;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v3

    new-instance v7, LX/0lvN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v68

    iput-object v2, v7, LX/0lvN;->A02:Landroid/content/Context;

    invoke-static/range {v68 .. v68}, LX/09hb;->A02(Landroid/content/Context;)I

    move-result v2

    iput v2, v7, LX/0lvN;->A01:I

    invoke-static/range {v68 .. v68}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v7, LX/0lvN;->A05:Z

    invoke-static/range {v68 .. v68}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f0

    invoke-static/range {v68 .. v68}, LX/09hb;->A02(Landroid/content/Context;)I

    move-result v2

    :goto_56
    iput v2, v7, LX/0lvN;->A00:I

    sget-object v10, LX/0ZmL;->A05:LX/0ZmL;

    sget-object v9, LX/0ZmL;->A06:LX/0ZmL;

    sget-object v8, LX/0ZmL;->A03:LX/0ZmL;

    sget-object v34, LX/0ZmL;->A04:LX/0ZmL;

    move-object/from16 v2, v34

    filled-new-array {v10, v9, v8, v2}, [LX/0ZmL;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v7, LX/0lvN;->A04:Ljava/util/Set;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iput-object v2, v7, LX/0lvN;->A03:LX/02su;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_ee

    iget-object v8, v3, LX/0bMz;->A01:LX/06cp;

    const v2, -0x7924c384

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_ee

    const v2, 0x76c1f388

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_ee

    const/16 v2, 0x79

    invoke-interface {v8, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v13

    :goto_57
    iget-object v8, v3, LX/0bMz;->A01:LX/06cp;

    const v2, -0x7924c384

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_ef

    sget-object v8, LX/0ZmL;->A07:LX/0ZmL;

    const v2, 0x368f3a

    invoke-interface {v9, v8, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    :goto_58
    move-object/from16 v2, v26

    iget v8, v2, LX/0SM2;->A00:F

    if-eqz v3, :cond_ed

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v51

    :goto_59
    invoke-static {v1, v4}, LX/09hA;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_d5

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810e0e00225004L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v56, 0x1

    if-nez v2, :cond_d6

    :cond_d5
    const/16 v56, 0x0

    :cond_d6
    invoke-static/range {v68 .. v68}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v12

    sget-object v9, LX/09hA;->A00:LX/09hA;

    invoke-virtual {v9, v1, v4}, LX/09hA;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    const-wide/16 v31, 0x0

    const/16 v21, 0x0

    if-nez v2, :cond_e1

    invoke-static {v1, v4}, LX/09hA;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_e1

    sget-object v11, LX/09gz;->A00:LX/09gz;

    invoke-virtual {v11, v1, v4}, LX/09gz;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81108700045de7L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_d7

    invoke-static {v1, v4}, LX/09gz;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_d8

    :cond_d7
    invoke-virtual {v11, v1, v4}, LX/09gz;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_e1

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81108700065de9L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e1

    :cond_d8
    invoke-static {v1, v4}, LX/09gz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_e1

    if-eqz v13, :cond_e1

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    int-to-float v9, v12

    double-to-float v10, v2

    mul-float/2addr v10, v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float v25, v8, v2

    sub-float v10, v10, v25

    cmpg-float v2, v10, v21

    if-gez v2, :cond_e0

    const/4 v10, 0x0

    :cond_d9
    :goto_5a
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v11, 0x810f1400065522L

    invoke-static {v2, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_df

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v29, 0x840f14000703adL

    move-object v13, v2

    move-wide/from16 v2, v29

    invoke-static {v13, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/02dj;->A00(D)D

    move-result-wide v2

    cmpl-double v13, v2, v31

    if-lez v13, :cond_df

    move-object/from16 v13, v34

    if-ne v15, v13, :cond_df

    double-to-float v10, v2

    mul-float/2addr v10, v9

    sub-float v10, v10, v25

    cmpg-float v2, v10, v21

    if-gez v2, :cond_de

    const/4 v9, 0x0

    :cond_da
    :goto_5b
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81076b001828ebL

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_dd

    iget-object v2, v7, LX/0lvN;->A04:Ljava/util/Set;

    invoke-static {v2, v15}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dd

    iget-boolean v2, v7, LX/0lvN;->A05:Z

    if-eqz v2, :cond_dd

    move-object/from16 v2, v34

    if-ne v15, v2, :cond_db

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_dd

    :cond_db
    :goto_5c
    move-object/from16 v46, v1

    move-object/from16 v47, v4

    move-object/from16 v48, v67

    move-object/from16 v49, v66

    move-object/from16 v50, v7

    move/from16 v51, v9

    move/from16 v52, v8

    move/from16 v53, v14

    move/from16 v54, v6

    move/from16 v55, v0

    invoke-static/range {v46 .. v56}, LX/0lvN;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/0lvN;FFFFZZ)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    move-object v10, v1

    move-object v11, v4

    move-object/from16 v12, v67

    move-object v13, v7

    move v14, v9

    move v15, v8

    invoke-static/range {v10 .. v15}, LX/0lvN;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0lvN;FF)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/0lvN;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0lvN;FF)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    :goto_5d
    move v7, v9

    :cond_dc
    :goto_5e
    if-nez v56, :cond_106

    invoke-static {v1}, LX/0eCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0b9Q;

    move-result-object v2

    iget-object v2, v2, LX/0b9Q;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TTz;

    iget-boolean v2, v2, LX/0TTz;->A02:Z

    if-eqz v2, :cond_106

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_106

    const v2, 0x87791ec

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const v2, -0x3114c923

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_106

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v3, LX/0K0B;

    move-object/from16 v2, v44

    invoke-direct {v3, v2, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_dd
    move-object/from16 v46, v1

    move-object/from16 v47, v4

    move-object/from16 v48, v67

    move-object/from16 v49, v66

    move-object/from16 v50, v7

    move/from16 v52, v9

    move/from16 v53, v8

    move/from16 v54, v56

    invoke-static/range {v46 .. v54}, LX/0lvN;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/0lvN;Ljava/lang/String;FFZ)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    goto/16 :goto_5c

    :cond_de
    sub-float/2addr v9, v8

    cmpl-float v2, v10, v9

    if-gtz v2, :cond_da

    :cond_df
    move v9, v10

    goto/16 :goto_5b

    :cond_e0
    sub-float v3, v9, v8

    cmpl-float v2, v10, v3

    if-lez v2, :cond_d9

    move v10, v3

    goto/16 :goto_5a

    :cond_e1
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x810f1400065522L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e3

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x840f14000703adL

    invoke-static {v10, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/02dj;->A00(D)D

    move-result-wide v2

    cmpl-double v10, v2, v31

    if-lez v10, :cond_e3

    move-object/from16 v10, v34

    if-ne v15, v10, :cond_e3

    int-to-float v9, v12

    double-to-float v7, v2

    mul-float/2addr v7, v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v8, v2

    sub-float/2addr v7, v2

    cmpg-float v2, v7, v21

    if-gez v2, :cond_e2

    const/4 v7, 0x0

    goto/16 :goto_5e

    :cond_e2
    sub-float/2addr v9, v8

    cmpl-float v2, v7, v9

    if-lez v2, :cond_dc

    goto/16 :goto_5d

    :cond_e3
    move-object/from16 v2, v67

    invoke-static {v1, v4, v2}, LX/09ha;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v2

    if-eqz v2, :cond_ec

    move-object/from16 v2, v67

    invoke-virtual {v9, v1, v4, v2}, LX/09hA;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v2

    if-eqz v2, :cond_e7

    iget-object v2, v7, LX/0lvN;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070016

    :goto_60
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :goto_61
    if-eqz p5, :cond_e6

    iget-boolean v2, v7, LX/0lvN;->A05:Z

    if-nez v2, :cond_e6

    iget v2, v7, LX/0lvN;->A00:I

    add-int/2addr v2, v9

    :goto_62
    invoke-static {v4}, LX/09hA;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_e4

    invoke-static {v1, v4}, LX/09gz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_e5

    float-to-int v3, v8

    if-lt v9, v3, :cond_e5

    :cond_e4
    float-to-int v3, v8

    sub-int/2addr v2, v3

    :cond_e5
    invoke-static {v2}, LX/00C1;->A02(I)I

    move-result v3

    invoke-static {v7, v8, v3}, LX/0ify;->A00(LX/0lvN;FI)F

    move-result v52

    move-object/from16 v46, v1

    move-object/from16 v47, v4

    move-object/from16 v48, v67

    move-object/from16 v49, v66

    move-object/from16 v50, v7

    move/from16 v53, v8

    move/from16 v54, v56

    invoke-static/range {v46 .. v54}, LX/0lvN;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/0lvN;Ljava/lang/String;FFZ)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v7, v8, v2}, LX/0ify;->A00(LX/0lvN;FI)F

    move-result v51

    move-object/from16 v3, v67

    invoke-static {v1, v4, v3}, LX/09ha;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v55

    move/from16 v52, v8

    move/from16 v53, v14

    move/from16 v54, v6

    invoke-static/range {v46 .. v56}, LX/0lvN;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/0lvN;FFFFZZ)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v7, v8, v2}, LX/0ify;->A00(LX/0lvN;FI)F

    move-result v13

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v11, v67

    move-object v12, v7

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0lvN;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0lvN;FF)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v7, v8, v2}, LX/0ify;->A00(LX/0lvN;FI)F

    move-result v13

    invoke-static/range {v9 .. v14}, LX/0lvN;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0lvN;FF)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static/range {v68 .. v68}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v9, v3

    int-to-float v2, v2

    sub-float/2addr v9, v2

    sub-float/2addr v9, v8

    goto/16 :goto_5d

    :cond_e6
    move v2, v9

    goto :goto_62

    :cond_e7
    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_e8

    const v2, -0x6a362e2

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v33

    const/4 v3, 0x1

    :goto_63
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v2

    if-eqz v2, :cond_e9

    if-eqz v3, :cond_e9

    const v3, -0x64708fa2

    move-object/from16 v2, v33

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e9

    const v2, -0x3c1e89d6

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e9

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810ad100003e59L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {v1}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e9

    iget-object v2, v7, LX/0lvN;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07002c

    goto/16 :goto_60

    :cond_e8
    const/4 v3, 0x0

    goto :goto_63

    :cond_e9
    const/4 v9, 0x0

    invoke-static {v4}, LX/09hA;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_ea

    invoke-static {v4}, LX/09hA;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_ea

    const/4 v9, 0x1

    :cond_ea
    iget-object v3, v7, LX/0lvN;->A02:Landroid/content/Context;

    if-eqz v9, :cond_eb

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07002f

    goto/16 :goto_60

    :cond_eb
    move/from16 v2, v42

    invoke-static {v3, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v9

    goto/16 :goto_61

    :cond_ec
    iget v9, v7, LX/0lvN;->A01:I

    goto/16 :goto_61

    :cond_ed
    move-object/from16 v51, v33

    goto/16 :goto_59

    :cond_ee
    move-object/from16 v13, v33

    if-eqz v3, :cond_ef

    goto/16 :goto_57

    :cond_ef
    move-object/from16 v15, v33

    goto/16 :goto_58

    :cond_f0
    invoke-virtual/range {v68 .. v68}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f070051

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto/16 :goto_56

    :cond_f1
    sub-float/2addr v9, v6

    invoke-static {v14, v2, v9}, LX/02dj;->A04(FFF)F

    move-result v14

    goto/16 :goto_55

    :cond_f2
    const/4 v8, 0x0

    :cond_f3
    const/high16 v7, 0x3f000000    # 0.5f

    goto/16 :goto_54

    :cond_f4
    invoke-static/range {v68 .. v68}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v17

    move/from16 v8, v17

    move/from16 v7, v27

    if-ge v7, v8, :cond_f5

    invoke-static {v1, v2, v3, v0}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v2

    if-eqz v2, :cond_f5

    sub-int v17, v17, v27

    div-int v17, v17, v39

    goto/16 :goto_53

    :cond_f5
    const/16 v17, 0x0

    goto/16 :goto_53

    :cond_f6
    const-wide/16 v2, 0x0

    goto/16 :goto_51

    :cond_f7
    move-object v2, v7

    goto/16 :goto_50

    :cond_f8
    sget-object v18, LX/0qa1;->A00:LX/0qa1;

    goto/16 :goto_52

    :cond_f9
    const/4 v9, 0x0

    goto/16 :goto_4f

    :cond_fa
    const v3, 0x7f040720

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v2

    goto/16 :goto_4d

    :cond_fb
    if-eqz v24, :cond_fc

    if-eqz v2, :cond_fc

    sget-object v3, LX/06bw;->A00:LX/06bw;

    invoke-static {v1, v3, v2}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v7

    sget-object v3, LX/0RXv;->A09:LX/0RXv;

    move-object/from16 v2, v68

    invoke-virtual {v7, v2, v3}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4c

    :cond_fc
    if-eqz v3, :cond_d1

    invoke-static/range {v34 .. v34}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d1

    const v2, 0x18210

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d1

    const v2, 0x69d9462e

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4c

    :cond_fd
    move-object/from16 v2, v33

    goto/16 :goto_4b

    :cond_fe
    const/4 v3, 0x0

    goto/16 :goto_4a

    :cond_ff
    move-object/from16 v3, v33

    goto/16 :goto_4e

    :cond_100
    if-eqz v19, :cond_d0

    :cond_101
    invoke-static/range {v68 .. v68}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    mul-float v47, v2, v22

    goto/16 :goto_49

    :cond_102
    div-float/2addr v7, v10

    iget v2, v5, LX/01W9;->A0D:I

    int-to-float v6, v2

    div-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v22

    goto/16 :goto_48

    :cond_103
    move-object/from16 v6, v23

    goto/16 :goto_47

    :cond_104
    const/4 v3, 0x0

    goto/16 :goto_46

    :cond_105
    invoke-static {v11}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_106

    sget-object v9, LX/09gu;->A00:LX/09gu;

    move-object/from16 v10, v68

    move-object v11, v1

    move-object v12, v4

    move-object/from16 v13, v67

    move-object/from16 v14, v66

    invoke-virtual/range {v9 .. v14}, LX/09gu;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v2

    if-eqz v2, :cond_106

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v10, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v7, v2

    :cond_106
    mul-float v2, v8, v27

    add-float v25, v7, v2

    if-eqz v16, :cond_11e

    const v2, -0x412b6bf2

    move-object/from16 v3, v16

    invoke-static {v3, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v38

    const/4 v14, 0x1

    :goto_64
    invoke-static/range {v68 .. v68}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v13

    sget-object v9, LX/09gu;->A00:LX/09gu;

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81076b001728eaL

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_109

    sget-object v11, LX/0gcB;->A00:LX/02su;

    if-eqz v11, :cond_109

    const v10, 0x121048e

    invoke-virtual {v11, v10}, LX/06fg;->markerStart(I)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0M()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, v41

    if-nez v12, :cond_107

    move-object v12, v3

    :cond_107
    const-string v2, "ad_id"

    invoke-virtual {v11, v10, v2, v12}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_108

    invoke-static/range {v38 .. v38}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_108

    move-object v3, v2

    :cond_108
    const-string v2, "media_id"

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "cta_sticker_top_y_position"

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v3, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cta_sticker_height"

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cta_sticker_width"

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "media_container_height"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v3, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v68 .. v68}, LX/08mk;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "device_screen_height"

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v68 .. v68}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "device_screen_width"

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_client_side_cta_vertical_repositioning_enabled"

    const-string/jumbo v2, "true"

    invoke-virtual {v11, v10, v3, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v68 .. v68}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, "device_density"

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v68

    move-object/from16 v3, v67

    move-object/from16 v2, v66

    invoke-static {v6, v1, v4, v3, v2}, LX/09gu;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "should_show_disclaimer"

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v67

    move-object/from16 v34, v66

    invoke-virtual/range {v29 .. v34}, LX/09gu;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x206

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v67

    invoke-virtual {v9, v6, v1, v4, v2}, LX/09gu;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "should_show_afi"

    invoke-virtual {v11, v10, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v39

    invoke-virtual {v11, v10, v2}, LX/06fg;->markerEnd(IS)V

    :cond_109
    move-object/from16 v2, v26

    iget v6, v2, LX/0SM2;->A01:F

    mul-float v2, v6, v27

    add-float v10, v7, v2

    invoke-static {v1}, LX/09df;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_117

    invoke-static {v4}, LX/09ha;->A0G(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_117

    sget-object v2, LX/0RTT;->A00:LX/0oaC;

    invoke-static {v2, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_117

    iget-object v11, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x7924c384

    invoke-interface {v11, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_117

    sget-object v3, LX/06Pa;->A04:LX/06Pa;

    const v2, 0x13d4b0f5

    invoke-interface {v12, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/06Pa;->A03:LX/06Pa;

    if-ne v3, v2, :cond_117

    const v9, 0x13790328

    invoke-interface {v12, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v32

    if-eqz v32, :cond_117

    sget-object v8, LX/0Zlr;->A06:LX/0Zlr;

    const v3, -0x9d910e4

    invoke-interface {v12, v8, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v31

    check-cast v31, LX/0Zlr;

    if-eqz v31, :cond_117

    const v2, -0x39ce119f

    invoke-interface {v11, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v30, LX/0EWf;

    move-object/from16 v2, v30

    invoke-direct {v2, v11}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual/range {v30 .. v30}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10a

    move-object/from16 v11, v41

    :cond_10a
    const v2, 0x572856dc

    invoke-static {v12, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    invoke-interface {v12, v8, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Zlr;

    if-eqz v2, :cond_117

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v2, 0x1

    if-eq v13, v2, :cond_115

    const/4 v2, 0x2

    if-eq v13, v2, :cond_10f

    const/4 v2, 0x4

    if-ne v13, v2, :cond_117

    const v2, -0x46214cf

    invoke-static {v12, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, -0x14c83cdb

    invoke-static {v3, v2}, LX/0BRI;->A02(LX/06cp;I)F

    move-result v8

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x820c23000118c0L

    invoke-static {v9, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x20810c2300074648L    # 4.068652331151682E-152

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_10e

    cmpg-float v2, v8, v21

    if-eqz v2, :cond_10e

    invoke-static {v8, v9, v9}, LX/0gDM;->A00(FII)LX/0ZHm;

    move-result-object v2

    :goto_65
    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    if-eqz v10, :cond_10d

    const-wide v2, 0x820c23000b18c3L

    :goto_66
    invoke-static {v11, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820c23000918c1L

    invoke-static {v0, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    move-object/from16 v0, v68

    invoke-static {v0, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    mul-float v2, v2, v22

    int-to-float v0, v11

    add-float/2addr v0, v2

    float-to-int v3, v0

    div-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    sub-float v2, v17, v0

    int-to-float v0, v9

    sub-float v0, v7, v0

    int-to-float v3, v3

    add-float/2addr v0, v3

    new-instance v12, LX/0bi4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/0bi4;->A01:F

    iput v0, v12, LX/0bi4;->A02:F

    iput v9, v12, LX/0bi4;->A04:I

    iput v9, v12, LX/0bi4;->A03:I

    iput v8, v12, LX/0bi4;->A00:F

    iput-boolean v10, v12, LX/0bi4;->A05:Z

    sput v63, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_67
    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/09gx;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static/range {v68 .. v68}, LX/08mk;->A01(Landroid/content/Context;)I

    move-result v3

    iget v2, v12, LX/0bi4;->A04:I

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v12, LX/0bi4;->A03:I

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    new-instance v9, LX/0azK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0azK;->A01:F

    iput v0, v9, LX/0azK;->A00:F

    sput v63, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x1c56f

    move-object/from16 v0, v32

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    iget v3, v12, LX/0bi4;->A04:I

    iget v2, v12, LX/0bi4;->A03:I

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8, v3, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v0, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10b

    move-object/from16 v0, v41

    :cond_10b
    new-instance v3, LX/0qAz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0qAz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0qAz;->A04:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0qAz;->A00:LX/0Zlr;

    iput-object v12, v3, LX/0qAz;->A03:LX/0bi4;

    iput-object v9, v3, LX/0qAz;->A02:LX/0azK;

    sput v63, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_68
    new-instance v0, LX/0Syf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v20

    iput v2, v0, LX/0Syf;->A00:F

    move/from16 v2, v17

    iput v2, v0, LX/0Syf;->A01:F

    iput v7, v0, LX/0Syf;->A02:F

    move/from16 v2, v25

    iput v2, v0, LX/0Syf;->A03:F

    sput v63, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_10c

    invoke-static/range {v68 .. v68}, LX/08mk;->A01(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v8, v26

    iget v9, v8, LX/0SM2;->A05:F

    invoke-static/range {v68 .. v68}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v8

    int-to-float v8, v8

    int-to-float v2, v2

    add-float v10, v7, v6

    sub-float/2addr v2, v10

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v6, v2

    add-float v9, v9, v20

    add-float/2addr v6, v7

    new-instance v2, Landroid/graphics/RectF;

    move/from16 v8, v20

    invoke-direct {v2, v8, v7, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v9, v2

    new-instance v2, LX/0Syb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0Syb;->A00:F

    iput v7, v2, LX/0Syb;->A01:F

    iput v6, v2, LX/0Syb;->A03:I

    iput v9, v2, LX/0Syb;->A02:I

    sput v63, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    move-object/from16 v6, v67

    invoke-static {v1, v4, v6}, LX/09ha;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v4

    move-object/from16 v8, v24

    move-object/from16 v7, v26

    move-object/from16 v6, v43

    move-object/from16 v1, v36

    invoke-static {v5, v8, v7, v6, v1}, LX/0Th8;->A01(LX/01W9;LX/0Rpv;LX/0SM2;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0Th8;

    move-result-object v5

    iput-object v0, v5, LX/0Th8;->A08:LX/0Syf;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0Th8;->A02:LX/10fz;

    iput-object v2, v5, LX/0Th8;->A05:LX/0Syb;

    move-object/from16 v1, v23

    move-object/from16 v0, v28

    invoke-static {v3, v1, v0, v5, v4}, LX/0Th8;->A00(LX/0ydl;LX/0S1s;LX/0S9y;LX/0Th8;Z)LX/0Rpu;

    move-result-object v0

    return-object v0

    :cond_10c
    const/4 v2, 0x0

    goto :goto_69

    :cond_10d
    const-wide v2, 0x820c23000a18c2L

    goto/16 :goto_66

    :cond_10e
    invoke-static {v9}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_65

    :cond_10f
    const v2, 0x3c32d5cd

    invoke-static {v12, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_110

    const/4 v9, 0x1

    move-object/from16 v44, v10

    :cond_110
    invoke-interface {v2, v8, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0Zlr;

    if-nez v9, :cond_111

    const-string v3, "null_media"

    move-object/from16 v2, v45

    invoke-static {v12, v2, v2, v11, v3}, LX/0kjk;->A00(LX/0Zlr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6b

    :cond_111
    const v3, 0x6be2dc6

    move-object/from16 v2, v44

    invoke-interface {v2, v3}, LX/06cp;->DBS(I)I

    move-result v10

    const v3, -0x48c76ed9

    invoke-interface {v2, v3}, LX/06cp;->DBS(I)I

    move-result v9

    if-lez v9, :cond_114

    if-lez v10, :cond_114

    int-to-float v8, v10

    int-to-float v2, v9

    div-float/2addr v8, v2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x820c23001018c7L

    invoke-static {v13, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x820c23000e18c5L

    invoke-static {v14, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x820c23000f18c6L

    invoke-static {v14, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    int-to-float v2, v13

    mul-float/2addr v2, v8

    float-to-int v2, v2

    if-le v2, v3, :cond_112

    int-to-float v2, v3

    div-float/2addr v2, v8

    float-to-int v13, v2

    :goto_6a
    if-ge v3, v15, :cond_113

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "min_width"

    invoke-static {v12, v2, v3, v11, v0}, LX/0kjk;->A00(LX/0Zlr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_112
    move v3, v2

    goto :goto_6a

    :cond_113
    invoke-static {v3, v13}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x820c23000c18c4L

    invoke-static {v10, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    move-object/from16 v2, v68

    invoke-static {v2, v3}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v10

    div-int/lit8 v2, v9, 0x2

    int-to-float v2, v2

    sub-float v3, v17, v2

    int-to-float v2, v8

    sub-float v2, v7, v2

    add-float/2addr v2, v10

    new-instance v12, LX/0bi4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, LX/0bi4;->A01:F

    iput v2, v12, LX/0bi4;->A02:F

    iput v9, v12, LX/0bi4;->A04:I

    iput v8, v12, LX/0bi4;->A03:I

    move/from16 v2, v21

    iput v2, v12, LX/0bi4;->A00:F

    iput-boolean v0, v12, LX/0bi4;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_67

    :cond_114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "invalid_dimensions"

    invoke-static {v12, v2, v3, v11, v0}, LX/0kjk;->A00(LX/0Zlr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_115
    const v2, 0x5552f82b

    invoke-static {v12, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    invoke-interface {v13, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_116

    const/4 v2, 0x1

    move-object/from16 v45, v9

    :cond_116
    invoke-interface {v13, v8, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0Zlr;

    if-nez v2, :cond_118

    const-string v3, "null_media"

    move-object/from16 v2, v44

    invoke-static {v14, v2, v2, v11, v3}, LX/0kjk;->A00(LX/0Zlr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    :goto_6b
    sget-object v3, LX/0qa0;->A00:LX/0qa0;

    goto/16 :goto_68

    :cond_118
    const v3, 0x6be2dc6

    move-object/from16 v2, v45

    invoke-interface {v2, v3}, LX/06cp;->DBS(I)I

    move-result v12

    const v3, -0x48c76ed9

    invoke-interface {v2, v3}, LX/06cp;->DBS(I)I

    move-result v9

    if-lez v9, :cond_11a

    if-lez v12, :cond_11a

    int-to-float v8, v12

    int-to-float v2, v9

    div-float/2addr v8, v2

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x820c23001218c9L

    invoke-static {v15, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v29

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x820c23001318caL

    invoke-static {v15, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v16

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x820c23001118c8L

    invoke-static {v15, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v27

    move-object/from16 v3, v68

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    move/from16 v2, v29

    invoke-static {v3, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v16

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    int-to-float v2, v15

    mul-float/2addr v2, v8

    float-to-int v2, v2

    if-ge v2, v3, :cond_119

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "min_width"

    :goto_6c
    invoke-static {v14, v2, v3, v11, v0}, LX/0kjk;->A00(LX/0Zlr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_119
    move/from16 v3, v16

    if-le v2, v3, :cond_11b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "max_width"

    goto :goto_6c

    :cond_11a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "invalid_dimensions"

    invoke-static {v14, v2, v3, v11, v0}, LX/0kjk;->A00(LX/0Zlr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6b

    :cond_11b
    invoke-static {v2, v15}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v8

    invoke-static {v8}, LX/0131;->A02(LX/0ZHm;)F

    move-result v2

    mul-float v2, v2, v22

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, LX/0131;->A01(LX/0ZHm;)F

    move-result v2

    mul-float v2, v2, v22

    float-to-int v2, v2

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x20810c23000d4649L    # 4.068652331485096E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    const v0, -0x14c83cdb

    invoke-interface {v13, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v21, v0

    :cond_11c
    move/from16 v0, v21

    invoke-static {v0, v9, v8}, LX/0gDM;->A00(FII)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-eqz v11, :cond_11d

    invoke-static {v12, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    :goto_6d
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    sub-int/2addr v12, v3

    div-int/lit8 v0, v12, 0x2

    invoke-static {v2}, LX/0125;->A02(I)F

    move-result v12

    sub-float v9, v10, v7

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v9, v8

    add-float/2addr v12, v9

    int-to-float v0, v0

    add-float v0, v20, v0

    sub-float/2addr v10, v12

    new-instance v12, LX/0bi4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0bi4;->A01:F

    iput v10, v12, LX/0bi4;->A02:F

    iput v3, v12, LX/0bi4;->A04:I

    iput v2, v12, LX/0bi4;->A03:I

    move/from16 v0, v21

    iput v0, v12, LX/0bi4;->A00:F

    iput-boolean v11, v12, LX/0bi4;->A05:Z

    sput v63, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_67

    :cond_11d
    invoke-static {v9, v8}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    goto :goto_6d

    :cond_11e
    const/4 v14, 0x0

    goto/16 :goto_64

    :cond_11f
    return-object v33
.end method
