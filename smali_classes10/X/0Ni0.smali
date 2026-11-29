.class public final LX/0Ni0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0CDW;

.field public A04:LX/0CD6;

.field public A05:LX/0GCT;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 82

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0Ni0;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0CD6;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    invoke-direct/range {v2 .. v81}, LX/0CD6;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;LX/0GHu;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BDf;LX/0B30;LX/0BV1;LX/0GQB;LX/0BSK;LX/0BoA;LX/0Bxf;LX/0BiF;LX/0BzG;LX/05ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v1, LX/0Ni0;->A04:LX/0CD6;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v0, v6, v6, v6, v6}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    iput-object v0, v1, LX/0Ni0;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Ni0;->A06:Ljava/lang/Integer;

    sget-object v3, LX/05or;->A01:LX/05or;

    const/4 v15, 0x1

    const/4 v7, -0x1

    new-instance v2, LX/0CDW;

    move-object v4, v3

    move-object v5, v3

    move v8, v6

    move v9, v7

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move/from16 v16, v15

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-direct/range {v2 .. v20}, LX/0CDW;-><init>(LX/06ah;LX/06ah;LX/06ah;IIIIZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0Ni0;->A03:LX/0CDW;

    return-void
.end method

.method public static A00(LX/0Ni0;LX/0Jth;)Landroid/os/Bundle;
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p1, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/0Jth;->A01()V

    iget-object v2, p1, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x279

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static A01(LX/01A4;LX/01A8;LX/0Ni0;)LX/0GKx;
    .locals 1

    const-string v0, "truncation_logging_data"

    invoke-interface {p0, p1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Ni0;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GKx;->A03:LX/0GKx;

    return-object v0

    :cond_0
    sget-object v0, LX/0GKx;->A02:LX/0GKx;

    return-object v0
.end method

.method public static A02(Landroid/content/res/Resources;Landroid/os/BaseBundle;LX/0Ni0;LX/04vh;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    invoke-virtual {p2}, LX/0Ni0;->A08()D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, LX/04vh;->A0C(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public static A03(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const-string v0, "notification_feed_visit_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0y:Ljava/lang/String;

    const-string v0, "social_context_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0Ni0;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "unified_request_id"

    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0W:Ljava/lang/Long;

    return-object v0
.end method

.method public static A04(LX/0Ni0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/01A4;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ni0;->A08:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned_row"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A06(LX/00FL;LX/0Ni0;Ljava/util/List;Ljava/util/Map;I)V
    .locals 2

    iget v0, p1, LX/0Ni0;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v0, "story_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "section"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A14:Ljava/lang/String;

    const-string v0, "tuuid"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "you"

    const-string v0, "tab"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/00FL;->A2I(Ljava/util/Map;)V

    const-string v0, "step"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A07(LX/0Pz1;LX/0Ni0;)V
    .locals 5

    iget v1, p1, LX/0Ni0;->A00:I

    iget-object v0, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v4

    iget-object v3, p0, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "nf_story_type"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0mwa;->A0D(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A08()D
    .locals 2

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A09()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;
    .locals 5

    iget-object v4, p0, LX/0Ni0;->A04:LX/0CD6;

    move-object v1, v4

    iget-object v3, v4, LX/0CD6;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0CD6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    new-instance v2, LX/0Viv;

    invoke-direct {v2, v3}, LX/0Viv;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v1, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0Viv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, LX/0Viv;->A01()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    iput-object v0, v4, LX/0CD6;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    :cond_1
    iget-object v0, v1, LX/0CD6;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    return-object v0
.end method

.method public final A0A()LX/0GIu;
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIu;

    return-object v0
.end method

.method public final A0B()LX/0GIu;
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIu;

    return-object v0
.end method

.method public final A0C()LX/0GCT;
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A05:LX/0GCT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0G:LX/0BSK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BSK;->A01:Lcom/instagram/user/model/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GQB;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1U:LX/14ze;

    invoke-static {p1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1L:LX/14ze;

    invoke-static {p1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0H()Ljava/util/HashSet;
    .locals 5

    invoke-virtual {p0}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A04:LX/0GCT;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Ni0;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "associated_story_pks"

    invoke-virtual {p0, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0Ni0;->A0F:Ljava/util/HashSet;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/0Ni0;->A0F:Ljava/util/HashSet;

    return-object v0
.end method

.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0CD6;->A04:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni0;->A03:LX/0CDW;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDW;

    iput-object v0, p0, LX/0Ni0;->A03:LX/0CDW;

    return-void
.end method

.method public final A0K()Z
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0C:LX/0BDf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 2

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0D:LX/0B30;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v0, LX/0B30;->A00:Ljava/lang/String;

    const-string v0, "unseen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0N()Z
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A08:Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ni0;

    iget-object v1, p1, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Ni0;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p1, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, p0, LX/0Ni0;->A03:LX/0CDW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Ni0;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0Ni0;->A03:LX/0CDW;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
