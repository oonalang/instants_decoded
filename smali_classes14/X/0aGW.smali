.class public abstract LX/0aGW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/user/model/User;LX/0dAr;LX/0R0R;Ljava/util/List;IIZ)V
    .locals 26

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindCardLayout"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0R0Q;->A05:LX/0THZ;

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0THZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0THZ;->A02:Ljava/util/HashSet;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0THZ;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0R0Q;->A05:LX/0THZ;

    :cond_0
    move-object/from16 v0, p5

    iget-object v6, v0, LX/0dAr;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v2, p4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/00M0;->A00(I)I

    move-result v5

    const v4, -0x3914e8b3

    invoke-static {v6, v5, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0dAr;->A01:Landroid/widget/TextView;

    invoke-static {v2}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0dAr;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const/4 v7, 0x0

    sget-object v12, LX/0L3K;->A06:LX/0L3K;

    const/4 v15, 0x0

    new-instance v6, LX/0IPJ;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v5, v0, LX/0dAr;->A05:Lcom/instagram/common/ui/base/IgView;

    const v4, 0x3edc8963

    const/high16 v6, 0x424c0000    # 51.0f

    invoke-static {v5, v6, v4}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v5, v0, LX/0dAr;->A06:Lcom/instagram/common/ui/base/IgView;

    const v4, -0x63a69b91

    invoke-static {v5, v6, v4}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/16 v17, 0x4

    new-instance v5, LX/0aPt;

    move-object/from16 p5, p7

    move-object/from16 v16, v5

    move-object/from16 v18, p0

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, p5

    invoke-direct/range {v16 .. v22}, LX/0aPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0dAr;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v5, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, LX/0dAr;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v6, 0x3

    new-instance v4, LX/0aNu;

    move-object/from16 v21, p3

    move-object/from16 v16, v4

    move/from16 v17, v6

    move-object/from16 v22, v2

    move-object/from16 v23, p5

    invoke-direct/range {v16 .. v23}, LX/0aNu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2}, LX/0896;->A1E(Lcom/instagram/user/model/User;)V

    iget-object v4, v0, LX/0dAr;->A0A:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v14, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    iput-boolean v14, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    iget-object v4, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    new-instance v5, LX/0QWQ;

    invoke-direct {v5, v6}, LX/0QWQ;-><init>(I)V

    invoke-virtual {v4, v5}, LX/0Nu2;->A09(LX/0XkN;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v21

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v17

    invoke-static {v2}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    :goto_0
    invoke-static {v2}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v25

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v23

    new-instance v3, LX/01Mv;

    invoke-direct {v3, v2}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v25}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v0, LX/0dAr;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v4, LX/0FPv;

    invoke-direct {v4}, LX/0FPv;-><init>()V

    new-instance v3, LX/0JIA;

    invoke-direct {v3}, LX/0JIA;-><init>()V

    invoke-virtual {v3}, LX/0RGJ;->A00()LX/0R6e;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0FPv;->A03(LX/0R6e;)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/0FPv;->A02()V

    iget-object v4, v0, LX/0dAr;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v3, LX/0aO8;

    move-object/from16 p4, p6

    move/from16 p7, p8

    move/from16 p6, p9

    move-object/from16 v25, v3

    move-object/from16 p3, v0

    invoke-direct/range {v25 .. v33}, LX/0aO8;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dAr;LX/0R0R;Ljava/util/List;II)V

    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p10, :cond_2

    iget-object v6, v0, LX/0dAr;->A00:Landroid/view/View;

    const v0, -0x4707f7a1

    invoke-static {v6, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, 0x80b2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    mul-int/lit8 v0, p8, 0x64

    int-to-long v13, v0

    const/4 v11, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/0R8u;

    invoke-direct/range {v5 .. v15}, LX/0Xzh;-><init>(Landroid/view/View;LX/0Wlr;LX/0XgX;DFFJZ)V

    invoke-virtual {v5}, LX/0Xzh;->A02()V

    :goto_1
    sget-object v3, LX/0R0Q;->A05:LX/0THZ;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_logSuggestedCreatorImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0THZ;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/0dAr;->A00:Landroid/view/View;

    const v0, -0x2932c8ad

    invoke-static {v1, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    const/16 v24, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0R0R;Ljava/util/List;ZZ)V
    .locals 28

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindNextBatchOfCards"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object/from16 v7, p4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-le v0, v3, :cond_8

    sget v0, LX/0R0Q;->A03:I

    add-int/lit8 v2, v0, 0x4

    invoke-static {v7, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    rem-int/2addr v2, v0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    sget v0, LX/0R0Q;->A03:I

    sput v0, LX/0R0Q;->A04:I

    :cond_0
    move-object/from16 v8, p3

    iget-object v9, v8, LX/0R0R;->A01:Ljava/util/LinkedList;

    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0dAr;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    if-ge v1, v9, :cond_7

    sget v10, LX/0R0Q;->A03:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_7

    sget v9, LX/0R0Q;->A03:I

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v17

    if-eqz v17, :cond_1

    move-object/from16 v13, p0

    if-eqz p6, :cond_6

    const v9, 0x80b2

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v12, v0, LX/0dAr;->A00:Landroid/view/View;

    mul-int/lit8 v9, v1, 0x64

    int-to-long v10, v9

    new-instance v9, LX/0fso;

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v27, v1

    invoke-direct/range {v18 .. v27}, LX/0fso;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/user/model/User;LX/0dAr;LX/0R0R;Ljava/util/List;I)V

    const/16 v27, 0x0

    new-instance v8, LX/0Wlr;

    invoke-direct {v8, v9}, LX/0Wlr;-><init>(Ljava/lang/Runnable;)V

    const/16 v20, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    new-instance v17, LX/0R8w;

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-wide/from16 v25, v10

    invoke-direct/range {v17 .. v27}, LX/0Xzh;-><init>(Landroid/view/View;LX/0Wlr;LX/0XgX;DFFJZ)V

    invoke-virtual/range {v17 .. v17}, LX/0Xzh;->A02()V

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D7m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v8}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D7m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v5, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget v8, LX/0R0Q;->A03:I

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v8, v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    sput v0, LX/0R0Q;->A03:I

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v8

    move v0, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v0, v8, :cond_4

    const/4 v2, 0x0

    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_5
    sget v0, LX/0R0Q;->A03:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    sget v22, LX/0R0Q;->A03:I

    move/from16 v23, p5

    move-object/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v23}, LX/0aGW;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/user/model/User;LX/0dAr;LX/0R0R;Ljava/util/List;IIZ)V

    goto :goto_2

    :cond_7
    iget-object v8, v0, LX/0dAr;->A00:Landroid/view/View;

    const v0, 0x3404eb3a

    invoke-static {v8, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    if-nez p6, :cond_a

    const/4 v0, -0x1

    invoke-static {v14, v15, v6, v0, v3}, LX/0aGW;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;IZ)V

    :cond_a
    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v14, v15, v5, v0, v1}, LX/0aGW;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;IZ)V

    return-void
