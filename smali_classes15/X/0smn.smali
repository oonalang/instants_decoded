.class public final LX/0smn;
.super LX/05eu;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0smn;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const-class v4, LX/0iuO;

    const-string v6, "handleProductTagTap(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ILcom/instagram/urlsource/UrlSource;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "handleProductTagTap"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0a6u;

    const-string v6, "launchPeopleTags(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/common/domain/LaunchPeopleTagsSocketCompat;Lcom/instagram/feed/ui/state/MediaState;ZZLjava/lang/String;Lcom/instagram/search/common/analytics/SearchContext;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "launchPeopleTags"

    goto :goto_0

    :cond_1
    const-class v4, LX/0a6u;

    const-string v6, "launchAIGMMediaLabel(Ljava/lang/String;ZLcom/instagram/api/schemas/MediaGenAIDetectionMethod;Ljava/lang/String;Ljava/lang/Long;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "launchAIGMMediaLabel"

    goto :goto_0

    :cond_2
    const-class v4, LX/0a9U;

    const-string v6, "markerPoint(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "markerPoint"

    goto :goto_0

    :cond_3
    const-class v4, LX/071o;

    const-string v6, "setProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "setProduct"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    iget v1, v2, LX/0smn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v9, LX/00eu;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a6u;

    const/4 v10, 0x0

    iget-object v1, v2, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x38001

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZWN;

    iget-object v5, v2, LX/0a6u;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0a6u;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_0

    sget-object v6, LX/0Zzt;->A03:LX/0Zzt;

    :goto_0
    sget-object v8, LX/0a3V;->A05:LX/0a3V;

    sget-object v7, LX/0IMt;->A05:LX/0IMt;

    invoke-virtual/range {v4 .. v13}, LX/0ZWN;->A03(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_0

    :cond_1
    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v10, LX/0mln;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, LX/0Zrp;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iuO;

    const/4 v4, 0x0

    move-object v1, v12

    move-object v2, v10

    move-object v3, v13

    invoke-virtual/range {v0 .. v5}, LX/0iuO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_2
    check-cast v12, LX/0E6Y;

    check-cast v10, LX/0mln;

    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v13, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v9, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v9, LX/0a6u;

    const/4 v11, 0x0

    move-object v13, v11

    invoke-virtual/range {v9 .. v15}, LX/0a6u;->A05(LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0E6Y;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    check-cast v12, LX/0m1A;

    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v9, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v12

    move-object v5, v9

    move-object v6, v13

    invoke-virtual/range {v1 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_4
    check-cast v12, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/071o;

    move-object v1, v12

    move-object v2, v10

    move-object v3, v9

    move-object v4, v13

    invoke-virtual/range {v0 .. v5}, LX/071o;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method
