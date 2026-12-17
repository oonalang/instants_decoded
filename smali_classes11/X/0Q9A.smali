.class public final LX/0Q9A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVj;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p1, p6, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v4

    iget-object v0, p4, LX/0WAG;->A0L:LX/0DQt;

    iget-object v3, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v3, :cond_0

    iget-object v2, p4, LX/0WAG;->A14:LX/0IJh;

    iget v1, v0, LX/0DQt;->A05:I

    sget-object v0, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_0
    invoke-static {p4}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p5}, LX/0Q9A;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICu;

    move-result-object v2

    invoke-static/range {p1 .. p6}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DVj;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DVj;->A01:LX/0ICu;

    iput-object v0, v1, LX/0DVj;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICu;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    invoke-static {v8, v5, v1, v14, v13}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p4

    iget-object v0, v4, LX/0WAG;->A14:LX/0IJh;

    sget-object v6, LX/06dq;->A01:LX/06dp;

    invoke-static {v1, v0, v6}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v3

    invoke-static {v1, v0, v6}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0Nn9;->A00(ZZ)LX/0CqE;

    move-result-object v15

    iget-object v3, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v2, v3, LX/0DGm;

    const/4 v7, 0x0

    const/16 v19, 0x0

    if-eqz v2, :cond_9

    const-string v2, "null cannot be cast to non-null type com.instagram.model.direct.DirectPendingVisualMedia"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0DGm;

    iget-object v12, v3, LX/0DGm;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0DGm;->A06:Ljava/lang/String;

    new-instance v3, LX/0KJw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0KJw;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0KJw;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, v4, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v19

    :cond_0
    iget-object v9, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v2, v9, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_7

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v7

    :goto_1
    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v9

    const/16 v17, 0x0

    if-nez v7, :cond_5

    if-nez v2, :cond_5

    if-eqz v9, :cond_2

    const/4 v11, 0x1

    invoke-virtual {v0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v10, :cond_3

    invoke-static {v1}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_1
    const/16 v20, 0x0

    :goto_2
    move-object/from16 v17, v20

    :cond_2
    iget-object v9, v4, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v9}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v16

    invoke-static {v1, v0, v6}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v22

    invoke-static {v1, v13, v4, v14}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v14

    invoke-static {v5, v1, v13, v4, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v13

    invoke-virtual {v0}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v20

    new-instance v12, LX/0ICu;

    move/from16 v24, v7

    move-object/from16 v18, v3

    move/from16 v21, v8

    move/from16 v23, v2

    invoke-direct/range {v12 .. v24}, LX/0ICu;-><init>(LX/0E0i;LX/0E1M;LX/0CqE;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0LTP;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v12

    :cond_3
    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v9

    if-ne v9, v11, :cond_1

    invoke-static {v1, v0, v12}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v1}, LX/0RUA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v9

    if-ne v9, v11, :cond_1

    invoke-static {v1, v0, v12}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const v12, 0x7f080d90

    invoke-virtual {v0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    const v9, 0x7f133aaa

    if-ne v11, v10, :cond_4

    const v9, 0x7f133aab

    :cond_4
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v28, 0x2

    new-instance v20, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    invoke-direct/range {v20 .. v29}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_5
    iget-object v9, v0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/0CwC;->A0H:Ljava/lang/String;

    :goto_3
    new-instance v10, LX/0RNm;

    invoke-direct {v10, v1, v0, v9}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0RNm;->A04()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v10, v5, v8}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v20

    goto/16 :goto_2

    :cond_6
    move-object/from16 v9, v17

    goto :goto_3

    :cond_7
    instance-of v2, v9, LX/0Pi0;

    if-eqz v2, :cond_8

    check-cast v9, LX/0Pi0;

    iget-object v9, v9, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v9, :cond_8

    iget-boolean v2, v9, LX/0CwC;->A0Q:Z

    iget-boolean v7, v9, LX/0CwC;->A0P:Z

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v2, :cond_c

    iget-object v10, v2, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v5}, LX/0CwC;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    iget-object v9, v10, LX/0CwC;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v12, :cond_c

    const/16 v25, 0x0

    if-eqz v9, :cond_a

    const/16 v25, 0x1

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x8106bc00162352L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2, v3}, LX/0RvL;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    if-nez v21, :cond_b

    :cond_a
    move-object/from16 v21, v12

    :cond_b
    iget-wide v10, v10, LX/0CwC;->A01:J

    new-instance v3, LX/0KK0;

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    move-wide/from16 v23, v10

    invoke-direct/range {v20 .. v25}, LX/0KK0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;JZ)V

    :goto_4
    move-object/from16 v12, v19

    goto/16 :goto_0

    :cond_c
    move-object/from16 v3, v19

    goto :goto_4
.end method