.end method

.method public static final A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06Dk;LX/0dAr;I)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_createVideoController"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0dBj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0dBj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0dBj;->A04:LX/0dAr;

    iput-object p2, v2, LX/0dBj;->A03:LX/06Dk;

    iput-object p0, v2, LX/0dBj;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0dBj;->A01()V

    const/4 v0, -0x1

    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-ne p4, v0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_addVideoController"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_addVideoControllerAtIndex"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p4, v0, :cond_0

    invoke-virtual {v1, p4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dAr;LX/0UCP;Ljava/lang/String;I)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindSingleClipMedia"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p0, p2, p3, p4}, LX/0aGW;->A06(LX/06fb;LX/0dAr;LX/0UCP;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getMetadata"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p3, LX/0UCP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swp;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Swp;->A01:LX/06Dk;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0iBe;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0dAr;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v1, 0x6

    new-instance v0, LX/0Adv;

    invoke-direct {v0, v3, v1}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, p1}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, p1, v4, p2, p5}, LX/0aGW;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06Dk;LX/0dAr;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;I)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindClipsMedia"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    invoke-static {p0, p1}, LX/0VhU;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0UCP;

    move-result-object v5

    invoke-static {p2}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dAr;

    if-eqz v4, :cond_0

    move p1, p3

    invoke-static/range {v2 .. v7}, LX/0aGW;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dAr;LX/0UCP;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0R0Q;->A0A:Z

    return-void
.end method

.method public static final A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;IZ)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_fetchClipMedias"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v4, p0

    move-object p0, p1

    invoke-static {v4, p1}, LX/0VhU;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0UCP;

    move-result-object p1

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {p2}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_hasFetchedMedia"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0UCP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/4 v0, -0x1

    if-ne p3, v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybeInitializePlaybackController"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-nez v1, :cond_4

    new-instance v1, LX/0UFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UFF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UFF;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R0Q;->A06:LX/0UFF;

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz p4, :cond_3

    invoke-static {v4, p0, p2, p3}, LX/0aGW;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetVideoControllers"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UFF;->A00()V

    goto :goto_1

    :cond_5
    new-instance v3, LX/0N3S;

    invoke-direct/range {v3 .. v9}, LX/0N3S;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0UCP;Ljava/util/Map;IZ)V

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0}, LX/0aGW;->A07(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/06fb;LX/0dAr;LX/0UCP;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_setPlaceholderImage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getUrl"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p2, LX/0UCP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Swp;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0dAr;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p0, v1, v0, v2}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_getMediaFromServer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v2, LX/04ny;

    invoke-direct {v2}, LX/04ny;-><init>()V

    iget-object v1, v2, LX/04ny;->A00:LX/04nz;

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;LX/04nz;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/06mp;->A0A(LX/06mr;)V

    sget-object v0, LX/0R0Q;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x518fd50f

    invoke-static {v1, v0}, LX/06ev;->A05(LX/06ex;I)V

    return-void
.end method
