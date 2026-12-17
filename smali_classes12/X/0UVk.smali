.class public final LX/0UVk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0BG8;

.field public A04:LX/0GMW;

.field public A05:LX/0MFH;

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

    iput-object v0, v1, LX/0UVk;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0GMW;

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

    invoke-direct/range {v2 .. v81}, LX/0GMW;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0MX8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0FKF;LX/0EyI;LX/0Fx9;LX/0Q3p;LX/0FqG;LX/0GEE;LX/0GI9;LX/0GD6;LX/0GJ4;LX/05ih;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v0, v6, v6, v6, v6}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    iput-object v0, v1, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UVk;->A06:Ljava/lang/Integer;

    sget-object v3, LX/05oq;->A01:LX/05oq;

    const/4 v15, 0x1

    const/4 v7, -0x1

    new-instance v2, LX/0BG8;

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

    invoke-direct/range {v2 .. v20}, LX/0BG8;-><init>(LX/06af;LX/06af;LX/06af;IIIIZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0UVk;->A03:LX/0BG8;

    return-void
.end method

.method public static A00(LX/0UVk;LX/0Ll1;)Landroid/os/Bundle;
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p1, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/0Ll1;->A01()V

    iget-object v2, p1, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x619

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static A01(LX/01A8;LX/01AD;LX/0UVk;)LX/0N6C;
    .locals 1

    const-string/jumbo v0, "truncation_logging_data"

    invoke-interface {p0, p1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0UVk;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0N6C;->A03:LX/0N6C;

    return-object v0

    :cond_0
    sget-object v0, LX/0N6C;->A02:LX/0N6C;

    return-object v0
.end method

.method public static A02(Landroid/content/res/Resources;Landroid/os/BaseBundle;LX/0UVk;LX/04vg;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    invoke-virtual {p2}, LX/0UVk;->A09()D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, LX/04vg;->A0C(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x61a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public static A03(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0y:Ljava/lang/String;

    const-string/jumbo v0, "social_context_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0UVk;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "unified_request_id"

    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0W:Ljava/lang/Long;

    return-object v0
.end method

.method public static A04(LX/0UVk;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/01A8;LX/0UVk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UVk;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_pinned_row"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A06(LX/00FJ;LX/0UVk;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p1, LX/0UVk;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "section"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A14:Ljava/lang/String;

    const-string/jumbo v0, "tuuid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "you"

    const-string/jumbo v0, "tab"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/00FJ;->A2L(Ljava/util/Map;)V

    const-string/jumbo v0, "step"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A07(LX/0aB6;LX/0UVk;)V
    .locals 1

    iget v0, p1, LX/0UVk;->A00:I

    invoke-static {p0, v0}, LX/0aB6;->A08(LX/0aB6;I)V

    return-void
.end method

.method public static A08(LX/0UVk;I)V
    .locals 1

    new-instance v0, LX/0osZ;

    invoke-direct {v0, p1}, LX/0osZ;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A09()D
    .locals 2

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A0A()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;
    .locals 5

    iget-object v4, p0, LX/0UVk;->A04:LX/0GMW;

    move-object v1, v4

    iget-object v3, v4, LX/0GMW;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0GMW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    new-instance v2, LX/0jfz;

    invoke-direct {v2, v3}, LX/0jfz;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v1, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0jfz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, LX/0jfz;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    iput-object v0, v4, LX/0GMW;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    :cond_1
    iget-object v0, v1, LX/0GMW;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method

.method public final A0B()LX/0N0J;
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0J;

    return-object v0
.end method

.method public final A0C()LX/0N0J;
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0J;

    return-object v0
.end method

.method public final A0D()LX/0MFH;
    .locals 1

    iget-object v0, p0, LX/0UVk;->A05:LX/0MFH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "templateType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0G:LX/0FqG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FqG;->A01:Lcom/instagram/user/model/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q3p;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1U:LX/14dz;

    invoke-static {p1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0I(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1L:LX/14dz;

    invoke-static {p1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0J()Ljava/util/HashSet;
    .locals 5

    invoke-virtual {p0}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A04:LX/0MFH;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0UVk;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "associated_story_pks"

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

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
    iput-object v3, p0, LX/0UVk;->A0F:Ljava/util/HashSet;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/0UVk;->A0F:Ljava/util/HashSet;

    return-object v0
.end method

.method public final A0K()V
    .locals 2

    iget-object v1, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0GMW;->A04:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final A0L(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UVk;->A03:LX/0BG8;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG8;

    iput-object v0, p0, LX/0UVk;->A03:LX/0BG8;

    return-void
.end method

.method public final A0M()Z
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0C:LX/0FKF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 2

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0D:LX/0EyI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v0, LX/0EyI;->A00:Ljava/lang/String;

    const-string/jumbo v0, "unseen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0P()Z
    .locals 2

    iget-object v1, p0, LX/0UVk;->A08:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A08:Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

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

    invoke-static {p1, p0}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UVk;

    iget-object v1, p1, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0UVk;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p1, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, p0, LX/0UVk;->A03:LX/0BG8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0UVk;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0UVk;->A03:LX/0BG8;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
