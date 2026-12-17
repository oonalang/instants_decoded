.class public final LX/0bco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# static fields
.field public static final A01:LX/0Q9A;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bco;->A01:LX/0Q9A;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bco;->A00:LX/0Qo3;

    iget-object v8, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v11

    iget-object v9, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0, v3, v11, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v5}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v7, :cond_b

    iget-object v10, v7, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v8}, LX/0CwC;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v16

    if-eqz v16, :cond_a

    iget-object v6, v10, LX/0CwC;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-wide v12, v10, LX/0CwC;->A01:J

    new-instance v15, LX/0KK0;

    move-object/from16 v17, v6

    move-wide/from16 v18, v12

    invoke-direct/range {v15 .. v20}, LX/0KK0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;JZ)V

    :goto_0
    iget-object v6, v1, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v3, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    iget-object v12, v7, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v12, :cond_0

    iget-boolean v10, v12, LX/0CwC;->A0Q:Z

    const/16 v20, 0x1

    if-eq v10, v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    if-eqz v12, :cond_2

    :cond_1
    iget-boolean v10, v12, LX/0CwC;->A0P:Z

    const/16 v21, 0x1

    if-eq v10, v0, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    iget-object v10, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v7, v7, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v7, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v7, LX/0RNm;

    invoke-direct {v7, v3, v5, v10}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0RNm;->A04()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7, v8, v4}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v14

    :goto_2
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0CqE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0CqE;->A00:Ljava/lang/Integer;

    iput-boolean v6, v12, LX/0CqE;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/0L9j;->A0p:LX/0L9j;

    invoke-static {v2}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v7

    iget-object v6, v5, LX/0IJh;->A0E:LX/0RBd;

    if-nez v6, :cond_4

    invoke-virtual {v5}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v5, :cond_5

    :cond_4
    const/16 v28, 0x1

    if-nez v7, :cond_6

    :cond_5
    const/16 v28, 0x0

    :cond_6
    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v28}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v11

    invoke-static {v3, v2, v1}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v10

    iget-object v2, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v2}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v13

    iget-object v1, v1, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0Pi0;->A0A:Ljava/lang/String;

    :goto_3
    new-instance v9, LX/0ICu;

    move/from16 v19, v4

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v9 .. v21}, LX/0ICu;-><init>(LX/0E0i;LX/0E1M;LX/0CqE;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0LTP;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v9

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    const/16 v16, 0x0

    goto :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_b
    return-object v22
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bco;->A01:LX/0Q9A;

    iget-object v0, p0, LX/0bco;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-virtual/range {v1 .. v6}, LX/0Q9A;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bco;->A01:LX/0Q9A;

    iget-object v0, p0, LX/0bco;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-virtual/range {v1 .. v7}, LX/0Q9A;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0DVj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DVj;->A01:LX/0ICu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0ICu;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ICu;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0ICu;->A04:LX/0LTP;

    instance-of v0, v1, LX/0KK0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KK0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0KK0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0ICu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0ICu;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ICu;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0ICu;->A04:LX/0LTP;

    instance-of v0, v1, LX/0KK0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KK0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0KK0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
