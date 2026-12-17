.class public final LX/0aDf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;Z)LX/0M44;
    .locals 76

    const/4 v10, 0x0

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v75, p1

    move-object/from16 v1, v75

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v42, 0x1

    move-object/from16 v74, p3

    move-object/from16 v2, v74

    move/from16 v1, v42

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v40, 0x2

    move-object/from16 v2, p2

    move/from16 v1, v40

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    move-object/from16 v73, p4

    move-object/from16 v1, v73

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0aDf;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v40

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v74

    invoke-static {v1, v2, v3}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v3

    if-eqz v3, :cond_126

    const/16 v4, 0x46

    new-instance v9, LX/0oog;

    move-object/from16 v3, v75

    invoke-direct {v9, v4, v3, v2}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v74

    iget-object v6, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v6, v1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget v4, v7, Lcom/instagram/model/reels/ReelItem;->A01:I

    move/from16 v3, v42

    if-ne v4, v3, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v6, LX/0mnS;->A0f:LX/0pnZ;

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v4}, LX/0pnZ;->CTB()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v4, v18

    if-ne v3, v4, :cond_2

    const/4 v12, 0x1

    :cond_2
    const/16 v11, 0x16

    new-instance v4, LX/0lAJ;

    move-object/from16 v3, v75

    invoke-direct {v4, v3, v11}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, LX/0lAJ;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v2, Lcom/instagram/model/reels/ReelItem;->A01:I

    if-gtz v3, :cond_3

    iget-object v11, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A2Z()Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bj7()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    move/from16 v3, v42

    if-ne v4, v3, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v6, v1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/02Fx;->A00:LX/05vG;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x5efc83d6

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_e

    const v3, -0x3282478b

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0JH4;

    invoke-direct {v3, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v3, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v4, v8, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v4, :cond_6

    :cond_5
    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v4, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    :goto_4
    invoke-virtual {v9}, LX/0oog;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/AdLink;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v8

    sget-object v7, LX/0GqM;->A0K:LX/0GqM;

    if-ne v8, v7, :cond_3

    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->C4l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5w()Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x811613000378c4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8216130001231dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v11

    sget-object v3, LX/0Y2L;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Y2L;

    iget-wide v3, v3, LX/0Y2L;->A00:J

    cmp-long v8, v3, v11

    if-nez v8, :cond_7

    if-nez v7, :cond_9

    :cond_8
    sget-object v7, LX/0Y2L;->A04:LX/0Y2L;

    :cond_9
    sget-object v3, LX/0Y2L;->A03:LX/0Y2L;

    if-ne v7, v3, :cond_3

    return-object v10

    :cond_a
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_4

    :cond_b
    move-object v7, v10

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8107fe000d2c09L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_e

    return-object v10

    :cond_e
    new-instance v4, LX/0Fpu;

    invoke-direct {v4, v10}, LX/0bb7;-><init>(LX/07mo;)V

    sget-object v3, LX/02Gc;->A00:LX/05vI;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_11

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x10e895f0

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_11

    const v3, -0x36ba5ee

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v3, LX/0AqZ;

    invoke-direct {v3, v10, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    const/16 v43, 0x8

    new-instance v20, LX/0Sua;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v25, v43

    invoke-direct/range {v20 .. v25}, LX/0Sua;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Fpu;LX/0AqZ;I)V

    const/16 v22, 0xb

    new-instance v21, LX/0kb8;

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0kb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v41, 0x9

    new-instance v48, LX/0Sua;

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move/from16 v53, v41

    invoke-direct/range {v48 .. v53}, LX/0Sua;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Fpu;LX/0AqZ;I)V

    const/16 v44, 0xa

    new-instance v49, LX/0Sua;

    move-object/from16 v50, v1

    move-object/from16 v51, v2

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move/from16 v54, v44

    invoke-direct/range {v49 .. v54}, LX/0Sua;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Fpu;LX/0AqZ;I)V

    const/16 v51, 0xc

    new-instance v50, LX/0kb8;

    move-object/from16 v52, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v4

    invoke-direct/range {v50 .. v55}, LX/0kb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, LX/0Sua;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-virtual/range {v21 .. v21}, LX/0kb8;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-virtual/range {v50 .. v50}, LX/0kb8;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-virtual/range {v48 .. v48}, LX/0Sua;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-virtual/range {v49 .. v49}, LX/0Sua;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    sget-object v3, LX/0jBf;->A00:LX/0jBf;

    :cond_f
    instance-of v3, v3, LX/0DDv;

    if-nez v3, :cond_126

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_15

    const v3, -0x56a31a37

    const-string v9, "itas-android"

    invoke-static {v4, v9, v3, v0}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_15

    const v3, -0x36ba5ee

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_15

    const v3, 0x110edf6c

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_15

    move/from16 v3, v44

    invoke-static {v4, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0JJr;

    invoke-direct {v3, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v3, v10

    goto/16 :goto_5

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/04yQ;

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v4, LX/0Gwa;->A0G:LX/0Gwa;

    const v3, 0x77b15960

    invoke-interface {v6, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gwa;->A0B:LX/0Gwa;

    if-ne v4, v3, :cond_13

    :goto_7
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_15

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1d2d1d14

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_15

    const v3, 0x6d80a4fb

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_15

    move/from16 v3, v44

    invoke-static {v4, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0JJ9;

    invoke-direct {v3, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move-object v8, v7

    goto :goto_7

    :cond_15
    sget-object v4, LX/0jBd;->A00:LX/0jBd;

    goto/16 :goto_b

    :cond_16
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_15

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8113dc00006f00L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v3, 0x2262335f

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "EMAIL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8113dc00036f02L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v12

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1e

    const v4, 0x687d876f

    invoke-virtual {v3, v9, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v3, -0x63f7adc5

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    const-string v4, ""

    if-nez v7, :cond_17

    move-object v7, v4

    :cond_17
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v6, :cond_18

    const v3, -0xfd6772a

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    :cond_18
    move-object v7, v4

    :cond_19
    if-nez v12, :cond_1a

    const v3, -0xfcf4bed

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    :cond_1a
    move-object v9, v4

    :cond_1b
    const v3, 0x29685f6f

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    move-object v11, v4

    :cond_1c
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8213dc0001214fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v12, 0x0

    cmp-long v3, v5, v12

    if-gez v3, :cond_1d

    const-wide/16 v5, 0x0

    :cond_1d
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x8113dc00026f01L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    new-instance v4, LX/0P2u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0P2u;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0P2u;->A01:Ljava/lang/Integer;

    iput-object v9, v4, LX/0P2u;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/0P2u;->A03:Ljava/lang/String;

    iput-wide v5, v4, LX/0P2u;->A00:J

    iput-boolean v3, v4, LX/0P2u;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    instance-of v3, v4, LX/0P2u;

    if-nez v3, :cond_126

    sget-object v3, LX/02Gb;->A00:LX/05vH;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_23

    iget-object v8, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x10e895f0

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_23

    const v3, -0x36ba5ee

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_23

    const v3, 0x110edf6c

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_23

    move/from16 v3, v44

    invoke-static {v4, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0JJ3;

    invoke-direct {v3, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1f
    const-string v3, "FULL_NAME"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v8, v18

    goto/16 :goto_9

    :cond_20
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/04yQ;

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v4, LX/0Gwa;->A0G:LX/0Gwa;

    const v3, 0x77b15960

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gwa;->A08:LX/0Gwa;

    if-ne v4, v3, :cond_21

    :goto_d
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_23

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1d2d1d14

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_23

    const v3, 0x6d80a4fb

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_23

    move/from16 v3, v44

    invoke-static {v4, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0JH7;

    invoke-direct {v3, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    move-object v6, v7

    goto :goto_d

    :cond_23
    sget-object v14, LX/0jBc;->A00:LX/0jBc;

    goto/16 :goto_10

    :cond_24
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_23

    const/16 v3, 0x20d

    invoke-static {v8, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v4

    move/from16 v3, v42

    if-eq v4, v3, :cond_23

    const/16 v3, 0x20c

    invoke-static {v8, v3}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v4

    move/from16 v3, v42

    if-eq v4, v3, :cond_23

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8113dd00006f03L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x2262335f

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "EMAIL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8113dd00046f06L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v8

    sget-object v3, LX/02Ga;->A00:LX/06iC;

    invoke-static {v2, v3}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_25

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x63f7adc5

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_25
    const-string v5, ""

    if-nez v7, :cond_26

    move-object v7, v5

    :cond_26
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_28

    :cond_27
    move-object v7, v5

    :cond_28
    if-nez v8, :cond_29

    const v3, -0xfcf4bed

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    :cond_29
    move-object v8, v5

    :cond_2a
    const v3, 0x29685f6f

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b

    move-object v9, v5

    :cond_2b
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x208113dd00016f04L    # 4.075855747802849E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8213dd00022150L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v20, 0x0

    cmp-long v3, v5, v20

    if-gez v3, :cond_2c

    const-wide/16 v5, 0x0

    :cond_2c
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x8113dd00036f05L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x8213dd00052151L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    cmp-long v14, v3, v20

    if-gez v14, :cond_2d

    const-wide/16 v3, 0x0

    :cond_2d
    new-instance v14, LX/0P3w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0P3w;->A03:Ljava/lang/String;

    iput-object v13, v14, LX/0P3w;->A02:Ljava/lang/Integer;

    iput-object v8, v14, LX/0P3w;->A05:Ljava/lang/String;

    iput-object v9, v14, LX/0P3w;->A04:Ljava/lang/String;

    iput-boolean v11, v14, LX/0P3w;->A06:Z

    iput-wide v5, v14, LX/0P3w;->A00:J

    iput-boolean v12, v14, LX/0P3w;->A07:Z

    iput-wide v3, v14, LX/0P3w;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    instance-of v3, v14, LX/0P3w;

    if-nez v3, :cond_126

    const/16 v4, 0x27

    new-instance v3, LX/0oue;

    invoke-direct {v3, v1, v4}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0MpS;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3, v2}, LX/0oue;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v5, LX/05og;->A01:LX/05og;

    const/16 v4, 0x11

    new-instance v3, LX/0oUa;

    invoke-direct {v3, v5, v4}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v42

    invoke-static {v1, v2, v3, v4}, LX/0MpS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v3

    if-eqz v3, :cond_2f

    return-object v10

    :cond_2e
    const-string v3, "FULL_NAME"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object/from16 v13, v18

    goto/16 :goto_f

    :cond_2f
    sget-object v3, LX/0bsx;->A00:LX/02st;

    invoke-static {v1}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-static/range {v75 .. v75}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v28

    :goto_11
    move-object/from16 v3, v74

    invoke-virtual {v3, v1, v2}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    const/4 v6, 0x0

    sget-object v3, LX/0L3r;->A00:LX/0mwD;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_30

    sget-object v7, LX/0NJy;->A00:LX/0NJy;

    const v4, -0x371fdf47

    const-string v3, "itas-android"

    invoke-virtual {v8, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/06J2;

    invoke-direct {v3, v4}, LX/06J2;-><init>(LX/06cn;)V

    invoke-virtual {v7, v3}, LX/0NJy;->A08(LX/06J2;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8107fc00012c01L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810186004705c1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/16 v25, 0x1

    if-eqz v3, :cond_31

    :cond_30
    const/16 v25, 0x0

    :cond_31
    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v16, v3

    if-eqz v3, :cond_c1

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    const/16 v24, 0x1

    if-eqz v3, :cond_c1

    invoke-static {v1, v2}, LX/0l6m;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_c1

    :goto_12
    if-nez v25, :cond_32

    const/4 v13, 0x0

    if-eqz v24, :cond_33

    :cond_32
    const/4 v13, 0x1

    :cond_33
    if-eqz v5, :cond_34

    const v3, 0x24001

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v12, LX/0Ml4;

    invoke-direct {v12, v1}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x621003de

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v12, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v7, v3, LX/0Ks7;->A00:LX/0BAI;

    const-wide v3, 0x810ab800023d7aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_34

    const v4, 0x46ff7d1a

    invoke-interface {v11, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v8, v4, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0I72;

    invoke-direct {v4, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7ff8e92f

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Aui;

    invoke-direct {v3, v4}, LX/0Aui;-><init>(LX/06cn;)V

    invoke-virtual {v12, v3}, LX/0Ml4;->A02(LX/0Aui;)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_35

    :cond_34
    const/4 v9, 0x0

    :cond_35
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810186004705c1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    if-eqz v5, :cond_c0

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x3d6a3209

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :goto_13
    if-eqz v13, :cond_bc

    sget-object v21, LX/0YT0;->A03:LX/0YT0;

    :goto_14
    if-eqz v5, :cond_bb

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x3a3ca2f1

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v17

    move-object/from16 v3, v17

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_15
    sget-object v3, LX/0YT0;->A04:LX/0YT0;

    move-object/from16 v4, v21

    if-ne v4, v3, :cond_36

    if-eqz v7, :cond_36

    const v4, 0x6c11af58

    move-object/from16 v3, v17

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_36

    const v3, 0x18210

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_36

    const v3, 0x69d9462e

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_36
    if-eqz v5, :cond_ba

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6019ca28

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_16
    sget-object v3, LX/0YT0;->A07:LX/0YT0;

    move-object/from16 v4, v21

    if-ne v4, v3, :cond_b9

    if-eqz v7, :cond_b9

    const v3, 0x6c11af58

    invoke-interface {v15, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b9

    const v3, 0x18210

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b9

    const v3, 0x69d9462e

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_b8

    :goto_17
    sget-object v3, LX/0YT0;->A05:LX/0YT0;

    move-object/from16 v4, v21

    if-eq v4, v3, :cond_37

    sget-object v3, LX/0YT0;->A06:LX/0YT0;

    if-ne v4, v3, :cond_b8

    :cond_37
    const/4 v7, 0x1

    :goto_18
    if-nez v9, :cond_38

    if-nez v13, :cond_38

    if-eqz v5, :cond_38

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6c11af58

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_38

    const v3, 0x18210

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_38

    const v3, 0x69d9462e

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_39

    :cond_38
    const/4 v3, 0x0

    :cond_39
    if-eqz v7, :cond_b7

    if-nez v3, :cond_3a

    if-eqz v9, :cond_b7

    :cond_3a
    const/16 v20, 0x1

    :goto_19
    if-nez v13, :cond_b6

    if-eqz v5, :cond_3b

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6c11af58

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3b

    const v3, 0x18210

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3b

    const v3, 0x69d9462e

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b6

    :cond_3b
    :goto_1a
    const/16 v19, 0x0

    :cond_3c
    if-eqz v16, :cond_b4

    move-object/from16 v3, v16

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v32

    const v4, 0x725b328e

    const-string v3, "itas-android"

    move-object/from16 v5, v16

    invoke-static {v5, v3, v4, v0}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_b5

    move-object v6, v4

    const/4 v7, 0x1

    const v3, -0x32309bda    # -4.3493088E8f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b5

    const v3, -0x3f4b27b1

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :cond_3d
    invoke-static/range {v16 .. v16}, LX/0JMn;->A00(Lcom/instagram/feed/media/Media;)LX/07U2;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NGl;->A01(Lcom/instagram/common/session/UserSession;LX/07U2;)Ljava/lang/String;

    move-result-object v8

    :goto_1b
    if-eqz v7, :cond_b3

    const v3, -0x32309bda    # -4.3493088E8f

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b3

    const v3, 0x36a9a61

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v45

    :goto_1c
    new-instance v5, LX/0Mly;

    invoke-direct {v5, v10, v1}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    if-eqz v7, :cond_b1

    const v3, -0x4b4779bb

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b1

    const v3, -0x6ba10ce9

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/16 v26, 0x0

    if-eqz v6, :cond_b2

    const/16 v26, 0x1

    const v3, -0x32195fb2

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/07Zl;->A03:LX/07Zl;

    const v3, 0x27ba6795

    invoke-interface {v6, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/07Zl;

    :goto_1d
    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3e

    if-eqz v16, :cond_b0

    const v3, 0x24001

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/0Ml4;

    invoke-direct {v11, v1}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, -0x2bc4b04

    const-string v3, "itas-android"

    move-object/from16 v6, v16

    invoke-virtual {v6, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x5a95c77c

    invoke-interface {v4, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7be89b07

    invoke-interface {v9, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Auh;

    invoke-direct {v3, v4}, LX/0Auh;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0JmW;->A00(LX/0Auh;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    move/from16 v3, v42

    if-ne v4, v3, :cond_b0

    iget-object v3, v11, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v6, v3, LX/0Ks7;->A00:LX/0BAI;

    const-wide v3, 0x810ab800033d7bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_b0

    const v3, -0x55a47cb0

    invoke-interface {v9, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Auj;

    invoke-direct {v3, v4}, LX/0Auj;-><init>(LX/06cn;)V

    invoke-virtual {v11, v3}, LX/0Ml4;->A03(LX/0Auj;)Z

    move-result v3

    if-eqz v3, :cond_b0

    :cond_3e
    if-nez v8, :cond_3f

    if-eqz v16, :cond_af

    const v3, -0x43145d3a

    const-string v14, "itas-android"

    move-object/from16 v4, v16

    invoke-virtual {v4, v14, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const v3, 0x658601e9

    invoke-virtual {v4, v14, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x24001

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0Ml4;

    invoke-direct {v9, v1}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v3, -0x621003de

    invoke-interface {v11, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v6, v3, LX/0Ks7;->A00:LX/0BAI;

    const-wide v3, 0x810ab800023d7aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_ad

    const v4, 0x46ff7d1a

    invoke-interface {v8, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v12, v4, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0I72;

    invoke-direct {v4, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7ff8e92f

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Aui;

    invoke-direct {v3, v4}, LX/0Aui;-><init>(LX/06cn;)V

    invoke-virtual {v9, v3}, LX/0Ml4;->A02(LX/0Aui;)Z

    move-result v3

    if-eqz v3, :cond_ad

    const v3, -0x66bb57f8

    invoke-interface {v11, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x10e895f0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_ac

    const v3, -0x4c4782b2

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_ac

    const v3, 0xe356867

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_1e
    move-object/from16 v3, v75

    invoke-static {v3, v1, v2, v4}, LX/0l2M;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3f
    :goto_1f
    const/16 v17, 0x0

    if-eqz v26, :cond_ab

    if-eqz v7, :cond_ab

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ab

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_aa

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820cb700011919L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v6, v3

    if-eqz v6, :cond_aa

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " \u2022 "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_40

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_a9

    const/4 v3, 0x3

    if-eq v4, v3, :cond_a8

    const/4 v3, 0x4

    if-ne v4, v3, :cond_40

    sget-object v8, LX/0Ygb;->A04:LX/0Ygb;

    :goto_20
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a7

    move/from16 v3, v44

    invoke-static {v4, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_21
    sget-object v7, LX/07j0;->A03:LX/07j0;

    iget-object v11, v5, LX/0Mly;->A00:LX/06ep;

    const/16 v5, 0x471

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v11, v5, v6}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-static {v5, v3, v4}, LX/01Z1;->A12(LX/01A8;J)V

    const/16 v3, 0x557

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v8, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-interface {v5, v7, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_40
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0pge;

    invoke-direct {v3, v5, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    iget-object v11, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    new-instance v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v48, v3

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    invoke-direct/range {v48 .. v60}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A00:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A01:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A02:Ljava/lang/Boolean;

    iget-object v4, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A03:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A04:Ljava/lang/Integer;

    const-string v69, ""

    new-instance v60, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v61, v7

    move-object/from16 v62, v6

    move-object/from16 v63, v5

    move-object/from16 v64, v4

    move-object/from16 v65, v3

    move-object/from16 v66, v10

    move-object/from16 v67, v11

    move-object/from16 v68, v10

    move-object/from16 v70, v69

    move-object/from16 v71, v10

    move-object/from16 v72, v69

    invoke-direct/range {v60 .. v72}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v60 .. v60}, LX/09e9;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/037G;

    move-result-object v4

    new-instance v33, LX/06WW;

    move-object/from16 v3, v33

    invoke-direct {v3, v4, v10}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    if-eqz v16, :cond_a6

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/feed/media/Media;->A74()Ljava/lang/String;

    move-result-object v3

    :goto_23
    invoke-static {v3}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v37

    if-eqz v16, :cond_a5

    const v4, -0x43e97c23

    const-string v3, "itas-android"

    move-object/from16 v5, v16

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v27

    move-object/from16 v3, v27

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_24
    invoke-static {v2}, LX/04tP;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v1}, LX/04tP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_a4

    const v4, 0x437ac41e

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x7924c384

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a4

    sget-object v4, LX/0YPy;->A06:LX/0YPy;

    const v3, -0x9d910e4

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_25
    sget-object v3, LX/0YPy;->A03:LX/0YPy;

    if-ne v4, v3, :cond_42

    if-eqz v6, :cond_42

    const v4, -0x7924c384

    move-object/from16 v3, v27

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_42

    const v3, 0x13790328

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_42

    move-object/from16 v3, v27

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a3

    const v3, -0x14c83cdb

    invoke-interface {v4, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v7, v3

    move/from16 v27, v7

    :goto_26
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0F34;

    invoke-direct {v3, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v3}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_41

    move-object/from16 v9, v69

    :cond_41
    const v3, 0x6be2dc6

    invoke-interface {v6, v3}, LX/06cn;->Cua(I)I

    move-result v8

    const v3, -0x48c76ed9

    invoke-interface {v6, v3}, LX/06cn;->Cua(I)I

    move-result v7

    sget-object v4, LX/0YPy;->A06:LX/0YPy;

    const v3, -0x9d910e4

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0YPy;

    if-lez v7, :cond_42

    if-lez v8, :cond_42

    int-to-float v5, v8

    int-to-float v3, v7

    div-float/2addr v5, v3

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x820c1300131880L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v12, v3

    move v13, v12

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x820c130012187fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v14, v3

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x820c130011187eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v12, v3

    move-object/from16 v4, v75

    invoke-static {v4, v13}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    float-to-int v13, v3

    invoke-static {v4, v14}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    float-to-int v4, v3

    move-object/from16 v3, v75

    invoke-static {v3, v12}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    float-to-int v12, v3

    int-to-float v3, v13

    mul-float/2addr v3, v5

    float-to-int v3, v3

    if-ge v3, v12, :cond_a1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "min_width"

    :goto_27
    invoke-static {v6, v4, v5, v9, v3}, LX/0iIL;->A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    new-instance v4, LX/0pge;

    move-object/from16 v3, v26

    invoke-direct {v4, v3, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    iget-object v3, v4, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/Integer;

    if-eqz v15, :cond_43

    invoke-static {v11, v15, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const/16 v27, 0x1

    if-eqz v3, :cond_44

    :cond_43
    const/16 v27, 0x0

    :cond_44
    if-nez v20, :cond_45

    if-eqz v27, :cond_46

    :cond_45
    const/16 v49, 0x1

    if-eqz v64, :cond_47

    :cond_46
    const/16 v49, 0x0

    :cond_47
    if-eqz v15, :cond_48

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v45

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v63, 0x1

    if-nez v3, :cond_49

    :cond_48
    const/16 v63, 0x0

    :cond_49
    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v54, 0x0

    if-eqz v6, :cond_a0

    new-instance v4, LX/0Pxc;

    invoke-direct {v4, v6}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_29
    move-object/from16 v3, v75

    invoke-static {v3, v1, v4, v0, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    invoke-static {v1, v2}, LX/0l6m;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0ZmW;

    move-result-object v12

    if-eqz v8, :cond_9f

    const v3, -0x74274f48

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v30

    move-object/from16 v3, v30

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v51, 0x1

    const v3, -0x1d706d26

    invoke-interface {v8, v3, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x3e47d686

    invoke-interface {v8, v3, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0xf14e458

    invoke-interface {v8, v3, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_2a
    invoke-static {v1, v2}, LX/04uW;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v52

    if-eqz v51, :cond_4a

    const-string v5, "com.facebook.orca"

    const v4, -0x301acbba

    move-object/from16 v3, v30

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_4b

    :cond_4a
    const/4 v13, 0x0

    if-eqz v51, :cond_4c

    :cond_4b
    sget-object v4, LX/0GqM;->A0M:LX/0GqM;

    const v3, 0x472e2654

    invoke-interface {v7, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v3

    const/16 v50, 0x1

    if-eq v4, v3, :cond_4d

    :cond_4c
    const/16 v50, 0x0

    :cond_4d
    sget-object v15, LX/0Btd;->A00:LX/0Oyn;

    invoke-virtual {v2, v15}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Btd;

    if-eqz v51, :cond_4e

    const v3, 0x6b44446a

    invoke-interface {v9, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "com.facebook.orca"

    const v3, -0x301acbba

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_9e

    :cond_4e
    const/4 v5, 0x0

    if-nez v51, :cond_9e

    const/4 v3, 0x0

    :goto_2b
    invoke-static {v3}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v3

    if-nez v3, :cond_4f

    move-object/from16 v4, v26

    invoke-static {v1, v11, v4, v14}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_50

    :cond_4f
    const/4 v3, 0x1

    :cond_50
    if-nez v5, :cond_9c

    if-nez v3, :cond_9c

    if-eqz v51, :cond_9b

    const v3, 0x472e2654

    invoke-interface {v10, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/0GqM;->A04:LX/0GqM;

    invoke-static {v4}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v4

    :goto_2c
    sget-object v3, LX/0GqM;->A0C:LX/0GqM;

    if-ne v4, v3, :cond_8b

    const/16 v3, 0x75

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2d
    if-eqz v8, :cond_8a

    invoke-static {v8}, LX/0bLY;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aus;

    move-result-object v29

    const v3, -0x6d761ce2

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v13, LX/0Auw;

    invoke-direct {v13, v3}, LX/0Auw;-><init>(LX/06cn;)V

    const v3, -0x8f84e73

    invoke-interface {v8, v3, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v53, 0x1

    :goto_2e
    sget-object v3, LX/0BuK;->A00:LX/0PAJ;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BuK;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v3

    const/16 v52, 0x0

    if-eqz v3, :cond_79

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_79

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_79

    const-string v3, "fb://page/"

    invoke-static {v4, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    move/from16 v3, v42

    if-ne v4, v3, :cond_79

    const v3, 0x7f080db4

    :goto_2f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    :cond_51
    if-eqz v6, :cond_52

    const v4, 0x4a3dbcab    # 3108650.8f

    const-string v3, "itas-android"

    invoke-virtual {v6, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v31

    move-object/from16 v3, v31

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v54, 0x1

    :cond_52
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810a6d00033c2cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-static {v2}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_54

    :cond_53
    const/4 v7, 0x0

    :cond_54
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810a6d00013c2bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v1, v2}, LX/04uW;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_73

    if-nez v7, :cond_73

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820a6d00021644L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v6, v3

    if-eqz v6, :cond_55

    const/4 v3, 0x1

    if-eq v6, v3, :cond_74

    const/4 v3, 0x2

    if-eq v6, v3, :cond_75

    const/4 v3, 0x3

    if-eq v6, v3, :cond_77

    const/4 v3, 0x4

    if-eq v6, v3, :cond_78

    const/4 v3, 0x5

    if-eq v6, v3, :cond_76

    :cond_55
    :goto_30
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_72

    const/4 v3, 0x1

    if-eq v4, v3, :cond_72

    const/4 v3, 0x5

    if-eq v4, v3, :cond_72

    const/16 v62, 0x0

    :goto_31
    if-eqz v51, :cond_71

    const v3, 0x472e2654

    invoke-interface {v10, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/0GqM;->A04:LX/0GqM;

    invoke-static {v4}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v4

    :goto_32
    sget-object v3, LX/0GqM;->A0C:LX/0GqM;

    if-eq v4, v3, :cond_59

    invoke-virtual {v2, v15}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Btd;

    if-eqz v51, :cond_56

    const v3, 0x6b44446a

    invoke-interface {v9, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "com.facebook.orca"

    const v3, -0x301acbba

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_70

    :cond_56
    const/4 v6, 0x0

    if-nez v51, :cond_70

    const/4 v3, 0x0

    :goto_33
    invoke-static {v3}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v3

    if-nez v3, :cond_57

    move-object/from16 v4, v26

    move-object/from16 v3, v38

    invoke-static {v1, v7, v4, v3}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_58

    :cond_57
    const/4 v3, 0x1

    :cond_58
    if-nez v6, :cond_59

    if-eqz v3, :cond_5a

    :cond_59
    const/16 v62, 0x1

    :cond_5a
    const-string v3, "link_sticker_refresh_default"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    if-eqz v7, :cond_5b

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810186004d05c5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/16 v68, 0x1

    if-nez v3, :cond_5c

    :cond_5b
    const/16 v68, 0x0

    :cond_5c
    new-instance v3, LX/01U6;

    move-object/from16 v49, v3

    move-object/from16 v50, v75

    move-object/from16 v51, v38

    move-object/from16 v52, v1

    move-object/from16 v53, v12

    move-object/from16 v54, v33

    move-object/from16 v56, v37

    move-object/from16 v58, v48

    move-object/from16 v59, v5

    move/from16 v60, v28

    move/from16 v61, v42

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    invoke-direct/range {v49 .. v68}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    if-eqz v7, :cond_5d

    move-object/from16 v5, v18

    move-object/from16 v4, v37

    invoke-static {v5, v4}, LX/0l6m;->A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/01U6;->A0H:Ljava/lang/String;

    :cond_5d
    if-eqz v23, :cond_6f

    const/16 v5, 0x3d

    :goto_34
    move-object/from16 v4, v75

    invoke-static {v4, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v9

    invoke-static {v2}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810186004805c2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v10, 0x1

    if-eqz v16, :cond_6e

    const v5, -0x51ab0513

    const-string v4, "itas-android"

    move-object/from16 v6, v16

    invoke-static {v6, v4, v5, v0}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6e

    const v4, -0x2d75623a

    invoke-interface {v5, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v6, v4, v7

    if-lez v6, :cond_6e

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v4, v7

    if-gez v6, :cond_6e

    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_35
    if-eqz v27, :cond_5e

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810186004a05c3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_5f

    :cond_5e
    const/4 v7, 0x0

    :cond_5f
    const/high16 v11, 0x3f400000    # 0.75f

    if-nez v64, :cond_61

    if-eqz v27, :cond_69

    if-eqz v10, :cond_61

    if-eqz v7, :cond_61

    if-eqz v8, :cond_61

    :cond_60
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_61
    :goto_36
    iget v4, v3, LX/01U6;->A08:I

    int-to-float v12, v4

    const/16 v42, 0x0

    if-lez v28, :cond_68

    iget v4, v3, LX/01U6;->A0D:I

    int-to-float v4, v4

    move/from16 v5, v28

    int-to-float v5, v5

    div-float/2addr v4, v5

    :goto_37
    const v6, 0x3f19999a    # 0.6f

    cmpl-float v5, v12, v42

    if-lez v5, :cond_67

    div-float v5, v9, v12

    :goto_38
    mul-float/2addr v5, v4

    new-instance v29, LX/0N77;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v29

    iput v5, v4, LX/0N77;->A01:F

    iput v11, v4, LX/0N77;->A00:F

    iput v6, v4, LX/0N77;->A02:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v20, :cond_66

    if-eqz v27, :cond_65

    if-eqz v10, :cond_66

    if-eqz v7, :cond_66

    if-eqz v8, :cond_66

    :goto_39
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_62
    :goto_3a
    move/from16 v4, v28

    int-to-float v4, v4

    move/from16 v48, v4

    mul-float v10, v4, v5

    mul-float v4, v12, v10

    div-float/2addr v4, v9

    float-to-int v5, v4

    move-object/from16 v6, v75

    move-object/from16 v4, v74

    invoke-static {v6, v1, v2, v4}, LX/0fCr;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-static {v1}, LX/0fCr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eq v6, v4, :cond_64

    :cond_63
    const/4 v7, 0x0

    :cond_64
    const/16 v26, 0x0

    if-eqz v7, :cond_d4

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    if-eqz v4, :cond_c3

    iget-object v4, v4, LX/0dPj;->A04:LX/0K0H;

    if-eqz v4, :cond_c3

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x2f4b142a

    invoke-interface {v6, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_c3

    const v4, -0x6752a36b

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x637c7a3e

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {v6}, LX/0K4Y;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_c3

    move/from16 v4, v44

    invoke-static {v7, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H8T;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZIx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ZIx;->A00:LX/0H8T;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_65
    if-nez v22, :cond_66

    const v5, 0x3f19999a    # 0.6f

    if-eqz v10, :cond_62

    if-eqz v8, :cond_62

    goto/16 :goto_39

    :cond_66
    const/high16 v5, 0x3f400000    # 0.75f

    goto/16 :goto_3a

    :cond_67
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_38

    :cond_68
    const/4 v4, 0x0

    goto/16 :goto_37

    :cond_69
    if-nez v22, :cond_61

    if-eqz v10, :cond_6a

    if-nez v8, :cond_60

    const v11, 0x3f19999a    # 0.6f

    goto/16 :goto_36

    :cond_6a
    if-eqz v21, :cond_6b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v4, v42

    if-eq v5, v4, :cond_6c

    move/from16 v4, v40

    if-eq v5, v4, :cond_61

    const/4 v4, 0x3

    if-eq v5, v4, :cond_61

    const/4 v4, 0x4

    if-eq v5, v4, :cond_61

    :cond_6b
    const v11, 0x3f19999a    # 0.6f

    goto/16 :goto_36

    :cond_6c
    const v11, 0x3f333333    # 0.7f

    goto/16 :goto_36

    :cond_6d
    const/4 v10, 0x0

    :cond_6e
    move-object/from16 v8, v38

    goto/16 :goto_35

    :cond_6f
    invoke-static {v1, v2}, LX/0l6m;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v5

    goto/16 :goto_34

    :cond_70
    const v3, -0x205565d1

    invoke-interface {v9, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Aus;

    invoke-direct {v3, v4}, LX/0Aus;-><init>(LX/06cn;)V

    goto/16 :goto_33

    :cond_71
    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_72
    const/16 v62, 0x1

    goto/16 :goto_31

    :cond_73
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810a6d00003c2aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_55

    if-nez v7, :cond_55

    if-eqz v54, :cond_55

    const v4, -0x7924c384

    move-object/from16 v3, v31

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_55

    sget-object v4, LX/0YGM;->A03:LX/0YGM;

    const v3, -0x79b79d8c

    invoke-interface {v6, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0YGM;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_78

    const/4 v3, 0x3

    if-eq v4, v3, :cond_77

    const/4 v3, 0x4

    if-eq v4, v3, :cond_76

    const/4 v3, 0x5

    if-eq v4, v3, :cond_75

    const/4 v3, 0x6

    if-eq v4, v3, :cond_74

    goto/16 :goto_30

    :cond_74
    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_75
    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_76
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_77
    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_78
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_79
    const v3, 0x3c007

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, v75

    invoke-static {v3, v2, v0}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    if-eqz v11, :cond_7a

    const v4, 0x7f19faac

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v11, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0GqM;->A0K:LX/0GqM;

    const v3, 0x472e2654

    invoke-interface {v11, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v3

    if-ne v4, v3, :cond_7a

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81067b000221acL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_7a

    const v3, 0x7f080acb

    goto/16 :goto_2f

    :cond_7a
    sget-object v3, LX/01Xk;->A00:LX/05hY;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    const/16 v50, 0x0

    if-eqz v3, :cond_7b

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x9d

    invoke-static {v4, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v52

    :cond_7b
    if-eqz v51, :cond_7c

    const-string v11, "com.facebook.orca"

    const v4, -0x301acbba

    move-object/from16 v3, v30

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_7d

    :cond_7c
    const/16 v30, 0x0

    :cond_7d
    invoke-static/range {v29 .. v29}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v3

    if-nez v3, :cond_7e

    invoke-virtual {v2, v15}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Btd;

    move-object/from16 v4, v26

    move-object/from16 v3, v38

    invoke-static {v1, v11, v4, v3}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v3

    const/16 v29, 0x0

    if-eqz v3, :cond_7f

    :cond_7e
    const/16 v29, 0x1

    :cond_7f
    if-nez v30, :cond_80

    if-eqz v29, :cond_81

    :cond_80
    const/16 v50, 0x1

    :cond_81
    sget-object v11, LX/0NIc;->A00:LX/0NIc;

    if-eqz v51, :cond_82

    sget-object v4, LX/0GqM;->A0M:LX/0GqM;

    const v3, 0x472e2654

    invoke-interface {v7, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v3

    const/4 v7, 0x1

    if-eq v4, v3, :cond_83

    :cond_82
    const/4 v7, 0x0

    :cond_83
    invoke-virtual {v11, v1, v8, v13}, LX/0NIc;->A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z

    move-result v3

    if-eqz v3, :cond_84

    const v3, 0x7f080d8c

    goto/16 :goto_2f

    :cond_84
    if-eqz v51, :cond_85

    const v3, 0x472e2654

    invoke-interface {v10, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/0GqM;->A04:LX/0GqM;

    invoke-static {v4}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v4

    :goto_3c
    sget-object v3, LX/0GqM;->A0C:LX/0GqM;

    if-ne v4, v3, :cond_86

    const v3, 0x7f080d18

    goto/16 :goto_2f

    :cond_85
    const/4 v4, 0x0

    goto :goto_3c

    :cond_86
    if-eqz v50, :cond_88

    if-nez v52, :cond_88

    if-eqz v30, :cond_87

    const v3, 0x7f080ac1

    goto/16 :goto_2f

    :cond_87
    if-eqz v29, :cond_51

    const v3, 0x7f080af1

    goto/16 :goto_2f

    :cond_88
    if-eqz v7, :cond_89

    const v3, 0x7f080ef3

    goto/16 :goto_2f

    :cond_89
    sget-object v4, LX/0GqM;->A0H:LX/0GqM;

    if-eqz v53, :cond_51

    const v3, 0x472e2654

    invoke-interface {v14, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v3

    if-ne v4, v3, :cond_51

    if-nez v52, :cond_51

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8111570000629dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_51

    const v3, 0x7f080bab

    goto/16 :goto_2f

    :cond_8a
    move-object/from16 v29, v14

    move-object v13, v14

    const/16 v53, 0x0

    goto/16 :goto_2e

    :cond_8b
    const/4 v13, 0x0

    if-eqz v12, :cond_8e

    iget-object v3, v12, LX/0ZmW;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_8c

    iget-object v3, v12, LX/0ZmW;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_8c

    iget-object v3, v12, LX/0ZmW;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_8c

    iget-object v3, v12, LX/0ZmW;->A00:Ljava/lang/Float;

    if-eqz v3, :cond_8e

    :cond_8c
    invoke-static {v2}, LX/04tP;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v1}, LX/04tP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/16 v3, 0x7b

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :cond_8d
    invoke-static {v2}, LX/04tP;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8e

    const/16 v3, 0x74

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :cond_8e
    if-nez v52, :cond_8f

    if-eqz v50, :cond_8f

    const/16 v3, 0x10b

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :cond_8f
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v3

    if-nez v3, :cond_90

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811471001772eeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_90

    const-string v5, "link_sticker_refresh_default"

    goto/16 :goto_2d

    :cond_90
    if-eqz v6, :cond_91

    const v4, 0x4a3dbcab    # 3108650.8f

    const-string v3, "itas-android"

    invoke-virtual {v6, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v29

    move-object/from16 v3, v29

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :cond_91
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810a6d00033c2cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-static {v2}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_93

    :cond_92
    const/4 v11, 0x0

    :cond_93
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810a6d00013c2bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {v1, v2}, LX/04uW;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_95

    if-nez v11, :cond_95

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820a6d00021644L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v5, v3

    if-eqz v5, :cond_94

    const/4 v3, 0x1

    if-eq v5, v3, :cond_96

    const/4 v3, 0x2

    if-eq v5, v3, :cond_97

    const/4 v3, 0x3

    if-eq v5, v3, :cond_99

    const/4 v3, 0x4

    if-eq v5, v3, :cond_9a

    const/4 v3, 0x5

    if-eq v5, v3, :cond_98

    :cond_94
    :goto_3d
    move-object/from16 v4, v18

    :goto_3e
    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/0l6m;->A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :cond_95
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810a6d00003c2aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_94

    if-nez v11, :cond_94

    if-eqz v13, :cond_94

    const v4, -0x7924c384

    move-object/from16 v3, v29

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_94

    sget-object v4, LX/0YGM;->A03:LX/0YGM;

    const v3, -0x79b79d8c

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0YGM;

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_9a

    const/4 v3, 0x3

    if-eq v4, v3, :cond_99

    const/4 v3, 0x4

    if-eq v4, v3, :cond_98

    const/4 v3, 0x5

    if-eq v4, v3, :cond_97

    const/4 v3, 0x6

    if-eq v4, v3, :cond_96

    goto :goto_3d

    :cond_96
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3e

    :cond_97
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3e

    :cond_98
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3e

    :cond_99
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3e

    :cond_9a
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3e

    :cond_9b
    const/4 v4, 0x0

    goto/16 :goto_2c

    :cond_9c
    if-eqz v13, :cond_9d

    const/16 v3, 0x76

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :cond_9d
    const/16 v3, 0x7a

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2d

    :cond_9e
    const v3, -0x205565d1

    invoke-interface {v9, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Aus;

    invoke-direct {v3, v4}, LX/0Aus;-><init>(LX/06cn;)V

    goto/16 :goto_2b

    :cond_9f
    const/16 v51, 0x0

    goto/16 :goto_2a

    :cond_a0
    move-object v4, v10

    goto/16 :goto_29

    :cond_a1
    if-le v3, v4, :cond_a2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "max_width"

    goto/16 :goto_27

    :cond_a2
    move/from16 v4, v27

    invoke-static {v4, v3, v13}, LX/0blc;->A00(FII)LX/0pge;

    move-result-object v3

    iget-object v3, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070015

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v5, v3, 0x2

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820c1300141881L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v6, v3

    move-object/from16 v3, v75

    invoke-static {v3, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v5, v3

    sub-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, LX/0pge;

    invoke-direct {v4, v3, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_a3
    const/16 v27, 0x0

    goto/16 :goto_26

    :cond_a4
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_a5
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_a6
    move-object v3, v10

    goto/16 :goto_23

    :cond_a7
    const-wide/16 v3, 0x0

    goto/16 :goto_21

    :cond_a8
    sget-object v8, LX/0Ygb;->A03:LX/0Ygb;

    goto/16 :goto_20

    :cond_a9
    sget-object v8, LX/0Ygb;->A02:LX/0Ygb;

    goto/16 :goto_20

    :cond_aa
    new-instance v3, LX/0pge;

    move-object/from16 v4, v26

    invoke-direct {v3, v8, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_ab
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v3, LX/0pge;

    move-object/from16 v4, v26

    invoke-direct {v3, v8, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_ac
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_ad
    const v3, 0x6c11af58

    invoke-interface {v13, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_ae

    const v3, 0x18210

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_ae

    const v3, 0x69d9462e

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e

    :cond_ae
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_af
    move-object v4, v10

    goto/16 :goto_1e

    :cond_b0
    move-object v8, v15

    goto/16 :goto_1f

    :cond_b1
    const/16 v26, 0x0

    :cond_b2
    move-object v7, v10

    move-object/from16 v22, v10

    goto/16 :goto_1d

    :cond_b3
    move-object/from16 v45, v10

    goto/16 :goto_1c

    :cond_b4
    move-object/from16 v32, v10

    const/4 v7, 0x0

    :cond_b5
    move-object v15, v10

    if-nez v16, :cond_3d

    move-object v8, v10

    goto/16 :goto_1b

    :cond_b6
    sget-object v4, LX/0YT0;->A03:LX/0YT0;

    const/16 v19, 0x1

    move-object/from16 v3, v21

    if-eq v3, v4, :cond_3c

    goto/16 :goto_1a

    :cond_b7
    const/16 v20, 0x0

    goto/16 :goto_19

    :cond_b8
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_b9
    move-object/from16 v23, v10

    goto/16 :goto_17

    :cond_ba
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_bb
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_bc
    if-eqz v9, :cond_bd

    sget-object v21, LX/0YT0;->A06:LX/0YT0;

    goto/16 :goto_14

    :cond_bd
    const/16 v21, 0x0

    if-eqz v3, :cond_be

    const v4, 0x6c11af58

    move-object/from16 v3, v19

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_be

    const v3, 0x18210

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_be

    sget-object v4, LX/0YT0;->A08:LX/0YT0;

    const v3, -0x63979fc0

    invoke-interface {v7, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0YT0;

    :goto_3f
    if-eqz v8, :cond_bf

    sget-object v3, LX/0YT0;->A03:LX/0YT0;

    if-ne v4, v3, :cond_bf

    goto/16 :goto_14

    :cond_be
    move-object v4, v10

    goto :goto_3f

    :cond_bf
    move-object/from16 v21, v4

    goto/16 :goto_14

    :cond_c0
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_c1
    const/16 v24, 0x0

    goto/16 :goto_12

    :cond_c2
    invoke-static/range {v75 .. v75}, LX/0l2M;->A01(Landroid/content/Context;)I

    move-result v28

    goto/16 :goto_11

    :cond_c3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_c4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c5
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZIx;

    invoke-static {v6}, LX/0blh;->A00(LX/0ZIx;)LX/0O4P;

    move-result-object v6

    if-eqz v6, :cond_c5

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_c6
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0O4P;

    iget-object v4, v4, LX/0O4P;->A04:Ljava/lang/String;

    invoke-static {v4, v6, v8, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_41

    :cond_c7
    sget-object v8, LX/0tam;->A00:LX/0tam;

    new-instance v6, LX/06tg;

    move/from16 v4, v44

    invoke-direct {v6, v4, v8}, LX/06tg;-><init>(ILjava/util/Comparator;)V

    new-instance v8, LX/06tg;

    move/from16 v4, v41

    invoke-direct {v8, v4, v6}, LX/06tg;-><init>(ILjava/util/Comparator;)V

    invoke-static {v7, v8}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v33

    move-object/from16 v6, v33

    move/from16 v4, v44

    invoke-static {v6, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O4P;

    iget-object v6, v6, LX/0O4P;->A05:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_c8
    iget-boolean v6, v3, LX/01U6;->A0m:Z

    const/4 v7, 0x0

    if-nez v6, :cond_d0

    iget-object v6, v3, LX/01U6;->A0J:Ljava/lang/String;

    if-nez v6, :cond_d0

    iget v13, v3, LX/01U6;->A0A:I

    iget v6, v3, LX/01U6;->A0R:I

    add-int/2addr v13, v6

    iget v6, v3, LX/01U6;->A0S:I

    add-int/2addr v13, v6

    iget v6, v3, LX/01U6;->A0Q:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v5, v3, LX/01U6;->A09:I

    move/from16 v31, v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v13

    int-to-float v5, v6

    move/from16 v30, v5

    iget v15, v3, LX/01U6;->A05:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v14, v15, v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LX/01U6;->A00(LX/01U6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/01U6;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpg-float v4, v6, v30

    if-gtz v4, :cond_c9

    :goto_43
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d0

    iget-object v7, v3, LX/01U6;->A0L:Ljava/lang/String;

    invoke-static {v3, v8}, LX/01U6;->A00(LX/01U6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v6, v3, LX/01U6;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    :goto_44
    cmpl-float v4, v5, v14

    if-lez v4, :cond_ca

    move-object/from16 v4, v27

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_cb

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_cb

    :cond_ca
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_45
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_cf

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_45

    :cond_cb
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_cc
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ca

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v22

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v18

    move/from16 v4, v22

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpl-float v4, v18, v30

    if-lez v4, :cond_cc

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v15

    sub-float/2addr v5, v4

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_44

    :cond_cd
    move-object v8, v7

    goto/16 :goto_43

    :cond_ce
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_cf
    iput v4, v3, LX/01U6;->A02:F

    move/from16 v5, v31

    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v5, v13

    add-float/2addr v4, v5

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v4

    iput v4, v3, LX/01U6;->A0D:I

    sget-object v4, LX/03aA;->A00:LX/03aA;

    if-eqz v7, :cond_109

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    :goto_46
    iget-object v4, v3, LX/01U6;->A0b:Landroid/graphics/Rect;

    invoke-virtual {v6, v7, v0, v5, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v3, LX/01U6;->A0C:I

    iput-object v7, v3, LX/01U6;->A0J:Ljava/lang/String;

    iput-object v7, v3, LX/01U6;->A0K:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, LX/01U6;->A04:F

    invoke-static {v3}, LX/01U6;->A02(LX/01U6;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move-object v7, v8

    :cond_d0
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_108

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0O4P;

    iget-object v4, v4, LX/0O4P;->A05:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d1

    :goto_47
    check-cast v6, LX/0O4P;

    if-eqz v6, :cond_d4

    const/4 v7, 0x0

    invoke-static {v1}, LX/0fCr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v8, :cond_d2

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8115000007751aL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_d2
    const/4 v13, 0x0

    invoke-static {v1}, LX/0fCr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v8, :cond_d3

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8115000007751aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_d3

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81150000067519L

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v13

    :cond_d3
    new-instance v4, LX/0M9n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/0M9n;->A01:Z

    iput-boolean v13, v4, LX/0M9n;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0M97;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v26

    iput-object v6, v5, LX/0M97;->A00:LX/0O4P;

    iput-object v4, v5, LX/0M97;->A01:LX/0M9n;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d4
    invoke-static {v1, v2}, LX/0l6m;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0ZmW;

    move-result-object v4

    if-eqz v4, :cond_107

    iget-object v4, v4, LX/0ZmW;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_107

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    move/from16 v22, v4

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/09e5;->A00(Ljava/lang/Integer;)I

    move-result v4

    int-to-float v4, v4

    div-float v22, v22, v4

    div-float/2addr v9, v12

    iget v4, v3, LX/01U6;->A0D:I

    int-to-float v7, v4

    div-float/2addr v10, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v22, v22, v5

    :goto_48
    mul-float v7, v7, v22

    mul-float v12, v12, v22

    if-eqz v21, :cond_105

    if-nez v19, :cond_106

    if-nez v20, :cond_d5

    mul-float v9, v48, v11

    sub-float/2addr v9, v7

    cmpl-float v5, v9, v42

    if-lez v5, :cond_d5

    div-float v5, v9, v22

    float-to-int v8, v5

    iget v6, v3, LX/01U6;->A0A:I

    div-int/lit8 v5, v8, 0x2

    add-int/2addr v6, v5

    iput v6, v3, LX/01U6;->A0A:I

    add-int/2addr v4, v8

    iput v4, v3, LX/01U6;->A0D:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-float/2addr v7, v9

    :cond_d5
    :goto_49
    add-float v8, v12, v42

    div-float v6, v7, v48

    invoke-static/range {v75 .. v75}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    div-float v5, v8, v4

    new-instance v27, LX/0O49;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v27

    iput v7, v4, LX/0O49;->A05:F

    iput v12, v4, LX/0O49;->A01:F

    iput v8, v4, LX/0O49;->A00:F

    move/from16 v8, v22

    iput v8, v4, LX/0O49;->A02:F

    iput v6, v4, LX/0O49;->A04:F

    iput v5, v4, LX/0O49;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_104

    sget-object v4, LX/06J2;->A00:LX/0Pa1;

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06J2;

    if-eqz v16, :cond_103

    const v5, -0x4421f565

    const-string v4, "itas-android"

    move-object/from16 v6, v16

    invoke-virtual {v6, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v34

    move-object/from16 v4, v34

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_4a
    if-eqz v32, :cond_102

    invoke-static/range {v32 .. v32}, LX/0f2l;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0DWK;

    move-result-object v4

    :goto_4b
    if-eqz v25, :cond_100

    invoke-static {v8}, LX/0NJy;->A00(LX/06J2;)Ljava/lang/String;

    move-result-object v9

    :goto_4c
    if-nez v9, :cond_d7

    :cond_d6
    move-object/from16 v9, v69

    :cond_d7
    if-eqz v37, :cond_ff

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_4d
    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070014

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07002f

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v5, LX/0P2n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0P2n;->A04:Ljava/lang/String;

    move/from16 v9, v22

    iput v9, v5, LX/0P2n;->A00:F

    iput v6, v5, LX/0P2n;->A02:I

    iput v8, v5, LX/0P2n;->A03:I

    iput v4, v5, LX/0P2n;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4e
    new-instance v24, LX/0M45;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v5, v4, LX/0M45;->A00:LX/0P2n;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_fe

    const v5, 0x4133e673

    const-string v4, "itas-android"

    move-object/from16 v6, v16

    invoke-virtual {v6, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v35

    move-object/from16 v4, v35

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_4f
    if-nez v19, :cond_fd

    const/4 v8, 0x0

    if-eqz v11, :cond_fc

    const v4, -0x7577f8ca

    move-object/from16 v5, v35

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v6, -0x52b09e3a

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0UmD;

    invoke-direct {v4, v5, v6, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0HYF;

    invoke-direct {v5, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_50
    invoke-static {v1, v2, v5}, LX/0l6m;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0HYF;)Z

    move-result v4

    if-eqz v4, :cond_fd

    if-eqz v11, :cond_d8

    const v4, 0x15bd762f

    move-object/from16 v5, v35

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v8, LX/0K5F;

    invoke-direct {v8, v4}, LX/0K5F;-><init>(LX/06cn;)V

    :cond_d8
    invoke-static {v1, v8}, LX/0l6m;->A03(Lcom/instagram/common/session/UserSession;LX/0K5F;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v3, LX/01U6;->A0j:Ljava/lang/String;

    invoke-static {v1, v6, v4}, LX/0l6m;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_fd

    sget-object v5, LX/0l6m;->A00:LX/0l6m;

    invoke-virtual {v5, v1, v2, v8}, LX/0l6m;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v10

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v4, :cond_fb

    invoke-virtual {v5, v1, v2, v8}, LX/0l6m;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v4

    :goto_51
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x820b6e0000178fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    new-instance v21, LX/0RsF;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v21

    iput-wide v10, v12, LX/0RsF;->A02:J

    iput-wide v4, v12, LX/0RsF;->A01:J

    iput-wide v8, v12, LX/0RsF;->A00:J

    iput-object v6, v12, LX/0RsF;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x20810186004505bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_f9

    invoke-static {v1}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_f9

    invoke-static/range {v75 .. v75}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f100000    # 0.5625f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    move/from16 v28, v4

    :goto_53
    if-eqz v16, :cond_f7

    const v5, 0x73ebbf4a

    const-string v4, "itas-android"

    move-object/from16 v6, v16

    invoke-virtual {v6, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v36

    move-object/from16 v4, v36

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v4, -0x7924c384

    move-object/from16 v5, v36

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_f8

    const v4, 0x76c1f388

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_f8

    const/16 v4, 0x78

    invoke-interface {v5, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f8

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v6, v4

    :goto_54
    move/from16 v4, v28

    int-to-float v10, v4

    mul-float/2addr v6, v10

    const/high16 v25, 0x3f000000    # 0.5f

    mul-float v11, v7, v25

    sub-float/2addr v6, v11

    if-eqz v8, :cond_d9

    const v5, -0x7924c384

    move-object/from16 v4, v36

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d9

    const v4, 0x76c1f388

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d9

    const/16 v4, 0x78

    invoke-interface {v5, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_d9

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810186004c05c4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_d9

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v10

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v5

    sub-float v5, v10, v4

    cmpl-float v5, v7, v5

    if-ltz v5, :cond_f6

    add-float/2addr v4, v10

    sub-float/2addr v4, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    :goto_55
    move v6, v4

    :cond_d9
    move/from16 v4, v17

    int-to-float v4, v4

    add-float v18, v6, v4

    add-float v17, v18, v11

    sget-object v4, LX/0L3s;->A00:LX/0mwE;

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    new-instance v10, LX/0kto;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v75

    iput-object v4, v10, LX/0kto;->A02:Landroid/content/Context;

    invoke-static/range {v75 .. v75}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v4

    iput v4, v10, LX/0kto;->A01:I

    invoke-static/range {v75 .. v75}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, v10, LX/0kto;->A05:Z

    invoke-static/range {v75 .. v75}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_f5

    invoke-static/range {v75 .. v75}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v4

    :goto_56
    iput v4, v10, LX/0kto;->A00:I

    sget-object v9, LX/0YRz;->A05:LX/0YRz;

    sget-object v8, LX/0YRz;->A06:LX/0YRz;

    sget-object v4, LX/0YRz;->A03:LX/0YRz;

    sget-object v11, LX/0YRz;->A04:LX/0YRz;

    filled-new-array {v9, v8, v4, v11}, [LX/0YRz;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v10, LX/0kto;->A04:Ljava/util/Set;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iput-object v4, v10, LX/0kto;->A03:LX/02st;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_f3

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7924c384

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_f3

    const v4, 0x76c1f388

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_f3

    const/16 v4, 0x79

    invoke-interface {v8, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v23

    :goto_57
    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7924c384

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_f4

    sget-object v8, LX/0YRz;->A07:LX/0YRz;

    const v4, 0x368f3a

    invoke-interface {v9, v8, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :goto_58
    move-object/from16 v4, v27

    iget v8, v4, LX/0O49;->A00:F

    if-eqz v5, :cond_f2

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v53

    :goto_59
    invoke-static {v1, v2}, LX/04uY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_da

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810df400224f4dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const/16 v58, 0x1

    if-nez v4, :cond_db

    :cond_da
    const/16 v58, 0x0

    :cond_db
    invoke-static/range {v75 .. v75}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v15

    sget-object v14, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v14, v1, v2}, LX/04uY;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const-wide/16 v30, 0x0

    const/16 v20, 0x0

    if-nez v4, :cond_e6

    invoke-static {v1, v2}, LX/04uY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_e6

    sget-object v5, LX/04uX;->A00:LX/04uX;

    invoke-virtual {v5, v1, v2}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_dd

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v12, 0x81106300045d29L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_dc

    invoke-static {v1, v2}, LX/04uX;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_dd

    :cond_dc
    invoke-virtual {v5, v1, v2}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_e6

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v12, 0x81106300065d2bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_e6

    :cond_dd
    invoke-static {v1, v2}, LX/04uX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_e6

    if-eqz v23, :cond_e6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    int-to-float v4, v15

    double-to-float v5, v12

    mul-float/2addr v5, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float v15, v8, v12

    sub-float/2addr v5, v15

    cmpg-float v12, v5, v20

    if-gez v12, :cond_e5

    const/4 v5, 0x0

    :cond_de
    :goto_5a
    invoke-static {v1}, LX/04uV;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v12

    cmpl-double v14, v12, v30

    if-lez v14, :cond_e4

    if-ne v9, v11, :cond_e4

    double-to-float v5, v12

    mul-float/2addr v5, v4

    sub-float/2addr v5, v15

    cmpg-float v12, v5, v20

    if-gez v12, :cond_e3

    const/4 v4, 0x0

    :cond_df
    :goto_5b
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v12, 0x81076100182892L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    if-eqz v5, :cond_e2

    iget-object v5, v10, LX/0kto;->A04:Ljava/util/Set;

    invoke-static {v5, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e2

    iget-boolean v5, v10, LX/0kto;->A05:Z

    if-eqz v5, :cond_e2

    if-ne v9, v11, :cond_e0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v11, 0x810ef50006546fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    if-nez v5, :cond_e2

    :cond_e0
    :goto_5c
    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v74

    move-object/from16 v51, v73

    move-object/from16 v52, v10

    move/from16 v53, v4

    move/from16 v54, v8

    move/from16 v55, v6

    move/from16 v56, v7

    move/from16 v57, v0

    invoke-static/range {v48 .. v58}, LX/0kto;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/0kto;FFFFZZ)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v74

    move-object/from16 v33, v10

    move/from16 v34, v4

    move/from16 v35, v8

    invoke-static/range {v30 .. v35}, LX/0kto;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0kto;FF)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    move/from16 v34, v4

    invoke-static/range {v30 .. v35}, LX/0kto;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0kto;FF)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    :goto_5d
    move v6, v4

    :cond_e1
    :goto_5e
    if-nez v58, :cond_10b

    invoke-static {v1}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v4

    iget-object v4, v4, LX/0MLO;->A02:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DNH;

    iget-boolean v4, v4, LX/0DNH;->A02:Z

    if-eqz v4, :cond_10b

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_10b

    const v5, 0x87791ec

    const-string v4, "itas-android"

    invoke-virtual {v9, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x3114c923

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10b

    move/from16 v4, v44

    invoke-static {v5, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0JM5;

    move-object/from16 v4, v47

    invoke-direct {v5, v4, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_e2
    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v74

    move-object/from16 v51, v73

    move-object/from16 v52, v10

    move/from16 v54, v4

    move/from16 v55, v8

    move/from16 v56, v58

    invoke-static/range {v48 .. v56}, LX/0kto;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/0kto;Ljava/lang/String;FFZ)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    goto/16 :goto_5c

    :cond_e3
    sub-float/2addr v4, v8

    cmpl-float v12, v5, v4

    if-gtz v12, :cond_df

    :cond_e4
    move v4, v5

    goto/16 :goto_5b

    :cond_e5
    sub-float v13, v4, v8

    cmpl-float v12, v5, v13

    if-lez v12, :cond_de

    move v5, v13

    goto/16 :goto_5a

    :cond_e6
    invoke-static {v1}, LX/04uV;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v12

    cmpl-double v4, v12, v30

    if-lez v4, :cond_e8

    if-ne v9, v11, :cond_e8

    int-to-float v4, v15

    double-to-float v6, v12

    mul-float/2addr v6, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v8, v5

    sub-float/2addr v6, v5

    cmpg-float v5, v6, v20

    if-gez v5, :cond_e7

    const/4 v6, 0x0

    goto/16 :goto_5e

    :cond_e7
    sub-float/2addr v4, v8

    cmpl-float v5, v6, v4

    if-lez v5, :cond_e1

    goto/16 :goto_5d

    :cond_e8
    move-object/from16 v4, v74

    invoke-static {v1, v2, v4}, LX/0l6m;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v4

    if-eqz v4, :cond_f1

    move-object/from16 v4, v74

    invoke-virtual {v14, v1, v2, v4}, LX/04uY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v4

    if-eqz v4, :cond_ec

    iget-object v4, v10, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070016

    :goto_60
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_61
    if-eqz p5, :cond_eb

    iget-boolean v5, v10, LX/0kto;->A05:Z

    if-nez v5, :cond_eb

    iget v5, v10, LX/0kto;->A00:I

    add-int/2addr v5, v4

    :goto_62
    invoke-static {v2}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-nez v9, :cond_e9

    invoke-static {v1, v2}, LX/04uX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-eqz v9, :cond_ea

    float-to-int v9, v8

    if-lt v4, v9, :cond_ea

    :cond_e9
    float-to-int v4, v8

    sub-int/2addr v5, v4

    :cond_ea
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v9, v10, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v9

    int-to-float v9, v9

    int-to-float v4, v4

    sub-float/2addr v9, v4

    sub-float/2addr v9, v8

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v74

    move-object/from16 v51, v73

    move-object/from16 v52, v10

    move/from16 v54, v9

    move/from16 v55, v8

    move/from16 v56, v58

    invoke-static/range {v48 .. v56}, LX/0kto;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/0kto;Ljava/lang/String;FFZ)I

    move-result v4

    add-int/2addr v5, v4

    iget-object v4, v10, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v9, v4

    int-to-float v4, v5

    sub-float/2addr v9, v4

    sub-float/2addr v9, v8

    move-object/from16 v4, v74

    invoke-static {v1, v2, v4}, LX/0l6m;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v57

    move/from16 v53, v9

    move/from16 v54, v8

    move/from16 v55, v6

    move/from16 v56, v7

    invoke-static/range {v48 .. v58}, LX/0kto;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/0kto;FFFFZZ)I

    move-result v4

    add-int/2addr v5, v4

    iget-object v4, v10, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v6, v4

    int-to-float v4, v5

    sub-float/2addr v6, v4

    sub-float/2addr v6, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v74

    move-object/from16 v33, v10

    move/from16 v34, v6

    move/from16 v35, v8

    invoke-static/range {v30 .. v35}, LX/0kto;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0kto;FF)I

    move-result v4

    add-int/2addr v5, v4

    iget-object v4, v10, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v6, v4

    int-to-float v4, v5

    sub-float/2addr v6, v4

    sub-float/2addr v6, v8

    move/from16 v34, v6

    invoke-static/range {v30 .. v35}, LX/0kto;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0kto;FF)I

    move-result v4

    add-int/2addr v5, v4

    invoke-static/range {v75 .. v75}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v8

    goto/16 :goto_5d

    :cond_eb
    move v5, v4

    goto/16 :goto_62

    :cond_ec
    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_ed

    const v5, -0x6a362e2

    const-string v4, "itas-android"

    invoke-virtual {v9, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v38

    move-object/from16 v4, v38

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_63
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v4

    if-eqz v4, :cond_ee

    if-eqz v5, :cond_ee

    const v5, -0x64708fa2

    move-object/from16 v4, v38

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_ee

    const v4, -0x3c1e89d6

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_ee

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810ac500003db8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_ee

    invoke-static {v1}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_ee

    iget-object v4, v10, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002c

    goto/16 :goto_60

    :cond_ed
    const/4 v5, 0x0

    goto :goto_63

    :cond_ee
    const/4 v9, 0x0

    invoke-static {v2}, LX/04uY;->A0I(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_ef

    invoke-static {v2}, LX/04uY;->A0H(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_ef

    const/4 v9, 0x1

    :cond_ef
    iget-object v5, v10, LX/0kto;->A02:Landroid/content/Context;

    if-eqz v9, :cond_f0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002f

    goto/16 :goto_60

    :cond_f0
    move/from16 v4, v43

    invoke-static {v5, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    goto/16 :goto_61

    :cond_f1
    iget v4, v10, LX/0kto;->A01:I

    goto/16 :goto_61

    :cond_f2
    move-object/from16 v53, v38

    goto/16 :goto_59

    :cond_f3
    move-object/from16 v23, v38

    if-eqz v5, :cond_f4

    goto/16 :goto_57

    :cond_f4
    move-object/from16 v9, v38

    goto/16 :goto_58

    :cond_f5
    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070052

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto/16 :goto_56

    :cond_f6
    sub-float/2addr v10, v7

    invoke-static {v6, v4, v10}, LX/0Q62;->A04(FFF)F

    move-result v4

    goto/16 :goto_55

    :cond_f7
    const/4 v8, 0x0

    :cond_f8
    const/high16 v6, 0x3f000000    # 0.5f

    goto/16 :goto_54

    :cond_f9
    invoke-static/range {v75 .. v75}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v17

    move/from16 v8, v17

    move/from16 v6, v28

    if-ge v6, v8, :cond_fa

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_fa

    sub-int v17, v17, v28

    div-int v17, v17, v40

    goto/16 :goto_53

    :cond_fa
    const/16 v17, 0x0

    goto/16 :goto_53

    :cond_fb
    const-wide/16 v4, 0x0

    goto/16 :goto_51

    :cond_fc
    move-object v5, v8

    goto/16 :goto_50

    :cond_fd
    sget-object v21, LX/0njW;->A00:LX/0njW;

    goto/16 :goto_52

    :cond_fe
    const/4 v11, 0x0

    goto/16 :goto_4f

    :cond_ff
    const v5, 0x7f040720

    move-object/from16 v4, v75

    invoke-static {v4, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    goto/16 :goto_4d

    :cond_100
    if-eqz v24, :cond_101

    if-eqz v4, :cond_101

    sget-object v5, LX/06bu;->A00:LX/06bu;

    invoke-static {v1, v5, v4}, LX/0T0A;->A00(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)LX/0TOM;

    move-result-object v6

    sget-object v5, LX/0MH6;->A09:LX/0MH6;

    move-object/from16 v4, v75

    invoke-virtual {v6, v4, v5}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4c

    :cond_101
    if-eqz v5, :cond_d6

    const v4, 0x6c11af58

    move-object/from16 v5, v34

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d6

    const v4, 0x18210

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d6

    const v4, 0x69d9462e

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4c

    :cond_102
    move-object/from16 v4, v38

    goto/16 :goto_4b

    :cond_103
    const/4 v5, 0x0

    goto/16 :goto_4a

    :cond_104
    move-object/from16 v5, v38

    goto/16 :goto_4e

    :cond_105
    if-eqz v19, :cond_d5

    :cond_106
    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002f

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v42, v4, v22

    goto/16 :goto_49

    :cond_107
    div-float/2addr v9, v12

    iget v4, v3, LX/01U6;->A0D:I

    int-to-float v7, v4

    div-float/2addr v10, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v22

    goto/16 :goto_48

    :cond_108
    move-object/from16 v6, v26

    goto/16 :goto_47

    :cond_109
    const/4 v5, 0x0

    goto/16 :goto_46

    :cond_10a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10b

    sget-object v9, LX/04uW;->A00:LX/04uW;

    move-object/from16 v10, v75

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, v74

    move-object/from16 v14, v73

    invoke-virtual/range {v9 .. v14}, LX/04uW;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v4

    if-eqz v4, :cond_10b

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v10, v5}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v4

    sub-float/2addr v6, v4

    :cond_10b
    mul-float v4, v8, v25

    add-float v23, v6, v4

    if-eqz v16, :cond_125

    const v9, -0x412b6bf2

    const-string v5, "itas-android"

    move-object/from16 v4, v16

    invoke-virtual {v4, v5, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v39

    move-object/from16 v4, v39

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_64
    invoke-static/range {v75 .. v75}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v13

    sget-object v9, LX/04uW;->A00:LX/04uW;

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81076100172891L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_10e

    sget-object v11, LX/0bsx;->A00:LX/02st;

    if-eqz v11, :cond_10e

    const v10, 0x121048e

    invoke-virtual {v11, v10}, LX/06fb;->markerStart(I)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v12, v69

    if-nez v5, :cond_10c

    move-object v5, v12

    :cond_10c
    const-string v4, "ad_id"

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_10d

    const/16 v5, 0xd1b

    move-object/from16 v4, v39

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10d

    move-object v12, v4

    :cond_10d
    const-string v4, "media_id"

    invoke-virtual {v11, v10, v4, v12}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "cta_sticker_top_y_position"

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v10, v5, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "cta_sticker_height"

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "cta_sticker_width"

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "media_container_height"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v10, v5, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v75 .. v75}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "device_screen_height"

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v75 .. v75}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "device_screen_width"

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_client_side_cta_vertical_repositioning_enabled"

    const-string/jumbo v4, "true"

    invoke-virtual {v11, v10, v5, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const-string v4, "device_density"

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v75

    move-object/from16 v5, v74

    move-object/from16 v4, v73

    invoke-static {v7, v1, v2, v5, v4}, LX/04uW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "should_show_disclaimer"

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v74

    move-object/from16 v35, v73

    invoke-virtual/range {v30 .. v35}, LX/04uW;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x285

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v74

    invoke-virtual {v9, v7, v1, v2, v4}, LX/04uW;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "should_show_afi"

    invoke-virtual {v11, v10, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v40

    invoke-virtual {v11, v10, v4}, LX/06fb;->markerEnd(IS)V

    :cond_10e
    move-object/from16 v4, v27

    iget v13, v4, LX/0O49;->A01:F

    mul-float v4, v13, v25

    add-float v10, v6, v4

    invoke-static {v1}, LX/04tP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-static {v2}, LX/0l6m;->A0H(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_11e

    sget-object v4, LX/0L42;->A00:LX/0mwF;

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_11e

    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7924c384

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_11e

    sget-object v5, LX/0YMq;->A04:LX/0YMq;

    const v4, 0x13d4b0f5

    invoke-interface {v8, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0YMq;->A03:LX/0YMq;

    if-ne v5, v4, :cond_11e

    const v11, 0x13790328

    invoke-interface {v8, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v30

    if-eqz v30, :cond_11e

    sget-object v9, LX/0YPy;->A06:LX/0YPy;

    const v5, -0x9d910e4

    invoke-interface {v8, v9, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0YPy;

    if-eqz v25, :cond_11e

    const v4, -0x39ce119f

    invoke-interface {v7, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v28, LX/0F34;

    move-object/from16 v4, v28

    invoke-direct {v4, v7}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual/range {v28 .. v28}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10f

    move-object/from16 v7, v69

    :cond_10f
    const v4, 0x572856dc

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8, v9, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0YPy;

    if-eqz v4, :cond_11e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v4, 0x1

    if-eq v12, v4, :cond_11c

    const/4 v4, 0x2

    if-eq v12, v4, :cond_116

    const/4 v4, 0x4

    if-ne v12, v4, :cond_11e

    const v4, -0x46214cf

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x14c83cdb

    invoke-interface {v5, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_115

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v9, v4

    :goto_65
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x820c1300011876L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v7, v4

    move-object/from16 v4, v75

    invoke-static {v4, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v7, v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x20810c1300074586L    # 4.068594062864555E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    if-eqz v8, :cond_114

    cmpg-float v4, v9, v20

    if-eqz v4, :cond_114

    invoke-static {v9, v7, v7}, LX/0blc;->A00(FII)LX/0pge;

    move-result-object v4

    :goto_66
    iget-object v4, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-eqz v8, :cond_113

    const-wide v4, 0x820c13000b1879L

    :goto_67
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v10, v4

    move-object/from16 v4, v75

    invoke-static {v4, v10}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v10, v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x820c1300091877L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v0, v4

    move-object/from16 v4, v75

    invoke-static {v4, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    mul-float v4, v4, v22

    int-to-float v0, v10

    add-float/2addr v0, v4

    float-to-int v4, v0

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    sub-float v5, v17, v0

    int-to-float v0, v7

    sub-float v0, v6, v0

    int-to-float v4, v4

    add-float/2addr v0, v4

    new-instance v4, LX/0a17;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0a17;->A01:F

    iput v0, v4, LX/0a17;->A02:F

    iput v7, v4, LX/0a17;->A04:I

    iput v7, v4, LX/0a17;->A03:I

    iput v9, v4, LX/0a17;->A00:F

    iput-boolean v8, v4, LX/0a17;->A05:Z

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_68
    invoke-static {v1}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-static/range {v75 .. v75}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    :goto_69
    invoke-static/range {v75 .. v75}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v7

    iget v5, v4, LX/0a17;->A04:I

    int-to-float v5, v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v0, v4, LX/0a17;->A03:I

    int-to-float v0, v0

    int-to-float v7, v7

    div-float/2addr v0, v7

    new-instance v9, LX/0ZdC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0ZdC;->A01:F

    iput v0, v9, LX/0ZdC;->A00:F

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x1c56f

    move-object/from16 v0, v30

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget v7, v4, LX/0a17;->A04:I

    iget v5, v4, LX/0a17;->A03:I

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8, v7, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v0, v7}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_110

    move-object/from16 v0, v69

    :cond_110
    new-instance v7, LX/0njT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0njT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v7, LX/0njT;->A04:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0njT;->A00:LX/0YPy;

    iput-object v4, v7, LX/0njT;->A03:LX/0a17;

    iput-object v9, v7, LX/0njT;->A02:LX/0ZdC;

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    new-instance v4, LX/0P2E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v4, LX/0P2E;->A00:F

    move/from16 v0, v17

    iput v0, v4, LX/0P2E;->A01:F

    iput v6, v4, LX/0P2E;->A02:F

    move/from16 v0, v23

    iput v0, v4, LX/0P2E;->A03:F

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_111

    invoke-static/range {v75 .. v75}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v9

    move-object/from16 v0, v27

    iget v8, v0, LX/0O49;->A05:F

    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v5, v9

    add-float v9, v6, v13

    sub-float/2addr v5, v9

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v13, v0

    add-float v8, v8, v18

    add-float/2addr v13, v6

    new-instance v0, Landroid/graphics/RectF;

    move/from16 v5, v18

    invoke-direct {v0, v5, v6, v8, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v9, v0

    new-instance v0, LX/0P1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0P1w;->A00:F

    iput v6, v0, LX/0P1w;->A01:F

    iput v5, v0, LX/0P1w;->A03:I

    iput v9, v0, LX/0P1w;->A02:I

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6b
    move-object/from16 v5, v74

    invoke-static {v1, v2, v5}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v5

    new-instance v2, LX/0P5O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0P5O;->A06:LX/0M45;

    move-object/from16 v1, v45

    iput-object v1, v2, LX/0P5O;->A09:Ljava/lang/Boolean;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/0P5O;->A0A:Ljava/lang/Integer;

    iput-object v3, v2, LX/0P5O;->A00:LX/01U6;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0P5O;->A07:LX/0O49;

    iput-object v4, v2, LX/0P5O;->A08:LX/0P2E;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0P5O;->A02:LX/0pin;

    iput-object v0, v2, LX/0P5O;->A05:LX/0P1w;

    iput-boolean v5, v2, LX/0P5O;->A0B:Z

    iput-object v7, v2, LX/0P5O;->A01:LX/0peP;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0P5O;->A04:LX/0N77;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0P5O;->A03:LX/0M97;

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M44;->A00:LX/0P5O;

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_111
    const/4 v0, 0x0

    goto :goto_6b

    :cond_112
    invoke-static/range {v75 .. v75}, LX/0l2M;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_69

    :cond_113
    const-wide v4, 0x820c13000a1878L

    goto/16 :goto_67

    :cond_114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0pge;

    invoke-direct {v4, v5, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_66

    :cond_115
    const/4 v9, 0x0

    goto/16 :goto_65

    :cond_116
    const v4, 0x3c32d5cd

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_117

    const/4 v8, 0x1

    move-object/from16 v47, v10

    :cond_117
    invoke-interface {v4, v9, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0YPy;

    if-nez v8, :cond_118

    const-string/jumbo v5, "null_media"

    move-object/from16 v4, v46

    invoke-static {v9, v4, v4, v7, v5}, LX/0iIL;->A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6d

    :cond_118
    const v5, 0x6be2dc6

    move-object/from16 v4, v47

    invoke-interface {v4, v5}, LX/06cn;->Cua(I)I

    move-result v12

    const v5, -0x48c76ed9

    invoke-interface {v4, v5}, LX/06cn;->Cua(I)I

    move-result v11

    if-lez v11, :cond_11b

    if-lez v12, :cond_11b

    int-to-float v8, v12

    int-to-float v4, v11

    div-float/2addr v8, v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x820c130010187dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v10, v4

    move-object/from16 v4, v75

    invoke-static {v4, v10}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v10, v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x820c13000e187bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v14, v4

    move-object/from16 v4, v75

    invoke-static {v4, v14}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v15, v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x820c13000f187cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v14, v4

    move-object/from16 v4, v75

    invoke-static {v4, v14}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v5, v4

    int-to-float v4, v10

    mul-float/2addr v4, v8

    float-to-int v4, v4

    if-le v4, v5, :cond_119

    int-to-float v4, v5

    div-float/2addr v4, v8

    float-to-int v10, v4

    :goto_6c
    if-ge v5, v15, :cond_11a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "min_width"

    invoke-static {v9, v4, v5, v7, v0}, LX/0iIL;->A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6d

    :cond_119
    move v5, v4

    goto :goto_6c

    :cond_11a
    invoke-static {v5, v10}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v4

    iget-object v5, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x820c13000c187aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v9, v4

    add-int/lit8 v5, v9, 0x2

    move-object/from16 v4, v75

    invoke-static {v4, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v10

    div-int/lit8 v4, v8, 0x2

    int-to-float v4, v4

    sub-float v9, v17, v4

    int-to-float v4, v7

    sub-float v5, v6, v4

    add-float/2addr v5, v10

    new-instance v4, LX/0a17;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0a17;->A01:F

    iput v5, v4, LX/0a17;->A02:F

    iput v8, v4, LX/0a17;->A04:I

    iput v7, v4, LX/0a17;->A03:I

    move/from16 v5, v20

    iput v5, v4, LX/0a17;->A00:F

    iput-boolean v0, v4, LX/0a17;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_68

    :cond_11b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x17

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v5, v7, v0}, LX/0iIL;->A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6d

    :cond_11c
    const v4, 0x5552f82b

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v11, :cond_11d

    const/4 v4, 0x1

    move-object/from16 v46, v11

    :cond_11d
    invoke-interface {v8, v9, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0YPy;

    if-nez v4, :cond_11f

    const-string/jumbo v5, "null_media"

    move-object/from16 v4, v47

    invoke-static {v9, v4, v4, v7, v5}, LX/0iIL;->A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    :goto_6d
    sget-object v7, LX/0njV;->A00:LX/0njV;

    goto/16 :goto_6a

    :cond_11f
    const v5, 0x6be2dc6

    move-object/from16 v4, v46

    invoke-interface {v4, v5}, LX/06cn;->Cua(I)I

    move-result v16

    const v5, -0x48c76ed9

    invoke-interface {v4, v5}, LX/06cn;->Cua(I)I

    move-result v15

    if-lez v15, :cond_121

    if-lez v16, :cond_121

    move/from16 v4, v16

    int-to-float v11, v4

    int-to-float v4, v15

    div-float/2addr v11, v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x820c130012187fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v12, v4

    move/from16 v31, v12

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x820c1300131880L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v12, v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x820c130011187eL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v14, v4

    move-object/from16 v4, v75

    invoke-static {v4, v12}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v5, v4

    move-object/from16 v12, v75

    move/from16 v4, v31

    invoke-static {v12, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v12, v4

    move-object/from16 v4, v75

    invoke-static {v4, v14}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    float-to-int v14, v4

    int-to-float v4, v5

    mul-float/2addr v4, v11

    float-to-int v4, v4

    if-ge v4, v14, :cond_120

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "min_width"

    :goto_6e
    invoke-static {v9, v4, v5, v7, v0}, LX/0iIL;->A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6d

    :cond_120
    if-le v4, v12, :cond_122

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "max_width"

    goto :goto_6e

    :cond_121
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x17

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v5, v7, v0}, LX/0iIL;->A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6d

    :cond_122
    invoke-static {v4, v5}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v4

    iget-object v5, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v5, v5, v22

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v22

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v4, LX/0pge;

    invoke-direct {v4, v5, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x20810c13000d4587L    # 4.068594063197969E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const v4, -0x14c83cdb

    invoke-interface {v8, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_123

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v8, v4

    move/from16 v20, v8

    :cond_123
    move/from16 v4, v20

    invoke-static {v4, v9, v7}, LX/0blc;->A00(FII)LX/0pge;

    move-result-object v5

    iget-object v4, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v0, :cond_124

    invoke-static {v4, v5}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v5

    :goto_6f
    iget-object v7, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v7

    div-int/lit8 v8, v4, 0x2

    int-to-float v4, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    sub-float v11, v10, v6

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v11, v9

    add-float/2addr v4, v11

    int-to-float v8, v8

    add-float v8, v18, v8

    sub-float/2addr v10, v4

    new-instance v4, LX/0a17;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0a17;->A01:F

    iput v10, v4, LX/0a17;->A02:F

    iput v7, v4, LX/0a17;->A04:I

    iput v5, v4, LX/0a17;->A03:I

    move/from16 v5, v20

    iput v5, v4, LX/0a17;->A00:F

    iput-boolean v0, v4, LX/0a17;->A05:Z

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_68

    :cond_124
    invoke-static {v9, v7}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v5

    goto :goto_6f

    :cond_125
    const/4 v14, 0x0

    goto/16 :goto_64

    :cond_126
    return-object v10
.end method
