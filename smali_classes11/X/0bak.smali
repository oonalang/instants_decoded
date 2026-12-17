.class public final LX/0bak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bak;->A00:LX/0Qo3;

    iget-object v10, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v8

    iget-object v5, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v11, v6, v8, v5}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v4

    const/16 v20, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0RBd;->A0D:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_2

    iget-object v0, v4, LX/0RBd;->A01:LX/0DHB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v4, LX/0RBd;->A0C:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_2

    :cond_1
    return-object v20

    :cond_2
    invoke-static {v10}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    iget-object v9, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v9, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v9, LX/0RNm;

    invoke-direct {v9, v6, v7, v12}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0RNm;->A04()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v9, v10, v1}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v12

    :goto_0
    invoke-static {v10, v6}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v10

    invoke-virtual {v10, v7, v4, v12, v2}, LX/0Rgb;->A07(LX/0IJh;LX/0RBd;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;)LX/057S;

    move-result-object v15

    invoke-static {v6, v3, v4}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v10

    iget-boolean v12, v10, LX/0E0i;->A09:Z

    if-eqz v12, :cond_3

    const/16 v32, 0x0

    if-eqz v13, :cond_6

    :cond_3
    const/16 v32, 0x1

    if-eqz v13, :cond_6

    invoke-virtual {v9}, LX/0RNm;->A02()I

    move-result v25

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v30

    invoke-static {v2, v6}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v24

    new-instance v9, LX/0IEp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0IEp;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v38, LX/0L9j;->A1A:LX/0L9j;

    invoke-static {v3}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v12

    iget-object v0, v7, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v0, :cond_4

    if-eqz v12, :cond_5

    :goto_2
    const/16 v39, 0x1

    :goto_3
    move-object/from16 v33, v20

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    invoke-static/range {v33 .. v39}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v17

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v27

    iget-object v2, v3, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v2, LX/0DQt;->A05:I

    invoke-static {v2}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v19

    new-instance v13, LX/0I9z;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v26, v0

    move/from16 v29, v1

    move/from16 v31, v11

    move/from16 v33, v1

    move/from16 v34, v1

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v34}, LX/0I9z;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/057S;LX/0E0i;LX/0E1M;LX/0LPP;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v13

    :cond_4
    invoke-virtual {v7}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    const/16 v39, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LX/0WAG;->A0B()I

    move-result v25

    goto :goto_1

    :cond_7
    move-object/from16 v12, v20

    goto/16 :goto_0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0QtT;->A00:LX/0QtT;

    iget-object v0, p0, LX/0bak;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v7

    iget-object v5, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v3, v0, LX/0Qo3;->A02:LX/06ey;

    invoke-virtual/range {v1 .. v7}, LX/0QtT;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0I9z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bak;->A00:LX/0Qo3;

    iget-object v0, v1, LX/0Qo3;->A00:Landroid/content/Context;

    move-object/from16 v40, v0

    iget-object v8, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v39

    invoke-static {v1}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v38

    iget-object v7, v1, LX/0Qo3;->A05:LX/0RLy;

    iget-object v0, v1, LX/0Qo3;->A02:LX/06ey;

    invoke-static {v9}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v6

    sget-object v32, LX/0QtT;->A00:LX/0QtT;

    move-object/from16 v33, v40

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    invoke-virtual/range {v32 .. v38}, LX/0QtT;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0I9z;

    move-result-object v10

    iget-object v3, v10, LX/0I9z;->A07:LX/0E0i;

    iget-object v0, v3, LX/0E0i;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0RLy;->A1C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    const/16 v0, 0x9

    new-instance v2, LX/0lcj;

    invoke-direct {v2, v0, v8, v7, v9}, LX/0lcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0ldk;

    invoke-direct {v0, v8, v9, v1}, LX/0ldk;-><init>(Lcom/instagram/common/session/UserSession;LX/0WAG;I)V

    invoke-virtual {v3, v2, v0}, LX/0E0i;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0E0i;

    move-result-object v19

    iget v0, v10, LX/0I9z;->A02:I

    move/from16 v25, v0

    iget-boolean v0, v10, LX/0I9z;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v10, LX/0I9z;->A0H:Z

    move/from16 v20, v0

    iget v0, v10, LX/0I9z;->A01:F

    move/from16 v16, v0

    iget-object v0, v10, LX/0I9z;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0I9z;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0I9z;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0I9z;->A09:LX/0LPP;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0I9z;->A06:LX/057S;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/0I9z;->A0D:Ljava/lang/String;

    iget-boolean v14, v10, LX/0I9z;->A0I:Z

    iget-boolean v13, v10, LX/0I9z;->A0J:Z

    iget-object v12, v10, LX/0I9z;->A08:LX/0E1M;

    iget-wide v2, v10, LX/0I9z;->A04:J

    iget v11, v10, LX/0I9z;->A03:I

    iget-object v5, v10, LX/0I9z;->A0B:Ljava/lang/String;

    iget-object v4, v10, LX/0I9z;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-boolean v1, v10, LX/0I9z;->A0K:Z

    iget-boolean v0, v10, LX/0I9z;->A0F:Z

    new-instance v10, LX/0I9z;

    move/from16 v27, v16

    move/from16 v28, v25

    move/from16 v29, v11

    move-wide/from16 v30, v2

    move/from16 v32, v22

    move/from16 v33, v20

    move/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v1

    move/from16 v37, v0

    move-object/from16 v16, v10

    move-object/from16 v20, v12

    move-object/from16 v22, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    invoke-direct/range {v16 .. v37}, LX/0I9z;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/057S;LX/0E0i;LX/0E1M;LX/0LPP;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    :cond_0
    move-object/from16 v34, v40

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    invoke-static/range {v34 .. v39}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DUw;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0DUw;->A01:LX/0I9z;

    iput-object v0, v1, LX/0DUw;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106880067222fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0RLy;->A1C:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    check-cast p1, LX/0DUw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0DUw;->A01:LX/0I9z;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v3, LX/0I9z;->A02:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0I9z;->A06:LX/057S;

    iget-object v0, v1, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/057S;->A0G:LX/0CYf;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0CYf;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v3, LX/0I9z;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0I9z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0I9z;->A02:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0I9z;->A06:LX/057S;

    iget-object v0, v1, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/057S;->A0G:LX/0CYf;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0CYf;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p1, LX/0I9z;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method
