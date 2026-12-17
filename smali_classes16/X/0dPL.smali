.class public final LX/0dPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nHK;

.field public A03:LX/03ut;

.field public A04:LX/0qfj;

.field public A05:LX/0TFB;

.field public A06:LX/0cMZ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0dPL;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dPL;->A03:LX/03ut;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0knK;->A05:LX/03ut;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v0

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0XuK;Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 6

    iget-object v1, p0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "removeAndReofferAdToPool"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v4, v1, LX/0nHK;->A09:LX/0kGo;

    iget-object v5, v4, LX/0kGo;->A0A:LX/0qfc;

    invoke-interface {v5, p3}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v5, p1}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kGo;->A0D:LX/0kvA;

    invoke-virtual {v0, v3}, LX/0kvA;->A0M(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "reoffer_sub_reason"

    invoke-static {v0, p2}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "remove_for_reinsertion"

    invoke-interface {v5, v3, v1, v0}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kGo;->A0C:LX/0qfh;

    invoke-interface {v0, v1, p2, p3, v3}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v2}, LX/0kGo;->A00(LX/0kGo;LX/0poF;)V

    iget-object v2, v4, LX/0kGo;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0kGo;->A07:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;)V
    .locals 9

    iget-object v0, p0, LX/0dPL;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dPL;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00ma;

    iget-object v0, p0, LX/0dPL;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mxG;

    iget-object v0, p0, LX/0dPL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pnd;

    iget-object v0, p0, LX/0dPL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poJ;

    iget-object v0, p0, LX/0dPL;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08uA;

    iget-object v0, p0, LX/0dPL;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0dPL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    iget-object v0, p0, LX/0dPL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v8, v7, v6, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    new-instance v1, LX/0TFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TFB;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0TFB;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0TFB;->A01:LX/00ma;

    iput-object v6, v1, LX/0TFB;->A08:LX/0mxG;

    iput-object v5, v1, LX/0TFB;->A03:LX/0pnd;

    iput-object v4, v1, LX/0TFB;->A04:LX/0poJ;

    iput-object v3, v1, LX/0TFB;->A07:LX/08uA;

    iput-object v2, v1, LX/0TFB;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0TFB;->A05:LX/06ey;

    iput-object p2, v1, LX/0TFB;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0dPL;->A05:LX/0TFB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dPL;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd3;

    invoke-virtual {v0, v1}, LX/0kd3;->A05(LX/0plS;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;LX/0poJ;LX/0pkB;Lkotlin/jvm/functions/Function0;)V
    .locals 102

    const/16 v54, 0x0

    const/4 v3, 0x0

    const/16 v62, 0x2

    const/16 v61, 0x3

    move-object/from16 v99, p2

    move/from16 v1, v61

    move-object/from16 v0, v99

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v101, p0

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v98, v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v63, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v63

    if-eq v1, v0, :cond_4

    invoke-virtual/range {v98 .. v98}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v65, LX/0l7m;->A00:LX/0l7m;

    move-object/from16 v0, v101

    iget-object v5, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v70, 0x1

    move-object/from16 v2, v65

    move-object/from16 v1, v98

    move/from16 v0, v70

    invoke-virtual {v2, v1, v5, v0}, LX/0l7m;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v101

    iget-object v4, v0, LX/0dPL;->A08:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/from16 v0, v70

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    const-string v0, "clips_viewer_clips_profile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_feed_contextual_profile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110de000060a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    const-string v0, "clips_viewer_clips_profile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "clips_viewer_feed_contextual_profile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-nez v21, :cond_5

    :cond_4
    return-void

    :cond_5
    move-object/from16 v0, v98

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    if-eqz v0, :cond_6

    if-eqz v21, :cond_7

    return-void

    :cond_6
    if-eqz v21, :cond_7

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEx;

    invoke-virtual {v0}, LX/0XEx;->A0h()V

    :cond_7
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d000c0bfeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v21, :cond_8

    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201b7699cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A02:Z

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x57ceeed

    const-string v0, "ClipsViewerAdsDeliveryDelegate.initializeAdsDelivery:surfaceToken"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_0
    sget-object v0, LX/0knK;->A05:LX/03ut;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, v101

    iget-object v8, v0, LX/0dPL;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, v98

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v68, "clips_viewer_clips_tab"

    move-object/from16 v0, v68

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_b

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00720c3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_0
    new-instance v0, LX/0a0g;

    invoke-direct {v0, v6, v3}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_c
    if-eqz v10, :cond_e

    if-eqz v9, :cond_e

    const-string v0, ""

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v0

    iget-object v0, v0, LX/0mUn;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ut;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-ne v1, v9, :cond_d

    goto :goto_1

    :cond_e
    invoke-static {v5, v4}, LX/0knK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03ut;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0knK;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v10, :cond_f

    move-object/from16 v0, v40

    invoke-static {v7, v5, v4, v0}, LX/0knK;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v4}, LX/0knK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03ut;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    iget-object v1, v1, LX/0mUn;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_10
    new-instance v0, LX/0a0g;

    move/from16 v1, v70

    invoke-direct {v0, v9, v1}, LX/0a0g;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_11
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x2a6d8a25

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_12
    move-object/from16 v1, v101

    iput-object v0, v1, LX/0dPL;->A03:LX/03ut;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v98

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v97, v0

    move/from16 v1, v70

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0knK;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez v6, :cond_17

    move-object/from16 v1, v40

    invoke-static {v2, v5, v4, v1}, LX/0knK;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5, v4}, LX/0knK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03ut;

    move-result-object v1

    :goto_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v1, v98

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    sget-object v0, LX/0knK;->A02:LX/03ut;

    :goto_3
    invoke-virtual {v1, v0}, LX/0mUn;->A00(LX/03ut;)LX/07ox;

    move-result-object v37

    :goto_4
    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0pmm;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v96, v0

    invoke-interface/range {v96 .. v96}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0pnd;

    move-object/from16 v0, v98

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, v70

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v62

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v61

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00770c3cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v54, LX/0dMK;

    invoke-direct/range {v54 .. v54}, LX/0dMK;-><init>()V

    new-instance v1, LX/0nbS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0nbS;->A01:LX/0pmm;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0nbS;->A00:LX/0dMK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v44

    iput-object v2, v0, LX/0mL0;->A00:LX/0pnd;

    move-object/from16 v2, v54

    iput-object v2, v0, LX/0mL0;->A01:LX/0dMK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v46, 0x1

    move-object/from16 v28, v1

    move-object/from16 v44, v0

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, -0x4e96720b

    const-string v0, "ClipsViewerAdsDeliveryDelegate.initializeAdsDelivery:logger"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_6

    :cond_13
    const/16 v46, 0x0

    goto :goto_5

    :cond_14
    if-nez v17, :cond_15

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400433fd7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0knK;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v0, v40

    invoke-static {v2, v5, v4, v0}, LX/0knK;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v4}, LX/0knK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03ut;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    goto/16 :goto_3

    :cond_16
    const/16 v37, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    :goto_6
    :try_start_1
    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v9, v0, LX/0ZNt;->A00:Ljava/lang/String;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Uiu;

    move-object/from16 v1, v97

    move/from16 v0, v70

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v2

    const/16 v69, 0x0

    move-object/from16 v1, v69

    move-object/from16 v0, v97

    invoke-virtual {v2, v1, v0}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v13

    invoke-interface/range {v96 .. v96}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XF0;

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03Zy;

    invoke-static {v5}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0es0;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0pnv;

    move-result-object v11

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nTh;

    move/from16 v0, v70

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v61

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v7, LX/0nId;

    move/from16 v0, v70

    invoke-direct {v7, v5, v0}, LX/0nId;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Y9m;->values()[LX/0Y9m;

    move-result-object v10

    array-length v2, v10

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_19

    aget-object v6, v10, v1

    iget-object v0, v6, LX/0Y9m;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Unexpected LoggingContainerNameType "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c036a4

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1a
    sget-object v6, LX/0Y9m;->A09:LX/0Y9m;

    :cond_1b
    invoke-virtual {v15}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    new-instance v0, LX/0cF1;

    invoke-direct {v0, v15}, LX/0cF1;-><init>(LX/03Zy;)V

    move/from16 v2, v62

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WyP;

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move-object/from16 v36, v69

    invoke-direct/range {v29 .. v36}, LX/0nJH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0poL;LX/0cF1;LX/0ito;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0WyP;->A01:LX/0Uiu;

    iput-object v1, v2, LX/0WyP;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/0WyP;->A07:LX/0ito;

    iput-object v7, v2, LX/0WyP;->A03:LX/0poL;

    iput-object v12, v2, LX/0WyP;->A06:LX/0XF0;

    iput-object v0, v2, LX/0WyP;->A04:LX/0cF1;

    iput-object v11, v2, LX/0WyP;->A02:LX/0pnv;

    new-instance v1, LX/0nOG;

    invoke-direct {v1, v2}, LX/0nOG;-><init>(LX/0WyP;)V

    new-instance v0, LX/0kQ0;

    invoke-direct {v0, v14, v5, v1}, LX/0kQ0;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;)V

    iput-object v0, v2, LX/0WyP;->A05:LX/0kQ0;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v35, 0x810228000407a2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v35

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0WyP;->A0B:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v24, 0x810228000307a1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v24

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0WyP;->A0A:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v31, 0x8102e600020b03L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v31

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0WyP;->A09:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v7, v6, v2, v9}, LX/0bJQ;->A00(Lcom/instagram/common/session/UserSession;LX/0poL;LX/0Y9m;LX/0qfh;Ljava/lang/String;)LX/0nJF;

    move-result-object v1

    new-instance v67, LX/0nJC;

    invoke-direct/range {v67 .. v67}, LX/0nJC;-><init>()V

    move-object/from16 v0, v67

    iget-object v0, v0, LX/0nJC;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1c

    iget-object v1, v8, LX/0nTh;->A00:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qfh;

    new-instance v1, LX/0nJD;

    invoke-direct {v1, v2, v4}, LX/0nJD;-><init>(LX/0qfh;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3537e82c    # -6556650.0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, 0x4f24d503    # 2.7654234E9f

    const-string v0, "ClipsViewerAdsDeliveryDelegate.initializeAdsDelivery:fetcher"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1e
    :try_start_2
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Zy;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qfi;

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Uiu;

    invoke-interface/range {v96 .. v96}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pnd;

    move-object/from16 v0, v98

    iget-object v11, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    const/4 v1, 0x0

    :goto_9
    if-eqz v11, :cond_21

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    if-eqz v1, :cond_21

    if-nez v2, :cond_22

    goto :goto_a

    :cond_21
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_22
    move/from16 v0, v70

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0P12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0P12;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0P12;->A02:Ljava/util/Map;

    iput-object v1, v0, LX/0P12;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v34, LX/0jC2;

    move-object/from16 v1, v34

    invoke-direct {v1, v6, v5, v0}, LX/0jC2;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0P12;)V

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0eEj;

    invoke-interface/range {v96 .. v96}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XEx;

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v2

    move-object/from16 v1, v69

    move-object/from16 v0, v97

    invoke-virtual {v2, v1, v0}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v20

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nTh;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iyo;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0prB;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v39, v0

    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0YgH;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mLt;

    invoke-static {v5, v4}, LX/0fBd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, v97

    invoke-static {v5, v0}, LX/0knK;->A02(Lcom/instagram/common/session/UserSession;LX/03ut;)V

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v15

    const/16 v1, 0x12

    new-instance v27, LX/0oUa;

    move-object/from16 v0, v27

    invoke-direct {v0, v15, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_23
    const/16 v27, 0x0

    :goto_c
    if-eqz v17, :cond_24

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810b2400313fccL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810b2400453fd8L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_d

    :cond_25
    const/16 v26, 0x0

    goto :goto_e

    :cond_26
    :goto_d
    const/16 v26, 0x1

    :goto_e
    const/16 v15, 0x18

    new-instance v23, LX/0ogg;

    move-object/from16 v1, v23

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v15}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v52, 0x15

    new-instance v19, LX/0Sga;

    move/from16 v15, v52

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v15}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x19

    new-instance v18, LX/0ogg;

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v15}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0ogg;

    move v15, v0

    move-object/from16 v0, v101

    invoke-direct {v1, v0, v15}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v70

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v61

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v30, 0xf

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v49, 0x11

    move/from16 v0, v49

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v57, 0x12

    move/from16 v0, v57

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v5}, LX/0ke4;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v100, p1

    if-eqz v0, :cond_27

    move-object/from16 v0, v98

    iget-object v11, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    invoke-virtual {v14}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v13, v0, LX/0ZNt;->A00:Ljava/lang/String;

    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-static {v0}, LX/0Jg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0nHL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0nHL;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v100

    iput-object v0, v2, LX/0nHL;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/0nHL;->A06:LX/0Uiu;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0nHL;->A03:LX/0pnd;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v2, LX/0nHL;->A0B:LX/0P3j;

    new-instance v0, LX/0ccz;

    invoke-direct {v0}, LX/0ccz;-><init>()V

    iput-object v0, v2, LX/0nHL;->A09:LX/0pmI;

    iput-object v5, v2, LX/0nHL;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v100

    iput-object v0, v2, LX/0nHL;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/0nHL;->A07:LX/0Uiu;

    iput-object v10, v2, LX/0nHL;->A0D:LX/0mLE;

    iput-object v9, v2, LX/0nHL;->A08:LX/0iyo;

    iput-object v11, v2, LX/0nHL;->A0I:Ljava/lang/String;

    iput-object v4, v2, LX/0nHL;->A0J:Ljava/lang/String;

    iput-object v13, v2, LX/0nHL;->A0G:Ljava/lang/String;

    iput-object v1, v2, LX/0nHL;->A0H:Ljava/lang/String;

    iput-object v8, v2, LX/0nHL;->A0F:LX/0prB;

    move-object/from16 v0, v67

    iput-object v0, v2, LX/0nHL;->A0C:LX/0pnX;

    iput-object v6, v2, LX/0nHL;->A0E:LX/0mLt;

    iput-object v7, v2, LX/0nHL;->A0K:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0nHL;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    check-cast v2, LX/0qfj;

    goto/16 :goto_1a

    :pswitch_0
    move-object/from16 v0, v63

    goto :goto_f

    :pswitch_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_27
    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v0, v98

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v15, v0

    instance-of v0, v2, LX/0poG;

    if-eqz v0, :cond_28

    move-object/from16 v22, v2

    :cond_28
    move-object/from16 v0, v98

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    new-instance v0, LX/0oPc;

    move/from16 v2, v57

    invoke-direct {v0, v10, v2}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0nHN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0nHN;->A0e:LX/03Zy;

    move-object/from16 v10, v100

    iput-object v10, v2, LX/0nHN;->A0F:Landroid/content/Context;

    iput-object v13, v2, LX/0nHN;->A0H:LX/0qfi;

    move-object/from16 v10, v44

    iput-object v10, v2, LX/0nHN;->A0J:LX/0pnd;

    iput-object v4, v2, LX/0nHN;->A0n:Ljava/lang/String;

    iput-object v11, v2, LX/0nHN;->A0t:Ljava/lang/String;

    move-object/from16 v10, v38

    iput-object v10, v2, LX/0nHN;->A0r:Ljava/lang/String;

    iput-object v8, v2, LX/0nHN;->A0s:Ljava/lang/String;

    move-object/from16 v8, v40

    iput-object v8, v2, LX/0nHN;->A0l:Ljava/lang/String;

    iput-object v15, v2, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v8, v67

    iput-object v8, v2, LX/0nHN;->A0S:LX/0pnX;

    iput-object v12, v2, LX/0nHN;->A0M:LX/0Uiu;

    move-object/from16 v8, v34

    iput-object v8, v2, LX/0nHN;->A0g:LX/0jC2;

    move/from16 v8, v16

    iput-boolean v8, v2, LX/0nHN;->A1O:Z

    move-object/from16 v8, v33

    iput-object v8, v2, LX/0nHN;->A0f:LX/0eEj;

    move-object/from16 v8, v20

    iput-object v8, v2, LX/0nHN;->A0h:LX/0ito;

    move-object/from16 v8, v22

    iput-object v8, v2, LX/0nHN;->A0T:LX/0poG;

    move-object/from16 v8, v39

    iput-object v8, v2, LX/0nHN;->A0p:Ljava/lang/String;

    move-object/from16 v8, v29

    iput-object v8, v2, LX/0nHN;->A0o:Ljava/lang/String;

    iput-object v7, v2, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0nHN;->A0q:Ljava/lang/String;

    move-object/from16 v7, v37

    iput-object v7, v2, LX/0nHN;->A0O:LX/07ox;

    move-object/from16 v7, v27

    iput-object v7, v2, LX/0nHN;->A1J:Lkotlin/jvm/functions/Function1;

    move/from16 v7, v26

    iput-boolean v7, v2, LX/0nHN;->A1d:Z

    move/from16 v7, v21

    iput-boolean v7, v2, LX/0nHN;->A1N:Z

    move-object/from16 v7, p4

    iput-object v7, v2, LX/0nHN;->A1D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0nHN;->A0u:Ljava/lang/String;

    iput-object v6, v2, LX/0nHN;->A0v:Ljava/lang/String;

    move-object/from16 v6, v23

    iput-object v6, v2, LX/0nHN;->A1H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v19

    iput-object v6, v2, LX/0nHN;->A1F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v18

    iput-object v6, v2, LX/0nHN;->A1G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0nHN;->A1I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0nHN;->A1E:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0nHN;->A0y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0nHN;->A0x:Ljava/util/List;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v2, LX/0nHN;->A0R:LX/0P3j;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nHN;->A0j:Ljava/lang/Integer;

    const/16 v29, 0x1

    move/from16 v0, v70

    iput-boolean v0, v2, LX/0nHN;->A1p:Z

    iput-boolean v0, v2, LX/0nHN;->A1j:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0nHN;->A0z:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_29

    move-object v11, v8

    :cond_29
    iput-object v11, v2, LX/0nHN;->A0w:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v1, LX/0kiQ;

    invoke-direct {v1, v2, v0}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A1A:LX/14dz;

    const/16 v0, 0x19

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v2, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A15:LX/14dz;

    const/16 v23, 0x6

    new-instance v1, LX/0oeY;

    move/from16 v0, v23

    invoke-direct {v1, v2, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A14:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0nHN;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/0ccz;

    invoke-direct {v0}, LX/0ccz;-><init>()V

    iput-object v0, v2, LX/0nHN;->A0P:LX/0pmI;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b24002b3fc8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1o:Z

    const/16 v6, 0x21

    new-instance v1, LX/0odT;

    invoke-direct {v1, v2, v6}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A17:LX/14dz;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d000d0bffL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1M:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8103bb00050fcfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1k:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103bb00140fd9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1e:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8203bb001509daL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nHN;->A07:J

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820c73002f18e1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nHN;->A0C:J

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    iput-object v0, v2, LX/0nHN;->A0G:LX/1Cdl;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82031d0016083bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nHN;->A0B:J

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v31

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1a:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d00550c29L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1Q:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d00630c34L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1s:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d00670c37L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A23:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d00680c38L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A24:Z

    invoke-static {v5}, LX/0k3l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1w:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a74000d3c3fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A26:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b2400373fcfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A20:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v18, 0x810b2400c3400dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1b:Z

    const/4 v0, 0x5

    new-instance v1, LX/0oiG;

    invoke-direct {v1, v2, v0}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A13:LX/14dz;

    new-instance v1, LX/0oiG;

    move/from16 v0, v23

    invoke-direct {v1, v2, v0}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A16:LX/14dz;

    const/16 v0, 0x8

    new-instance v1, LX/0oiG;

    invoke-direct {v1, v2, v0}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A19:LX/14dz;

    invoke-static {v5, v4}, LX/0k3l;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0xa

    new-instance v7, LX/0ogV;

    invoke-direct {v7, v2, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ovL;

    invoke-direct {v1, v2, v6}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0me9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0me9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0me9;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iput-object v0, v2, LX/0nHN;->A0b:LX/0me9;

    new-instance v1, LX/0okE;

    move/from16 v0, v62

    invoke-direct {v1, v2, v0}, LX/0okE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A12:LX/14dz;

    new-instance v0, LX/0nGG;

    invoke-direct {v0, v8}, LX/0nGG;-><init>(LX/0mLE;)V

    iput-object v0, v2, LX/0nHN;->A0a:LX/0nGG;

    sget-object v12, LX/06bu;->A00:LX/06bu;

    iput-object v12, v2, LX/0nHN;->A0L:LX/06bu;

    sget-object v15, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v15, v4}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/16 v0, 0x20

    new-instance v13, LX/0odT;

    invoke-direct {v13, v2, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v9, :cond_2a

    const-wide v0, 0x820b2400e41748L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v38

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b2400e61749L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v40

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x840b2400e5030aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x840b2400e7030bL

    :goto_12
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    const-wide/16 v26, 0x0

    cmp-long v10, v38, v26

    if-gtz v10, :cond_2c

    goto :goto_13

    :cond_2a
    const-wide v0, 0x820b2400af1735L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v38

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b2400b31738L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v40

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x840b2400e20308L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x840b2400e30309L

    goto :goto_12

    :cond_2b
    move-object v0, v8

    goto/16 :goto_11

    :goto_13
    cmp-long v10, v40, v26

    if-gtz v10, :cond_2c

    const-wide/16 v26, 0x0

    cmpg-double v10, v0, v26

    if-gtz v10, :cond_2c

    cmpg-double v10, v6, v26

    if-gtz v10, :cond_2c

    const/4 v0, 0x0

    goto :goto_14

    :cond_2c
    const/16 v11, 0x41

    new-instance v10, LX/0ANf;

    invoke-direct {v10, v12, v11}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    const/16 v42, 0xe

    new-instance v11, LX/0NuJ;

    move-object/from16 v37, v11

    invoke-direct/range {v37 .. v42}, LX/0NuJ;-><init>(JJI)V

    new-instance v12, LX/0ouH;

    invoke-direct {v12, v0, v1, v6, v7}, LX/0ouH;-><init>(DD)V

    new-instance v7, LX/0QhG;

    move/from16 v0, v23

    invoke-direct {v7, v0, v5, v9}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x60

    new-instance v6, LX/0ooQ;

    invoke-direct {v6, v5, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sum;

    move/from16 v0, v30

    invoke-direct {v1, v13, v5, v0, v9}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v13, 0x40

    new-instance v9, LX/0OWz;

    move-object/from16 v0, v22

    invoke-direct {v9, v0, v13}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0kli;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0kli;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0kli;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0kli;->A0C:LX/10AB;

    iput-object v6, v0, LX/0kli;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0kli;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0kli;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, LX/0kli;->A05:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/0kli;->A03:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LX/0kli;->A02:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LX/0kli;->A04:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iput-object v0, v2, LX/0nHN;->A0U:LX/0kli;

    invoke-static {v5}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v0

    iput-object v0, v2, LX/0nHN;->A0d:LX/0aMf;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031a00430bf1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b24006e3feaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_15

    :cond_2d
    new-instance v1, LX/0Mpi;

    move/from16 v0, v62

    invoke-direct {v1, v5, v0}, LX/0Mpi;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0aNE;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNE;

    :goto_15
    iput-object v0, v2, LX/0nHN;->A0W:LX/0aNE;

    const/4 v0, 0x7

    new-instance v1, LX/0oiG;

    invoke-direct {v1, v2, v0}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A18:LX/14dz;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d00330c14L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1l:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400133fb9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1n:Z

    if-eqz v21, :cond_2e

    goto :goto_16

    :cond_2e
    const/16 v29, 0x0

    goto :goto_17

    :goto_16
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110de000260aaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_17
    move/from16 v0, v29

    iput-boolean v0, v2, LX/0nHN;->A1P:Z

    invoke-virtual {v15, v4}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v0, :cond_2f

    const-wide v0, 0x820b240036171dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    :goto_18
    iput-wide v0, v2, LX/0nHN;->A0A:J

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d003d0c1dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A25:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400343fceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1m:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400023facL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1x:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b24000c3fb3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A22:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400143fbaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1i:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400463fd9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A27:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400473fdaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1u:Z

    invoke-static {v5, v4}, LX/0fBd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1h:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400643fe5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1z:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400683fe7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1f:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400653fe6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0nHN;->A1g:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b2400671721L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nHN;->A09:J

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b2400661720L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nHN;->A08:J

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b2400261718L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, v2, LX/0nHN;->A05:I

    const-string v1, ""

    new-instance v0, LX/0Q4W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0Q4W;->A02:Z

    iput-object v1, v0, LX/0Q4W;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0Q4W;->A00:LX/0Xyg;

    iput-object v0, v2, LX/0nHN;->A0X:LX/0Q4W;

    const/4 v0, -0x1

    iput v0, v2, LX/0nHN;->A00:I

    new-instance v14, LX/0ogV;

    move/from16 v0, v23

    invoke-direct {v14, v2, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v13, LX/0odT;

    invoke-direct {v13, v2, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v12, LX/0odT;

    invoke-direct {v12, v2, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v11, LX/0oPc;

    invoke-direct {v11, v2, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v10, LX/0oPc;

    invoke-direct {v10, v2, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v9, LX/0odT;

    invoke-direct {v9, v2, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1d

    new-instance v6, LX/0owH;

    invoke-direct {v6, v2, v7}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0a8U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a8U;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0a8U;->A07:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0a8U;->A03:LX/0pnd;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0a8U;->A05:LX/0poG;

    iput-object v14, v1, LX/0a8U;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0a8U;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0a8U;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0a8U;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0a8U;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0a8U;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0a8U;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nGG;

    invoke-direct {v0, v8}, LX/0nGG;-><init>(LX/0mLE;)V

    iput-object v0, v1, LX/0a8U;->A06:LX/0nGG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nHN;->A0V:LX/0a8U;

    new-instance v0, LX/0nHI;

    invoke-direct {v0, v2}, LX/0nHI;-><init>(LX/0nHN;)V

    new-instance v6, LX/0dJA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dJA;->A05:LX/0nHI;

    iput-object v5, v6, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0dJA;->A06:LX/0ito;

    move-object/from16 v0, v67

    iput-object v0, v6, LX/0dJA;->A04:LX/0pnX;

    iput-object v4, v6, LX/0dJA;->A07:Ljava/lang/String;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81031d004c0c24L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0dJA;->A09:Z

    invoke-static {v5}, LX/0k3l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0dJA;->A0B:Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0dJA;->A08:Z

    move/from16 v0, v70

    iput-boolean v0, v6, LX/0dJA;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0nHN;->A0Z:LX/0dJA;

    goto :goto_19

    :cond_2f
    const-wide v0, 0x810b2400653fe6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v0, :cond_30

    const-wide v0, 0x820b240038171eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto/16 :goto_18

    :cond_30
    const-wide v0, 0x820b2400691722L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto/16 :goto_18

    :goto_19
    if-eqz v22, :cond_31

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0poG;->G45(LX/0ito;)V

    :cond_31
    new-instance v0, LX/0ofY;

    invoke-direct {v0, v2, v7}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    invoke-direct {v1, v8, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0nHN;->A1B:LX/14dz;

    const/16 v0, 0xa

    new-instance v1, LX/0odX;

    invoke-direct {v1, v2, v0}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0nHN;->A11:LX/14dz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :goto_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x436ade0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_32
    move-object/from16 v0, v101

    iput-object v2, v0, LX/0dPL;->A04:LX/0qfj;

    if-eqz v2, :cond_93

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v1, -0x6de84981

    const-string v0, "ClipsViewerAdsDeliveryDelegate.initializeAdsDelivery.sponsoredContentController"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_33
    :try_start_3
    move-object/from16 v0, v101

    iget-object v4, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dPL;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0T5n;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A08:Ljava/lang/String;

    move-object/from16 v95, v0

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD1;

    iget-object v0, v0, LX/0ZD1;->A00:LX/0iVM;

    iget-object v0, v0, LX/0iVM;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_34

    const-string v0, "handleGetDebugOverlayData called before setOnGetDebugOverlayData wired"

    invoke-static {v0}, LX/0iVM;->A00(Ljava/lang/String;)V

    goto :goto_1b

    :cond_34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :goto_1b
    const/4 v1, 0x0

    :goto_1c
    const/16 v48, 0x0

    if-eqz v1, :cond_35

    instance-of v0, v1, LX/06Iz;

    if-eqz v0, :cond_39

    move-object/from16 v48, v1

    check-cast v48, LX/06Iz;

    :cond_35
    :goto_1d
    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v40

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/08uA;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v94, v1

    move-object/from16 v1, v101

    iget-object v1, v1, LX/0dPL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0XEx;

    move-object/from16 v1, v101

    iget-object v1, v1, LX/0dPL;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03Zy;

    invoke-static {v4}, LX/06Uc;->A00(Lcom/instagram/common/session/UserSession;)LX/04kS;

    move-result-object v1

    invoke-virtual {v1}, LX/04kS;->A0N()Z

    move-result v15

    move-object/from16 v1, v101

    iget-object v1, v1, LX/0dPL;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07aT;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v0, v65

    invoke-virtual {v0, v4}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v8, LX/0oxO;

    move/from16 v1, v62

    move-object/from16 v0, v101

    invoke-direct {v8, v0, v1}, LX/0oxO;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A09:Ljava/lang/String;

    move-object/from16 v93, v0

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A07:Ljava/lang/String;

    move-object/from16 v92, v0

    const/16 v1, 0x26

    new-instance v14, LX/0oxC;

    move-object/from16 v0, v101

    invoke-direct {v14, v0, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0dKj;

    invoke-direct {v13, v0}, LX/0dKj;-><init>(LX/0dPL;)V

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_37

    iget-wide v0, v0, LX/0XG0;->A01:D

    :goto_1f
    new-instance v10, LX/0nLL;

    move-object/from16 v9, v44

    move-object/from16 v6, v101

    invoke-direct {v10, v9, v6}, LX/0nLL;-><init>(LX/0pnd;LX/0dPL;)V

    new-instance v9, LX/0Q4q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0Q4q;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v13, v9, LX/0Q4q;->A02:LX/0dKj;

    iput-wide v0, v9, LX/0Q4q;->A00:D

    iput-object v10, v9, LX/0Q4q;->A01:LX/0ptM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v95 .. v95}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v94 .. v94}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0k3l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    if-eqz v45, :cond_36

    sget-object v47, LX/0YWo;->A03:LX/0YWo;

    :goto_20
    move-object/from16 v0, v97

    invoke-static {v4, v0}, LX/0knK;->A02(Lcom/instagram/common/session/UserSession;LX/03ut;)V

    invoke-static {v4}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v66

    move/from16 v13, v40

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v10, v0}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_36
    sget-object v47, LX/0YWo;->A02:LX/0YWo;

    goto :goto_20

    :cond_37
    const-wide/16 v0, 0x0

    goto :goto_1f

    :cond_38
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_39
    const-string v1, "ClipsSponsoredDebugOverlayController"

    const-string v0, "Unexpected debug overlay data type"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3a
    if-eqz v16, :cond_3c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d00170c03L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v40, :cond_3b

    add-int/lit8 v13, v40, 0x1

    :cond_3b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v10, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    :cond_3c
    const/16 v55, -0x1

    new-instance v60, LX/0Q9U;

    move-object/from16 v37, v60

    move-object/from16 v38, v10

    move/from16 v39, v3

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-direct/range {v37 .. v42}, LX/0Q9U;-><init>(Ljava/util/List;IIZZ)V

    instance-of v0, v2, LX/0plS;

    if-eqz v0, :cond_3d

    move-object v0, v2

    check-cast v0, LX/0plS;

    if-eqz v0, :cond_3d

    invoke-virtual {v12, v0}, LX/0kd3;->A05(LX/0plS;)V

    :cond_3d
    move-object/from16 v1, v66

    move-object/from16 v0, v97

    invoke-virtual {v1, v0}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v58

    if-eqz v20, :cond_3e

    if-eqz v11, :cond_3e

    const-string v0, ""

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3f

    :cond_3e
    const/4 v10, 0x0

    :cond_3f
    move-object/from16 v0, v95

    invoke-static {v4, v0}, LX/0knK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03ut;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_40

    const/16 v16, 0x1

    :cond_40
    if-nez v10, :cond_41

    const/4 v1, 0x0

    if-eqz v16, :cond_42

    :cond_41
    const/4 v1, 0x1

    :cond_42
    move-object/from16 v0, v60

    iput-boolean v1, v0, LX/0Q9U;->A04:Z

    if-eqz v17, :cond_43

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400313fccL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_44

    :cond_43
    const/16 v29, 0x0

    :cond_44
    sget-object v1, LX/0knK;->A02:LX/03ut;

    move-object/from16 v0, v97

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const/4 v1, 0x0

    if-eqz v17, :cond_46

    :cond_45
    const/4 v1, 0x1

    :cond_46
    move-object/from16 v0, v60

    iput-boolean v1, v0, LX/0Q9U;->A03:Z

    invoke-virtual/range {v58 .. v58}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v0, v95

    invoke-static {v4, v0}, LX/0fBd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_47
    if-nez v16, :cond_49

    if-eqz v23, :cond_48

    move-object/from16 v1, v23

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v3}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v70

    if-le v1, v0, :cond_48

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400143fbaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v15, :cond_49

    :cond_48
    move/from16 v1, v70

    move-object/from16 v0, v60

    iput-boolean v1, v0, LX/0Q9U;->A05:Z

    :cond_49
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400143fbaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v10, :cond_4a

    goto :goto_22

    :cond_4a
    invoke-virtual/range {v58 .. v58}, LX/0kvA;->A05()I

    move-result v1

    move-object/from16 v0, v60

    iput v1, v0, LX/0Q9U;->A01:I

    goto :goto_23

    :goto_22
    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0Q9U;->A05:Z

    if-eqz v0, :cond_4a

    move-object/from16 v0, v60

    iput v3, v0, LX/0Q9U;->A01:I

    move/from16 v1, v55

    move-object/from16 v0, v58

    iput v1, v0, LX/0kvA;->A00:I

    :cond_4b
    :goto_23
    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0Q9U;->A04:Z

    if-eqz v0, :cond_4c

    move-object/from16 v0, v58

    iget v1, v0, LX/0kvA;->A00:I

    if-lez v1, :cond_4c

    move-object/from16 v0, v60

    iput v1, v0, LX/0Q9U;->A00:I

    :cond_4c
    new-instance v56, LX/0nGG;

    move-object/from16 v0, v56

    move-object/from16 v1, v30

    invoke-direct {v0, v1}, LX/0nGG;-><init>(LX/0mLE;)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102e600000b02L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v24

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, LX/0iSN;->A01:LX/0iSN;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v24

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v6, LX/0Wsj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0iSN;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0Wsj;->A00:LX/0mLE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8102e600030b04L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    new-instance v43, LX/0nFN;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v56

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0nFN;->A02:LX/0poM;

    move/from16 v1, v70

    iput-boolean v1, v0, LX/0nFN;->A03:Z

    iput-object v6, v0, LX/0nFN;->A01:LX/0iSN;

    iput-boolean v10, v0, LX/0nFN;->A05:Z

    iput-object v4, v0, LX/0nFN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x208102e6000a0b0bL    # 4.060039550138885E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    move-object/from16 v0, v43

    iput-boolean v1, v0, LX/0nFN;->A06:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810990000137d7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    move-object/from16 v0, v43

    iput-boolean v1, v0, LX/0nFN;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    const/16 v34, 0x6

    new-instance v1, LX/0ooc;

    move/from16 v10, v34

    move-object/from16 v6, v58

    move-object/from16 v0, v56

    invoke-direct {v1, v10, v6, v0}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v59, LX/0dIj;

    invoke-direct/range {v59 .. v59}, LX/0dIj;-><init>()V

    sget-object v6, LX/0kfB;->A00:LX/0kfB;

    move-object/from16 v0, v95

    invoke-virtual {v6, v4, v0}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v10

    move-object/from16 v0, v95

    invoke-virtual {v10, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0r:Z

    if-eqz v0, :cond_50

    new-instance v42, LX/0nGB;

    move-object/from16 v10, v42

    move-object/from16 v0, v95

    invoke-direct {v10, v4, v0}, LX/0nGB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_26
    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v10, LX/0kp2;->A00:LX/0kp2;

    move-object/from16 v0, v94

    invoke-virtual {v10, v0, v4}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v41, LX/0XET;

    move-object/from16 v71, v41

    move-object/from16 v72, v44

    move-object/from16 v73, v4

    move-object/from16 v74, v97

    move-object/from16 v75, v43

    move-object/from16 v76, v69

    move-object/from16 v77, v56

    move-object/from16 v78, v67

    move-object/from16 v79, v48

    move-object/from16 v80, v59

    move-object/from16 v81, v23

    move-object/from16 v82, v30

    move-object/from16 v83, v28

    move-object/from16 v84, v20

    move-object/from16 v85, v95

    move-object/from16 v86, v69

    move-object/from16 v87, v69

    move-object/from16 v88, v69

    move-object/from16 v89, v69

    move/from16 v90, v3

    move/from16 v91, v3

    invoke-direct/range {v71 .. v91}, LX/0nFK;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/03ut;LX/0prM;LX/0plE;LX/0poM;LX/0qfh;LX/06Iz;LX/0dIj;LX/08uA;LX/0mLE;LX/0pmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b24006a3fe8L    # 3.0338469249280006E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    move-object/from16 v0, v41

    iput-boolean v1, v0, LX/0XET;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    move-object/from16 v0, v28

    instance-of v0, v0, LX/0nbS;

    if-eqz v0, :cond_53

    move-object/from16 v0, v28

    check-cast v0, LX/0nbS;

    if-eqz v0, :cond_53

    iget-object v8, v0, LX/0nbS;->A00:LX/0dMK;

    if-eqz v8, :cond_53

    new-instance v1, LX/0nHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0nHj;->A00:LX/0qfc;

    iput-object v8, v1, LX/0nHj;->A01:LX/0dMK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_4d
    invoke-virtual/range {v94 .. v94}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v90

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v94

    if-ne v0, v10, :cond_4e

    sget-object v0, LX/0jBC;->A00:LX/0jBC;

    invoke-virtual {v0, v4}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v91, 0x1

    if-nez v0, :cond_4f

    :cond_4e
    const/16 v91, 0x0

    :cond_4f
    new-instance v41, LX/0nFK;

    move-object/from16 v71, v41

    move-object/from16 v72, v44

    move-object/from16 v73, v4

    move-object/from16 v74, v97

    move-object/from16 v75, v43

    move-object/from16 v76, v42

    move-object/from16 v77, v56

    move-object/from16 v78, v67

    move-object/from16 v79, v48

    move-object/from16 v80, v59

    move-object/from16 v81, v23

    move-object/from16 v82, v30

    move-object/from16 v83, v28

    move-object/from16 v84, v20

    move-object/from16 v85, v95

    move-object/from16 v86, v93

    move-object/from16 v87, v92

    move-object/from16 v88, v1

    move-object/from16 v89, v8

    invoke-direct/range {v71 .. v91}, LX/0nFK;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/03ut;LX/0prM;LX/0plE;LX/0poM;LX/0qfh;LX/06Iz;LX/0dIj;LX/08uA;LX/0mLE;LX/0pmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_27

    :cond_50
    const/16 v42, 0x0

    goto/16 :goto_26

    :cond_51
    sget-object v6, LX/0iSN;->A01:LX/0iSN;

    goto/16 :goto_24

    :cond_52
    new-instance v43, LX/0nFO;

    invoke-direct/range {v43 .. v43}, LX/0nFO;-><init>()V

    goto/16 :goto_25

    :goto_28
    move-object/from16 v41, v1

    :cond_53
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v10

    iget-object v8, v10, LX/0X2y;->A1h:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x3a

    invoke-static {v10, v8, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81010d00040305L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_55

    new-instance v1, LX/0nID;

    move-object/from16 v0, v67

    invoke-direct {v1, v0}, LX/0nID;-><init>(LX/0qfh;)V

    sget-object v78, LX/0knK;->A03:LX/0pmL;

    move-object/from16 v0, v95

    invoke-virtual {v6, v4, v0}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v0, LX/0nGD;

    move-object/from16 v8, v95

    invoke-direct {v0, v4, v8}, LX/0nGD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_29
    invoke-static/range {v78 .. v78}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v88, LX/0WvB;

    move-object/from16 v71, v88

    move-object/from16 v72, v4

    move-object/from16 v73, v0

    move-object/from16 v74, v56

    move-object/from16 v75, v41

    move-object/from16 v76, v1

    move-object/from16 v77, v58

    invoke-direct/range {v71 .. v78}, LX/0nIE;-><init>(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfc;LX/0prN;LX/0kvA;LX/0pmL;)V

    :goto_2a
    const/16 v1, 0x1e7

    new-instance v37, LX/038V;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v24, 0x810c730015478aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v24

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v77

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v26, 0x810c730031479eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v26

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v76

    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0Z:Z

    if-nez v0, :cond_56

    goto :goto_2b

    :cond_54
    const/4 v0, 0x0

    goto :goto_29

    :cond_55
    new-instance v88, LX/06Oz;

    invoke-direct/range {v88 .. v88}, LX/06Oz;-><init>()V

    goto :goto_2a

    :goto_2b
    const/4 v15, 0x0

    goto :goto_2c

    :cond_56
    new-instance v15, LX/0pIg;

    move-object/from16 v71, v15

    move-object/from16 v72, v44

    move-object/from16 v73, v4

    move-object/from16 v74, v41

    move-object/from16 v75, v95

    invoke-direct/range {v71 .. v77}, LX/0pIg;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0qfc;Ljava/lang/String;ZZ)V

    :goto_2c
    invoke-static {v4}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-object/from16 v1, v92

    invoke-static {v4, v1}, LX/0bHs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xyf;

    move-result-object v8

    iget-object v1, v0, LX/0mUn;->A02:LX/0jCK;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v53, LX/0pbL;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v53

    iput-object v1, v0, LX/0pbL;->A00:LX/0jCK;

    iput-object v8, v0, LX/0pbL;->A01:LX/0Xyf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v94

    invoke-static {v0, v4}, LX/0ke4;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_74

    move-object/from16 v0, v95

    invoke-virtual {v6, v4, v0}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    const/16 v24, 0x4

    invoke-virtual/range {v94 .. v94}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v71

    if-eqz v71, :cond_57

    move-object/from16 v0, v65

    invoke-virtual {v0, v4}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v83, 0x1

    if-nez v0, :cond_58

    :cond_57
    const/16 v83, 0x0

    :cond_58
    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0P:Z

    if-eqz v0, :cond_59

    new-instance v76, LX/0dBc;

    move-object/from16 v35, v76

    move-object/from16 v36, v4

    move-object/from16 v37, v56

    move-object/from16 v38, v58

    move-object/from16 v39, v30

    move-object/from16 v40, v28

    invoke-direct/range {v35 .. v40}, LX/0dBc;-><init>(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0kvA;LX/0XF0;LX/0pmm;)V

    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget v8, v0, LX/0Trw;->A0F:I

    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-wide v10, v0, LX/0Trw;->A02:D

    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    move-object/from16 v0, v69

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-wide v0, v0, LX/0Trw;->A0D:D

    sget-object v12, LX/0ko1;->A00:LX/0ko1;

    move-object/from16 v6, v95

    invoke-virtual {v12, v4, v6}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v75

    new-instance v40, LX/0pIi;

    move-object/from16 v72, v40

    move-object/from16 v73, v99

    move-object/from16 v74, v4

    move-object/from16 v77, v6

    move-wide/from16 v78, v0

    move-wide/from16 v80, v10

    move/from16 v82, v8

    invoke-direct/range {v72 .. v83}, LX/0pIi;-><init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0qfN;LX/0dBc;Ljava/lang/String;DDIZ)V

    :goto_2d
    const v0, 0x3c025

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ZDW;

    const/16 v51, 0x8

    new-instance v33, LX/0odU;

    move-object/from16 v6, v33

    move/from16 v1, v51

    move-object/from16 v0, v30

    invoke-direct {v6, v0, v1}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0pLg;

    move-object/from16 v1, v36

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v4}, LX/0pLg;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105ff00511d91L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v19

    move-object/from16 v0, v95

    invoke-static {v4, v0}, LX/0fBd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v35

    new-instance v32, LX/0Z7k;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0bOx;->A00(Lcom/instagram/common/session/UserSession;)LX/0nTh;

    move-result-object v1

    move-object/from16 v0, v32

    iput-object v1, v0, LX/0Z7k;->A00:LX/0nTh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2e

    :cond_59
    move-object/from16 v40, v69

    goto :goto_2d

    :goto_2e
    if-eqz v7, :cond_5a

    const/16 v1, 0x8c

    new-instance v22, LX/0Tci;

    move-object/from16 v0, v22

    invoke-direct {v0, v7, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_5a
    move-object/from16 v22, v69

    :goto_2f
    move-object/from16 v8, v69

    if-eqz v83, :cond_5b

    move-object v8, v9

    :cond_5b
    sget-object v1, LX/0ikZ;->A00:LX/0ikZ;

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v31

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0ZDW;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v90, v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v64, 0x7

    new-instance v25, LX/0hzO;

    move/from16 v9, v64

    move-object/from16 v7, v25

    move-object/from16 v6, v56

    move-object v1, v0

    move-object/from16 v0, v95

    invoke-direct {v7, v6, v1, v0, v9}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_5c

    const/16 v6, 0x46

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v6, v7, v8}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    :cond_5c
    sget-object v6, LX/0ko1;->A00:LX/0ko1;

    move-object/from16 v1, v90

    move-object/from16 v0, v95

    invoke-virtual {v6, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v39

    const/16 v0, 0x4d

    new-instance v7, LX/0hDE;

    invoke-direct {v7, v0}, LX/0hDE;-><init>(I)V

    const/16 v0, 0x4e

    new-instance v6, LX/0hDE;

    invoke-direct {v6, v0}, LX/0hDE;-><init>(I)V

    const/16 v0, 0x93

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    new-instance v38, LX/0mgQ;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v39

    move-object/from16 v0, v38

    iput-object v9, v0, LX/0mgQ;->A01:LX/0qfN;

    move-object v9, v0

    move-object/from16 v0, v95

    iput-object v0, v9, LX/0mgQ;->A03:Ljava/lang/String;

    move-object/from16 v9, v31

    move-object/from16 v0, v38

    iput-object v9, v0, LX/0mgQ;->A02:LX/0Xui;

    iput-object v7, v0, LX/0mgQ;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v56

    iput-object v7, v0, LX/0mgQ;->A00:LX/0poM;

    iput-object v6, v0, LX/0mgQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0mgQ;->A05:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v37, Ljava/util/LinkedHashSet;

    invoke-direct/range {v37 .. v37}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, LX/0aLH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v13, LX/0aLH;->A01:LX/0qfc;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0aLH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0aLH;->A00:LX/0poM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pJd;

    move-object/from16 v6, v21

    move/from16 v0, v51

    invoke-direct {v1, v6, v0}, LX/0pJd;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0nKj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0nKj;->A02:LX/0Xui;

    move-object/from16 v0, v95

    iput-object v0, v9, LX/0nKj;->A07:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0nKj;->A01:LX/0qfN;

    move-object/from16 v0, v58

    iput-object v0, v9, LX/0nKj;->A03:LX/0kvA;

    iput-object v13, v9, LX/0nKj;->A05:LX/0aLH;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0nKj;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0nKj;->A08:Ljava/util/Set;

    iput-object v7, v9, LX/0nKj;->A00:LX/0poM;

    iput-object v1, v9, LX/0nKj;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/0d0P;->A04:LX/0d0P;

    iput-object v7, v9, LX/0nKj;->A04:LX/0d0P;

    const/16 v0, 0xad6

    new-instance v6, LX/0wbx;

    invoke-direct {v6, v0}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0dN0;

    move-object/from16 v72, v1

    move-object/from16 v73, v69

    move-object/from16 v74, v39

    move-object/from16 v75, v31

    move-object/from16 v76, v7

    move-object/from16 v77, v95

    move-object/from16 v78, v37

    move-object/from16 v79, v6

    invoke-direct/range {v72 .. v79}, LX/0dN0;-><init>(LX/0Z5k;LX/0qfN;LX/0Xui;LX/0d0P;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v9, LX/0nKj;->A06:LX/0dN0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v6

    move-object/from16 v1, v95

    invoke-virtual {v6, v1}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v1

    iget-boolean v1, v1, LX/0Trw;->A0Z:Z

    move/from16 v27, v1

    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v6

    move-object/from16 v1, v95

    invoke-virtual {v6, v1}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v1

    iget-boolean v7, v1, LX/0Trw;->A0Y:Z

    new-instance v1, LX/0nKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v27

    iput-boolean v6, v1, LX/0nKi;->A08:Z

    iput-boolean v7, v1, LX/0nKi;->A09:Z

    move-object/from16 v6, v39

    iput-object v6, v1, LX/0nKi;->A01:LX/0qfN;

    move-object/from16 v6, v58

    iput-object v6, v1, LX/0nKi;->A02:LX/0kvA;

    move-object/from16 v6, v25

    iput-object v6, v1, LX/0nKi;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v37

    iput-object v6, v1, LX/0nKi;->A06:Ljava/util/Set;

    iput-object v13, v1, LX/0nKi;->A04:LX/0aLH;

    new-instance v10, LX/0WtZ;

    invoke-direct {v10}, LX/0WtZ;-><init>()V

    iput-object v10, v1, LX/0nKi;->A00:LX/0Z5k;

    sget-object v7, LX/0d0P;->A03:LX/0d0P;

    iput-object v7, v1, LX/0nKi;->A03:LX/0d0P;

    new-instance v6, LX/0wbx;

    invoke-direct {v6, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0dN0;

    move-object/from16 v72, v0

    move-object/from16 v73, v10

    move-object/from16 v76, v7

    move-object/from16 v79, v6

    invoke-direct/range {v72 .. v79}, LX/0dN0;-><init>(LX/0Z5k;LX/0qfN;LX/0Xui;LX/0d0P;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0nKi;->A05:LX/0dN0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_5d

    invoke-static/range {v90 .. v90}, LX/0l7m;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_5e

    :cond_5d
    const/4 v0, 0x0

    :cond_5e
    const/16 v50, 0x0

    if-eqz v8, :cond_5f

    if-nez v0, :cond_60

    new-instance v6, LX/0ogr;

    move/from16 v0, v49

    invoke-direct {v6, v8, v0}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0nLB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0nLB;->A01:LX/0Xui;

    move-object/from16 v0, v95

    iput-object v0, v7, LX/0nLB;->A08:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v7, LX/0nLB;->A00:LX/0qfN;

    move-object/from16 v0, v58

    iput-object v0, v7, LX/0nLB;->A02:LX/0kvA;

    iput-object v13, v7, LX/0nLB;->A05:LX/0aLH;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0nLB;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v7, LX/0nLB;->A09:Ljava/util/Set;

    iput-object v8, v7, LX/0nLB;->A04:LX/0Q4q;

    iput-object v6, v7, LX/0nLB;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0d0P;->A06:LX/0d0P;

    iput-object v10, v7, LX/0nLB;->A03:LX/0d0P;

    new-instance v6, LX/0ogr;

    move/from16 v0, v52

    invoke-direct {v6, v7, v0}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dN0;

    move-object/from16 v72, v0

    move-object/from16 v73, v69

    move-object/from16 v76, v10

    move-object/from16 v79, v6

    invoke-direct/range {v72 .. v79}, LX/0dN0;-><init>(LX/0Z5k;LX/0qfN;LX/0Xui;LX/0d0P;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0nLB;->A06:LX/0dN0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v69

    goto :goto_30

    :cond_5f
    move-object/from16 v6, v69

    move-object v7, v6

    move-object v0, v6

    goto/16 :goto_31

    :cond_60
    move-object/from16 v7, v69

    const/16 v0, 0x10

    new-instance v10, LX/0ogr;

    invoke-direct {v10, v8, v0}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0nKx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0nKx;->A02:LX/0qfN;

    move-object/from16 v0, v58

    iput-object v0, v6, LX/0nKx;->A03:LX/0kvA;

    iput-object v13, v6, LX/0nKx;->A06:LX/0aLH;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0nKx;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/0nKx;->A09:Ljava/util/Set;

    iput-object v8, v6, LX/0nKx;->A05:LX/0Q4q;

    iput-object v10, v6, LX/0nKx;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Wu2;

    invoke-direct {v12}, LX/0Wu2;-><init>()V

    iput-object v12, v6, LX/0nKx;->A01:LX/0Z5k;

    move/from16 v0, v55

    iput v0, v6, LX/0nKx;->A00:I

    sget-object v11, LX/0d0P;->A07:LX/0d0P;

    iput-object v11, v6, LX/0nKx;->A04:LX/0d0P;

    const/16 v0, 0x14

    new-instance v10, LX/0ogr;

    invoke-direct {v10, v6, v0}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dN0;

    move-object/from16 v72, v0

    move-object/from16 v73, v12

    move-object/from16 v76, v11

    move-object/from16 v79, v10

    invoke-direct/range {v72 .. v79}, LX/0dN0;-><init>(LX/0Z5k;LX/0qfN;LX/0Xui;LX/0d0P;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0nKx;->A07:LX/0dN0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    const/16 v10, 0x1e

    new-instance v12, LX/0okQ;

    move-object/from16 v0, v21

    invoke-direct {v12, v10, v8, v0}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x69

    new-instance v11, LX/0Suk;

    invoke-direct {v11, v0, v7, v6}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0nKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v31

    iput-object v10, v0, LX/0nKn;->A03:LX/0Xui;

    move-object/from16 v10, v95

    iput-object v10, v0, LX/0nKn;->A0A:Ljava/lang/String;

    move-object/from16 v10, v39

    iput-object v10, v0, LX/0nKn;->A02:LX/0qfN;

    move-object/from16 v10, v58

    iput-object v10, v0, LX/0nKn;->A04:LX/0kvA;

    iput-object v13, v0, LX/0nKn;->A07:LX/0aLH;

    move-object/from16 v10, v25

    iput-object v10, v0, LX/0nKn;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v37

    iput-object v10, v0, LX/0nKn;->A0D:Ljava/util/Set;

    move-object/from16 v10, v56

    iput-object v10, v0, LX/0nKn;->A01:LX/0poM;

    iput-object v8, v0, LX/0nKn;->A06:LX/0Q4q;

    iput-object v12, v0, LX/0nKn;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0nKn;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0d0P;->A05:LX/0d0P;

    iput-object v12, v0, LX/0nKn;->A05:LX/0d0P;

    const/16 v10, 0x13

    new-instance v11, LX/0ogr;

    invoke-direct {v11, v0, v10}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0dN0;

    move-object/from16 v72, v10

    move-object/from16 v73, v69

    move-object/from16 v76, v12

    move-object/from16 v79, v11

    invoke-direct/range {v72 .. v79}, LX/0dN0;-><init>(LX/0Z5k;LX/0qfN;LX/0Xui;LX/0d0P;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v0, LX/0nKn;->A08:LX/0dN0;

    move/from16 v10, v55

    iput v10, v0, LX/0nKn;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_31
    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v11

    move-object/from16 v10, v95

    invoke-virtual {v11, v10}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v10

    iget-boolean v10, v10, LX/0Trw;->A0a:Z

    move/from16 v89, v10

    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v11

    move-object/from16 v10, v95

    invoke-virtual {v11, v10}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v10

    iget-boolean v10, v10, LX/0Trw;->A0y:Z

    move/from16 v73, v10

    const/16 v72, 0x1

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v11

    move-object/from16 v10, v95

    invoke-virtual {v11, v10}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v10

    iget-boolean v10, v10, LX/0Trw;->A0c:Z

    if-eqz v10, :cond_61

    new-instance v10, LX/0bIt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v11

    new-instance v10, LX/0nHE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0nHE;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10}, [LX/0ppl;

    move-result-object v10

    invoke-static {v10}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0kfB;->A01()Z

    move-result v11

    if-eqz v11, :cond_62

    new-instance v11, LX/0nGx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    const/16 v11, 0x38

    new-instance v14, LX/0C1R;

    invoke-direct {v14, v11}, LX/0C1R;-><init>(I)V

    const/16 v11, 0x2b

    new-instance v13, LX/0562;

    invoke-direct {v13, v11}, LX/0562;-><init>(I)V

    const/16 v52, 0x30

    new-instance v12, LX/0kvm;

    move/from16 v11, v52

    invoke-direct {v12, v11}, LX/0kvm;-><init>(I)V

    new-instance v11, LX/0nGZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0nGZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0nGZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0nGZ;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v12

    move-object/from16 v11, v95

    invoke-virtual {v12, v11}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v11

    iget-boolean v11, v11, LX/0Trw;->A0h:Z

    if-eqz v11, :cond_63

    const/16 v11, 0x37

    new-instance v14, LX/0C1R;

    invoke-direct {v14, v11}, LX/0C1R;-><init>(I)V

    const/16 v11, 0x2a

    new-instance v13, LX/0562;

    invoke-direct {v13, v11}, LX/0562;-><init>(I)V

    new-instance v12, LX/0kvm;

    move/from16 v11, v52

    invoke-direct {v12, v11}, LX/0kvm;-><init>(I)V

    new-instance v11, LX/0nGZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0nGZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0nGZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0nGZ;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    if-eqz v71, :cond_64

    move-object/from16 v12, v65

    move-object/from16 v11, v90

    invoke-virtual {v12, v11}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/16 v49, 0x1

    if-nez v11, :cond_65

    :cond_64
    const/16 v49, 0x0

    :cond_65
    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v12

    move-object/from16 v11, v95

    invoke-virtual {v12, v11}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v11

    iget-boolean v11, v11, LX/0Trw;->A0W:Z

    if-eqz v11, :cond_66

    new-instance v11, LX/0nHB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v12

    move-object/from16 v11, v95

    invoke-virtual {v12, v11}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v11

    iget-boolean v11, v11, LX/0Trw;->A0d:Z

    if-eqz v11, :cond_67

    new-instance v11, LX/0nHC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    if-eqz v49, :cond_68

    const/16 v11, 0x39

    new-instance v13, LX/0C1R;

    invoke-direct {v13, v11}, LX/0C1R;-><init>(I)V

    new-instance v12, LX/0owH;

    move/from16 v14, v64

    move-object/from16 v11, v44

    invoke-direct {v12, v11, v14}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0kvm;

    move/from16 v11, v52

    invoke-direct {v14, v11}, LX/0kvm;-><init>(I)V

    new-instance v11, LX/0nGZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0nGZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0nGZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, LX/0nGZ;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v12

    move-object/from16 v11, v95

    invoke-virtual {v12, v11}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v11

    iget-boolean v11, v11, LX/0Trw;->A0T:Z

    if-eqz v11, :cond_69

    if-eqz v49, :cond_6b

    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v12

    move-object/from16 v11, v95

    invoke-virtual {v12, v11}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v11

    iget-boolean v11, v11, LX/0Trw;->A0l:Z

    if-eqz v11, :cond_6b

    :goto_32
    new-instance v12, LX/0nGl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v90

    iput-object v11, v12, LX/0nGl;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, v44

    iput-object v11, v12, LX/0nGl;->A01:LX/0pnd;

    move-object/from16 v11, v43

    iput-object v11, v12, LX/0nGl;->A03:LX/0prM;

    move/from16 v11, v72

    iput-boolean v11, v12, LX/0nGl;->A0E:Z

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v12, LX/0nGl;->A04:Ljava/util/Map;

    const v13, 0x4c09d

    new-instance v11, LX/0Ylt;

    invoke-direct {v11, v13}, LX/0Ylt;-><init>(I)V

    iput-object v11, v12, LX/0nGl;->A00:LX/00AH;

    new-instance v14, LX/0Hpo;

    move/from16 v11, v70

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A06:LX/14dz;

    new-instance v14, LX/0Hpo;

    move/from16 v11, v61

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A08:LX/14dz;

    new-instance v14, LX/0Hpo;

    move/from16 v11, v62

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A07:LX/14dz;

    new-instance v14, LX/0Hpo;

    move/from16 v11, v51

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A0D:LX/14dz;

    new-instance v14, LX/0Hpo;

    move/from16 v11, v34

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A0B:LX/14dz;

    new-instance v14, LX/0Hpo;

    move/from16 v11, v64

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A0C:LX/14dz;

    const/4 v11, 0x5

    new-instance v14, LX/0Hpo;

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A0A:LX/14dz;

    new-instance v14, LX/0Hpo;

    invoke-direct {v14, v12, v3}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A05:LX/14dz;

    new-instance v14, LX/0Hpo;

    move/from16 v11, v24

    invoke-direct {v14, v12, v11}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03TA;

    move-object/from16 v11, v69

    invoke-direct {v13, v11, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v12, LX/0nGl;->A09:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v12

    move-object/from16 v11, v95

    invoke-virtual {v12, v11}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v11

    iget-boolean v11, v11, LX/0Trw;->A0g:Z

    if-eqz v11, :cond_6a

    new-instance v11, LX/0nHD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-static/range {v90 .. v90}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v12

    move-object/from16 v11, v95

    invoke-virtual {v12, v11}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v11

    iget-boolean v11, v11, LX/0Trw;->A0Z:Z

    if-eqz v11, :cond_6c

    goto :goto_33

    :cond_6b
    const/16 v72, 0x0

    goto/16 :goto_32

    :goto_33
    if-eqz v15, :cond_6c

    new-instance v12, LX/0nHF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0nHF;->A00:LX/10AB;

    move/from16 v11, v73

    iput-boolean v11, v12, LX/0nHF;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-static {}, LX/0kC4;->A00()LX/0P5W;

    move-result-object v73

    sget-object v74, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v72, LX/0YDT;->A0E:LX/0YDT;

    sget-object v75, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v78, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v15, LX/0Q6O;

    move-object/from16 v71, v15

    move-object/from16 v76, v69

    move-object/from16 v77, v69

    move/from16 v79, v3

    invoke-direct/range {v71 .. v79}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0kC4;->A00()LX/0P5W;

    move-result-object v81

    new-instance v14, LX/0Q6O;

    move-object/from16 v79, v14

    move-object/from16 v80, v72

    move-object/from16 v82, v78

    move-object/from16 v83, v75

    move-object/from16 v84, v69

    move-object/from16 v85, v69

    move-object/from16 v86, v78

    move/from16 v87, v3

    invoke-direct/range {v79 .. v87}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0kC4;->A00()LX/0P5W;

    move-result-object v81

    new-instance v13, LX/0Q6O;

    move-object/from16 v79, v13

    move-object/from16 v82, v63

    invoke-direct/range {v79 .. v87}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0kC4;->A00()LX/0P5W;

    move-result-object v73

    new-instance v11, LX/0Q6O;

    move-object/from16 v71, v11

    move/from16 v79, v3

    invoke-direct/range {v71 .. v79}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    new-instance v12, LX/0nGi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0nGi;->A04:Ljava/util/List;

    iput-object v15, v12, LX/0nGi;->A01:LX/0Q6O;

    iput-object v14, v12, LX/0nGi;->A03:LX/0Q6O;

    iput-object v13, v12, LX/0nGi;->A02:LX/0Q6O;

    iput-object v11, v12, LX/0nGi;->A00:LX/0Q6O;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_6d

    goto :goto_35

    :cond_6d
    move-object/from16 v51, v69

    if-nez v8, :cond_6e

    const/16 v49, 0x0

    move-object/from16 v34, v69

    :goto_34
    if-nez v0, :cond_6f

    move-object v0, v9

    goto :goto_36

    :goto_35
    iget-wide v10, v8, LX/0Q4q;->A00:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    const-wide/16 v14, 0x0

    cmpl-double v13, v10, v14

    if-lez v13, :cond_6d

    :cond_6e
    const/16 v49, 0x1

    const/16 v11, 0x4f

    new-instance v34, LX/0hDE;

    move-object/from16 v10, v34

    invoke-direct {v10, v11}, LX/0hDE;-><init>(I)V

    const/16 v13, 0xe

    new-instance v50, LX/0oUz;

    move-object/from16 v11, v50

    move-object/from16 v10, v65

    invoke-direct {v11, v10, v13}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    goto :goto_34

    :cond_6f
    :goto_36
    check-cast v0, LX/0yiM;

    filled-new-array {v6, v7, v1, v0}, [LX/0yiM;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v24, LX/0jHZ;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0jHZ;-><init>(Ljava/util/List;)V

    new-instance v14, LX/0ogr;

    move/from16 v0, v57

    invoke-direct {v14, v8, v0}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xc

    new-instance v13, LX/0QhG;

    move/from16 v1, v89

    move-object/from16 v0, v44

    invoke-direct {v13, v9, v0, v1}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    const/16 v9, 0x24

    new-instance v11, LX/0Taw;

    invoke-direct {v11, v9, v0, v1}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x44

    new-instance v9, LX/0owH;

    invoke-direct {v9, v0, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x2e

    new-instance v1, LX/0pBY;

    move-object/from16 v10, v21

    move-object/from16 v0, v95

    invoke-direct {v1, v0, v10, v15}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v10, LX/0a8Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0a8Z;->A02:LX/0Xui;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0a8Z;->A08:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v10, LX/0a8Z;->A03:LX/0kvA;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0a8Z;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/0a8Z;->A01:LX/0nGi;

    move-object/from16 v0, v56

    iput-object v0, v10, LX/0a8Z;->A00:LX/0poM;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0a8Z;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0a8Z;->A06:LX/03Zy;

    move-object/from16 v0, v51

    iput-object v0, v10, LX/0a8Z;->A07:Ljava/lang/Double;

    move/from16 v0, v49

    iput-boolean v0, v10, LX/0a8Z;->A0I:Z

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0a8Z;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v50

    iput-object v0, v10, LX/0a8Z;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0a8Z;->A05:LX/0Z7k;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0a8Z;->A04:LX/0jHZ;

    iput-object v14, v10, LX/0a8Z;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0a8Z;->A0H:LX/10AB;

    iput-object v11, v10, LX/0a8Z;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, LX/0a8Z;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/0a8Z;->A0B:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x92

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v0}, LX/0C1R;-><init>(I)V

    const/16 v0, 0x4c

    new-instance v11, LX/0hDE;

    invoke-direct {v11, v0}, LX/0hDE;-><init>(I)V

    const/16 v9, 0x8d

    new-instance v1, LX/0owF;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v9}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0mg8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0mg8;->A02:LX/0Xui;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0mg8;->A01:LX/0qfN;

    move-object/from16 v0, v56

    iput-object v0, v9, LX/0mg8;->A00:LX/0poM;

    iput-object v12, v9, LX/0mg8;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0mg8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LX/0mg8;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v90

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x820b2400ae1734L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    new-instance v12, LX/0neV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0neV;->A03:LX/0Ukn;

    move-object/from16 v0, v56

    iput-object v0, v12, LX/0neV;->A01:LX/0poM;

    move-object/from16 v0, v58

    iput-object v0, v12, LX/0neV;->A02:LX/0kvA;

    iput v11, v12, LX/0neV;->A00:I

    move/from16 v0, v35

    iput-boolean v0, v12, LX/0neV;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0a3K;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v90

    iput-object v0, v11, LX/0a3K;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v95

    iput-object v0, v11, LX/0a3K;->A03:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0a3K;->A02:LX/0qfN;

    move-object/from16 v0, v56

    iput-object v0, v11, LX/0a3K;->A01:LX/0poM;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v11, LX/0a3K;->A04:Ljava/util/Set;

    const/16 v0, 0x1c

    new-instance v13, LX/0leb;

    invoke-direct {v13, v11, v0}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v69

    invoke-direct {v1, v0, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, LX/0a3K;->A06:LX/14dz;

    const/16 v0, 0x1b

    new-instance v13, LX/0leb;

    invoke-direct {v13, v11, v0}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v69

    invoke-direct {v1, v0, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, LX/0a3K;->A05:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v90

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81070300152626L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_70

    const/4 v14, 0x0

    if-eqz v19, :cond_71

    :cond_70
    const/4 v14, 0x1

    :cond_71
    move-object/from16 v0, v90

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v24, 0x810b24001c3fc2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v24

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    new-instance v0, LX/0Q4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v0, LX/0Q4n;->A00:Z

    move/from16 v13, v19

    iput-boolean v13, v0, LX/0Q4n;->A01:Z

    iput-boolean v1, v0, LX/0Q4n;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0mf6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v37

    iput-object v1, v14, LX/0mf6;->A02:Ljava/util/Set;

    iput-object v0, v14, LX/0mf6;->A01:LX/0Q4n;

    new-instance v0, LX/0cqK;

    invoke-direct {v0}, LX/0cqK;-><init>()V

    iput-object v0, v14, LX/0mf6;->A00:LX/0cqK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v27, :cond_72

    if-eqz v22, :cond_72

    new-instance v1, LX/0neW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0neW;->A00:LX/0qfN;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0neW;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    if-eqz v8, :cond_73

    const/16 v1, 0x89

    new-instance v15, LX/0odT;

    move-object/from16 v0, v41

    invoke-direct {v15, v0, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0neX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0neX;->A01:LX/0qfN;

    iput-object v8, v1, LX/0neX;->A02:LX/0Q4q;

    iput-object v7, v1, LX/0neX;->A04:LX/0nLB;

    iput-object v6, v1, LX/0neX;->A03:LX/0nKx;

    iput-object v15, v1, LX/0neX;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v55

    iput v0, v1, LX/0neX;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0neR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v90

    iput-object v0, v6, LX/0neR;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v58

    iput-object v0, v6, LX/0neR;->A01:LX/0kvA;

    iput-object v12, v6, LX/0neR;->A02:LX/0piK;

    const/16 v0, 0x1d

    new-instance v7, LX/0leb;

    invoke-direct {v7, v6, v0}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v69

    invoke-direct {v1, v0, v7}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0neR;->A03:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v6

    :cond_73
    check-cast v12, LX/0piK;

    const/16 v0, 0x91

    new-instance v7, LX/0C1R;

    invoke-direct {v7, v0}, LX/0C1R;-><init>(I)V

    const/16 v1, 0x8c

    new-instance v6, LX/0owF;

    move-object/from16 v0, v30

    invoke-direct {v6, v0, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v90

    iput-object v0, v1, LX/0nKH;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v95

    iput-object v0, v1, LX/0nKH;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0nKH;->A03:LX/0a8Z;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0nKH;->A02:LX/0qfN;

    iput-object v9, v1, LX/0nKH;->A07:LX/0mg8;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0nKH;->A06:LX/0mgQ;

    iput-object v14, v1, LX/0nKH;->A05:LX/0mf6;

    iput-object v11, v1, LX/0nKH;->A04:LX/0a3K;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0nKH;->A01:LX/0poM;

    iput-object v7, v1, LX/0nKH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0nKH;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0nKH;->A0A:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0nKH;->A0B:Ljava/util/Set;

    iput-object v12, v1, LX/0nKH;->A08:LX/0piK;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0nKH;->A0E:LX/10AB;

    move-object/from16 v0, v39

    invoke-interface {v0, v10}, LX/0qfN;->FqQ(LX/0a8Z;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkQ;

    invoke-interface {v0}, LX/0pkQ;->EWD()V

    goto :goto_37

    :cond_74
    move-object/from16 v0, v94

    invoke-static {v0, v4}, LX/0ke4;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7d

    sget-object v15, LX/0knK;->A04:Ljava/util/Set;

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v33, LX/0dBc;

    move-object/from16 v71, v33

    move-object/from16 v72, v4

    move-object/from16 v73, v56

    move-object/from16 v74, v58

    move-object/from16 v75, v30

    move-object/from16 v76, v28

    invoke-direct/range {v71 .. v76}, LX/0dBc;-><init>(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0kvA;LX/0XF0;LX/0pmm;)V

    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v10, v0, LX/0Trw;->A0M:Z

    new-instance v7, LX/0Zvt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v7, LX/0Zvt;->A04:LX/0poM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    new-instance v6, LX/0X0k;

    move-object/from16 v1, v43

    invoke-direct {v6, v1, v7, v9}, LX/0mhR;-><init>(LX/0prM;LX/0Zvt;Z)V

    iput-object v1, v6, LX/0X0k;->A03:LX/0prM;

    move-object/from16 v0, v56

    iput-object v0, v6, LX/0X0k;->A04:LX/0poM;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0X0k;->A07:LX/0XEx;

    move-object/from16 v0, v58

    iput-object v0, v6, LX/0X0k;->A06:LX/0kvA;

    move-object/from16 v0, v67

    iput-object v0, v6, LX/0X0k;->A05:LX/0qfh;

    iput-object v4, v6, LX/0X0k;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v6, LX/0X0k;->A09:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82031d0041083fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x82031d007f0846L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0X0k;->A00:J

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v6, LX/0X0k;->A08:Ljava/util/IdentityHashMap;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v35

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0D:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v31

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0B:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8102e600040b05L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0F:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d004e0c25L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0H:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d005c0c30L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0L:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8102e600070b08L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0J:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x208102e6000a0b0bL    # 4.060039550138885E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0K:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810990000137d7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0I:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v21, 0x82031d005d0841L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v21

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0X0k;->A01:J

    const-wide/16 v18, 0x0

    cmp-long v7, v0, v18

    if-gtz v7, :cond_75

    const/4 v9, 0x0

    :cond_75
    iput-boolean v9, v6, LX/0X0k;->A0E:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b24000d3fb4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X0k;->A0G:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d003e0c1eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v13, 0x810b24001c3fc2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    new-instance v7, LX/0X0z;

    move-object/from16 v71, v7

    move-object/from16 v72, v56

    move-object/from16 v73, v41

    move-object/from16 v75, v6

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v70

    move/from16 v79, v8

    move/from16 v80, v3

    invoke-direct/range {v71 .. v80}, LX/0nKN;-><init>(LX/0poM;LX/0qfc;LX/0kvA;LX/0mhR;ZZZZZ)V

    iput-object v4, v7, LX/0X0z;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v67

    iput-object v0, v7, LX/0X0z;->A0A:LX/0qfh;

    move-object/from16 v0, v58

    iput-object v0, v7, LX/0X0z;->A0B:LX/0kvA;

    move-object/from16 v0, v56

    iput-object v0, v7, LX/0X0z;->A08:LX/0poM;

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0X0z;->A07:LX/0prM;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0X0z;->A0E:LX/0XEx;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0X0z;->A09:LX/0qfc;

    iput-object v6, v7, LX/0X0z;->A0C:LX/0X0k;

    move-object/from16 v0, v99

    iput-object v0, v7, LX/0X0z;->A05:LX/0poJ;

    move-object/from16 v0, v95

    iput-object v0, v7, LX/0X0z;->A0F:Ljava/lang/String;

    move-object/from16 v0, v100

    iput-object v0, v7, LX/0X0z;->A04:Landroid/content/Context;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0X0z;->A0D:LX/0dBc;

    move-object/from16 v0, v37

    iput-object v0, v7, LX/0X0z;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v7, LX/0X0z;->A0J:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/0X0z;->A0G:Ljava/util/Set;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d004f0c26L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0X0z;->A0K:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d00520c27L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0X0z;->A0M:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d005a0c2eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0X0z;->A0O:Z

    move/from16 v0, v55

    iput v0, v7, LX/0X0z;->A02:I

    iput v0, v7, LX/0X0z;->A00:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b2400ae1734L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v7, LX/0X0z;->A03:J

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400ad4007L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0X0z;->A0Q:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b24002e3fcbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0X0z;->A0P:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b24005d3fe2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0X0z;->A0I:Z

    move-object/from16 v0, v95

    invoke-static {v4, v0}, LX/0fBd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0X0z;->A0N:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_76

    goto/16 :goto_38

    :cond_76
    new-instance v8, LX/0Zvt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v8, LX/0Zvt;->A04:LX/0poM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/04c3;

    move/from16 v0, v70

    invoke-direct {v7, v0}, LX/04c3;-><init>(Z)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d6a00004c7aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    invoke-static {v4}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v1

    move-object/from16 v0, v69

    invoke-virtual {v1, v0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v12, v0, LX/0Trw;->A14:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81119d0073640aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    new-instance v6, LX/0X1i;

    move-object/from16 v71, v6

    move-object/from16 v72, v43

    move-object/from16 v75, v8

    move/from16 v77, v9

    move/from16 v78, v12

    invoke-direct/range {v71 .. v78}, LX/0WzW;-><init>(LX/0prM;LX/0phE;LX/0kvA;LX/0Zvt;ZZZ)V

    iput-object v4, v6, LX/0X1i;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v58

    iput-object v0, v6, LX/0X1i;->A07:LX/0kvA;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0X1i;->A05:LX/0phE;

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0X1i;->A03:LX/0prM;

    iput-object v7, v6, LX/0X1i;->A08:LX/04c3;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0X1i;->A09:LX/0XF0;

    move-object/from16 v0, v67

    iput-object v0, v6, LX/0X1i;->A06:LX/0qfh;

    move-object/from16 v0, v56

    iput-object v0, v6, LX/0X1i;->A04:LX/0poM;

    iput-boolean v9, v6, LX/0X1i;->A0H:Z

    iput-boolean v1, v6, LX/0X1i;->A0G:Z

    iput-boolean v10, v6, LX/0X1i;->A0C:Z

    move/from16 v0, v55

    iput v0, v6, LX/0X1i;->A00:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81031d005c0c30L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0M:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8102e600070b08L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0K:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x208102e6000a0b0bL    # 4.060039550138885E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0L:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810990000137d7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0J:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v31

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0D:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8114230000710bL    # 3.0401022246152E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0B:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8102e600040b05L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0F:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v35

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0E:Z

    if-nez v10, :cond_77

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81087700063160L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_78

    :cond_77
    const/4 v0, 0x0

    :cond_78
    iput-boolean v0, v6, LX/0X1i;->A0A:Z

    move-object/from16 v0, v95

    invoke-static {v4, v0}, LX/0fBd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1i;->A0I:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_39

    :goto_38
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81087700093161L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_76

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81087700063160L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_76

    new-instance v1, LX/0Zvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0Zvt;->A04:LX/0poM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04c3;

    move/from16 v6, v70

    invoke-direct {v0, v6}, LX/04c3;-><init>(Z)V

    const/high16 v86, 0x30000

    new-instance v6, LX/0X1M;

    move-object/from16 v71, v6

    move-object/from16 v72, v99

    move-object/from16 v73, v4

    move-object/from16 v74, v97

    move-object/from16 v75, v43

    move-object/from16 v76, v56

    move-object/from16 v77, v41

    move-object/from16 v78, v67

    move-object/from16 v79, v67

    move-object/from16 v80, v58

    move-object/from16 v81, v1

    move-object/from16 v82, v0

    move-object/from16 v83, v33

    move-object/from16 v84, v30

    move-object/from16 v85, v37

    move/from16 v87, v70

    invoke-direct/range {v71 .. v87}, LX/0X1M;-><init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/03ut;LX/0prM;LX/0poM;LX/0qfc;LX/0qfh;LX/0pbT;LX/0kvA;LX/0Zvt;LX/04c3;LX/0dBc;LX/0XEx;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_39
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v21

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    cmp-long v0, v7, v18

    const/16 v79, 0x0

    if-lez v0, :cond_79

    const/16 v79, 0x1

    :cond_79
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8105ff00511d91L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v81

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d6a00004c7aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v82

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v83

    new-instance v0, LX/0nKL;

    move-object/from16 v71, v0

    move-object/from16 v72, v56

    move-object/from16 v73, v41

    move-object/from16 v74, v58

    move-object/from16 v75, v6

    move/from16 v76, v3

    move/from16 v77, v70

    move/from16 v78, v70

    move/from16 v80, v70

    invoke-direct/range {v71 .. v83}, LX/0nKL;-><init>(LX/0poM;LX/0qfc;LX/0kvA;LX/0WzW;ZZZZZZZZ)V

    const/4 v1, 0x0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Z5k;

    iget-object v6, v0, LX/0Z5k;->A00:LX/0XuK;

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    if-ne v6, v0, :cond_7a

    move-object v1, v7

    :cond_7b
    check-cast v1, LX/0Z5k;

    if-eqz v1, :cond_7c

    const v0, 0x3c024

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZDa;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v7, 0x20

    new-instance v6, LX/0owH;

    move-object/from16 v0, v44

    invoke-direct {v6, v0, v7}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0ZDa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/0nKM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0nKM;->A08:Ljava/util/Set;

    move-object/from16 v0, v58

    iput-object v0, v7, LX/0nKM;->A07:LX/0kvA;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0nKM;->A05:LX/0qfc;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0nKM;->A02:LX/0pnd;

    iput-object v6, v7, LX/0nKM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0nKM;->A04:LX/0Z5k;

    iput-object v8, v7, LX/0nKM;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v67

    iput-object v0, v7, LX/0nKM;->A06:LX/0qfh;

    move/from16 v0, v55

    iput v0, v7, LX/0nKM;->A00:I

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v6, LX/06ev;->A06:LX/06ev;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v24

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0nKM;->A0D:Z

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c7300284798L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0nKM;->A0C:Z

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v26

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0nKM;->A0F:Z

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c730032479fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0nKM;->A0E:Z

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c73003447a1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0nKM;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7c
    move-object/from16 v31, v44

    move-object/from16 v32, v4

    move-object/from16 v33, v53

    move-object/from16 v34, v97

    move-object/from16 v35, v56

    move-object/from16 v36, v41

    move-object/from16 v37, v88

    move-object/from16 v38, v95

    move-object/from16 v39, v93

    move-object/from16 v40, v92

    invoke-static/range {v31 .. v40}, LX/0bP0;->A00(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0pnT;LX/03ut;LX/0poM;LX/0qfc;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qfm;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xc

    new-instance v0, LX/0kfM;

    invoke-direct {v0, v4, v1}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0nKK;

    invoke-direct {v9, v11, v0}, LX/0nKK;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3a

    :cond_7d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d003a0c1aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    new-instance v6, LX/0X1K;

    move-object/from16 v71, v6

    move-object/from16 v72, v56

    move-object/from16 v73, v58

    move/from16 v74, v70

    move/from16 v75, v70

    move/from16 v76, v70

    move/from16 v77, v70

    move/from16 v78, v70

    move/from16 v79, v70

    move/from16 v80, v70

    move/from16 v81, v1

    invoke-direct/range {v71 .. v81}, LX/0nKO;-><init>(LX/0poM;LX/0kvA;ZZZZZZZZ)V

    iput-object v4, v6, LX/0X1K;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v58

    iput-object v0, v6, LX/0X1K;->A04:LX/0kvA;

    move-object/from16 v0, v56

    iput-object v0, v6, LX/0X1K;->A03:LX/0poM;

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0X1K;->A00:LX/0pnd;

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0X1K;->A02:LX/0prM;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0X1K;->A06:LX/0XF0;

    iput-object v0, v6, LX/0X1K;->A05:LX/0mLE;

    move/from16 v0, v70

    iput-boolean v0, v6, LX/0X1K;->A07:Z

    iput-boolean v1, v6, LX/0X1K;->A08:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81031d00590c2dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0I:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v35

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0B:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v31

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0A:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102e600040b05L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0C:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81031d00330c14L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0D:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81031d004e0c25L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A09:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81031d005c0c30L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0H:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102e600070b08L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0F:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x208102e6000a0b0bL    # 4.060039550138885E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0G:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810990000137d7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0X1K;->A0E:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Zvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0Zvt;->A04:LX/0poM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04c3;

    move/from16 v6, v70

    invoke-direct {v0, v6}, LX/04c3;-><init>(Z)V

    const v86, 0x3f000

    new-instance v71, LX/0X1M;

    move-object/from16 v72, v99

    move-object/from16 v73, v4

    move-object/from16 v74, v97

    move-object/from16 v75, v43

    move-object/from16 v76, v56

    move-object/from16 v77, v41

    move-object/from16 v78, v69

    move-object/from16 v79, v67

    move-object/from16 v80, v58

    move-object/from16 v81, v1

    move-object/from16 v82, v0

    move-object/from16 v83, v69

    move-object/from16 v84, v30

    move-object/from16 v85, v69

    move/from16 v87, v3

    invoke-direct/range {v71 .. v87}, LX/0X1M;-><init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/03ut;LX/0prM;LX/0poM;LX/0qfc;LX/0qfh;LX/0pbT;LX/0kvA;LX/0Zvt;LX/04c3;LX/0dBc;LX/0XEx;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105ff00511d91L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v82

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d6a00004c7aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v83

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b24001c3fc2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v84

    new-instance v0, LX/0nKL;

    move-object/from16 v72, v0

    move-object/from16 v73, v56

    move-object/from16 v74, v41

    move-object/from16 v75, v58

    move-object/from16 v76, v71

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v70

    invoke-direct/range {v72 .. v84}, LX/0nKL;-><init>(LX/0poM;LX/0qfc;LX/0kvA;LX/0WzW;ZZZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v31, v44

    move-object/from16 v32, v4

    move-object/from16 v33, v53

    move-object/from16 v34, v97

    move-object/from16 v35, v56

    move-object/from16 v36, v41

    move-object/from16 v37, v88

    move-object/from16 v38, v95

    move-object/from16 v39, v93

    move-object/from16 v40, v92

    invoke-static/range {v31 .. v40}, LX/0bP0;->A00(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0pnT;LX/03ut;LX/0poM;LX/0qfc;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qfm;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xb

    new-instance v0, LX/0kfM;

    invoke-direct {v0, v4, v1}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0nKK;

    invoke-direct {v9, v7, v0}, LX/0nKK;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3a

    :cond_7e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0qfm;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v6, v44

    move-object v7, v4

    move-object/from16 v8, v53

    move-object/from16 v9, v97

    move-object/from16 v10, v56

    move-object/from16 v11, v41

    move-object/from16 v12, v88

    move-object/from16 v13, v95

    move-object/from16 v14, v93

    move-object/from16 v15, v92

    invoke-static/range {v6 .. v15}, LX/0bP0;->A00(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0pnT;LX/03ut;LX/0poM;LX/0qfc;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qfm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    new-instance v0, LX/0kfM;

    invoke-direct {v0, v4, v6}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0nKK;

    invoke-direct {v9, v1, v0}, LX/0nKK;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_3a
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81031d003b0c1bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_82

    if-eqz v20, :cond_82

    invoke-virtual/range {v30 .. v30}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_7f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7f
    check-cast v8, LX/0R12;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v1, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_81

    :cond_80
    const v35, 0xffff

    new-instance v6, LX/0X1A;

    move-object/from16 v31, v6

    move-object/from16 v32, v69

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v31 .. v39}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    new-instance v11, LX/0Q6U;

    move-object/from16 v1, v69

    invoke-direct {v11, v8, v1, v1, v6}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    iput v10, v11, LX/0Q6U;->A00:I

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    move v10, v12

    goto :goto_3b

    :cond_82
    const/4 v8, 0x0

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0Q9U;->A04:Z

    if-nez v0, :cond_83

    if-nez v17, :cond_83

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0Q9U;->A03:Z

    if-nez v0, :cond_83

    const/4 v8, 0x1

    :cond_83
    new-instance v6, LX/0dDx;

    move-object/from16 v92, p3

    move-object/from16 v82, v6

    move-object/from16 v83, v4

    move-object/from16 v84, v60

    move-object/from16 v85, v56

    move-object/from16 v86, v2

    move-object/from16 v87, v41

    move-object/from16 v89, v67

    move-object/from16 v90, v58

    move-object/from16 v91, v9

    invoke-direct/range {v82 .. v92}, LX/0dDx;-><init>(Lcom/instagram/common/session/UserSession;LX/0Q9U;LX/0poM;LX/0qfj;LX/0qfc;LX/0plq;LX/0qfh;LX/0kvA;LX/0qfm;LX/0pkB;)V

    new-instance v0, LX/0nFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dDx;->A0A:LX/0plB;

    move-object/from16 v0, v48

    iput-object v0, v6, LX/0dDx;->A0F:LX/0pnw;

    new-instance v0, LX/0nGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0nGI;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v58

    iput-object v1, v0, LX/0nGI;->A02:LX/0kvA;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0nGI;->A01:LX/0qfc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, LX/0dDx;->A1B:Ljava/util/Set;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v60

    iget-boolean v9, v0, LX/0Q9U;->A03:Z

    new-instance v1, LX/0nGJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0nGJ;->A01:LX/0qfh;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0nGJ;->A02:LX/0kvA;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0nGJ;->A00:LX/0poM;

    iput-boolean v9, v1, LX/0nGJ;->A04:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0nGJ;->A03:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8101ee000206ccL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDx;->A0t:Z

    move-object/from16 v0, v66

    iput-object v0, v6, LX/0dDx;->A06:LX/0mUn;

    move-object/from16 v0, v97

    iput-object v0, v6, LX/0dDx;->A0B:LX/03ut;

    if-eqz v16, :cond_84

    move/from16 v0, v70

    iput-boolean v0, v6, LX/0dDx;->A0o:Z

    iput-boolean v3, v6, LX/0dDx;->A0v:Z

    :cond_84
    move/from16 v0, v70

    iput-boolean v0, v6, LX/0dDx;->A0g:Z

    iput-boolean v0, v6, LX/0dDx;->A0r:Z

    move-object/from16 v0, v95

    iput-object v0, v6, LX/0dDx;->A0M:Ljava/lang/String;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81031d002b0c0fL    # 3.028265224580002E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDx;->A0d:Z

    move-object/from16 v0, v97

    iput-object v0, v6, LX/0dDx;->A0B:LX/03ut;

    invoke-virtual/range {v94 .. v94}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v10

    if-eqz v10, :cond_85

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81031d004c0c24L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_86

    :cond_85
    const/4 v0, 0x0

    :cond_86
    iput-boolean v0, v6, LX/0dDx;->A0X:Z

    if-eqz v10, :cond_87

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81031d004c0c24L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_88

    :cond_87
    const/4 v0, 0x0

    :cond_88
    iput-boolean v0, v6, LX/0dDx;->A0W:Z

    iput-boolean v8, v6, LX/0dDx;->A0e:Z

    move-object/from16 v0, v69

    if-eqz v14, :cond_89

    move-object v0, v7

    :cond_89
    iput-object v0, v6, LX/0dDx;->A0N:Ljava/util/List;

    invoke-static {v4}, LX/0bK1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLF;

    move-result-object v0

    iput-object v0, v6, LX/0dDx;->A0H:LX/0aLF;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/0dDx;->A0E:LX/0plE;

    move/from16 v0, v45

    iput-boolean v0, v6, LX/0dDx;->A0f:Z

    const/16 v1, 0x1cc

    new-instance v0, LX/0orF;

    invoke-direct {v0, v4, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0dDx;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0oxO;

    invoke-direct {v0, v4, v3}, LX/0oxO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0dDx;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v68

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    const-string v1, "clips_viewer_homecoming_fyp"

    move-object/from16 v0, v95

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a74002a3c4fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8b

    :cond_8a
    const/4 v0, 0x0

    :cond_8b
    iput-boolean v0, v6, LX/0dDx;->A0a:Z

    move-object/from16 v0, v47

    iput-object v0, v6, LX/0dDx;->A08:LX/0YWo;

    iput-boolean v3, v6, LX/0dDx;->A0p:Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b2400df4017L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDx;->A0h:Z

    iput-boolean v0, v6, LX/0dDx;->A0i:Z

    iput-boolean v0, v6, LX/0dDx;->A0j:Z

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    iget-object v1, v6, LX/0dDx;->A13:LX/0cEu;

    iget-object v8, v1, LX/0cEu;->A00:Ljava/util/Map;

    move-object/from16 v1, v41

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0XuK;->A04:LX/0XuK;

    new-instance v7, LX/0nIB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0nIB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0nIB;->A00:LX/0pnd;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0nIB;->A06:LX/0pmm;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0nIB;->A05:LX/08uA;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0nIB;->A07:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v7, LX/0nIB;->A04:LX/0dIj;

    move-object/from16 v0, v48

    iput-object v0, v7, LX/0nIB;->A03:LX/06Iz;

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0nIB;->A02:LX/0prM;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81031d00390c19L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    iput-boolean v10, v7, LX/0nIB;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0XuK;->A05:LX/0XuK;

    new-instance v7, LX/0nHn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0nHn;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v44

    iput-object v10, v7, LX/0nHn;->A00:LX/0pnd;

    move-object/from16 v10, v30

    iput-object v10, v7, LX/0nHn;->A04:LX/0mLE;

    move-object/from16 v10, v28

    iput-object v10, v7, LX/0nHn;->A05:LX/0pmm;

    move-object/from16 v10, v59

    iput-object v10, v7, LX/0nHn;->A03:LX/0dIj;

    move-object/from16 v10, v48

    iput-object v10, v7, LX/0nHn;->A02:LX/06Iz;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0nHn;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x17

    new-instance v1, LX/0RbQ;

    move-object/from16 v0, v95

    invoke-direct {v1, v0, v4, v7}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0dDx;->A0V:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v0}, LX/0fBd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDx;->A0m:Z

    if-eqz v29, :cond_8d

    sget-object v7, LX/0XmI;->A04:LX/0XmI;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820b240030171bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v0, v70

    if-ge v8, v0, :cond_8c

    const/4 v8, 0x1

    :cond_8c
    iput-object v7, v6, LX/0dDx;->A07:LX/0XmI;

    iput v8, v6, LX/0dDx;->A00:I

    :cond_8d
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b24003c3fd2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820b24002a1719L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v7, v0

    iput-boolean v8, v6, LX/0dDx;->A0q:Z

    iput v7, v6, LX/0dDx;->A02:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b24003b3fd1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820b24003a171fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v7, v0

    iput-boolean v8, v6, LX/0dDx;->A0b:Z

    iput v7, v6, LX/0dDx;->A01:I

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b2400c1400bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDx;->A0x:Z

    instance-of v0, v2, LX/0nHN;

    if-eqz v0, :cond_8e

    check-cast v2, LX/0nHN;

    if-eqz v2, :cond_8e

    iget-object v1, v2, LX/0nHN;->A0b:LX/0me9;

    if-eqz v1, :cond_8e

    iget-object v0, v6, LX/0dDx;->A1A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8e
    invoke-virtual {v6}, LX/0dDx;->A00()LX/0nHK;

    move-result-object v2

    if-eqz v17, :cond_8f

    move-object/from16 v0, v66

    iget-object v1, v0, LX/0mUn;->A08:Ljava/util/Set;

    move-object/from16 v0, v97

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8f
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81031d004e0c25L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XGd;

    if-eqz v4, :cond_90

    const/16 v1, 0x8

    new-instance v0, LX/0pJj;

    invoke-direct {v0, v2, v1}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0XGd;->A0R:LX/17zO;

    :cond_90
    move-object/from16 v0, v101

    iput-object v2, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v46, :cond_91

    move-object/from16 v0, v54

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mLL;->A01:LX/0dMK;

    iput-object v2, v1, LX/0mLL;->A00:LX/0nHK;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    move-object/from16 v0, v99

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_91
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, -0xc495fe8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_92
    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a74002e3c51L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_93

    sget-object v2, LX/03Pf;->A03:LX/03Pf;

    new-instance v1, LX/0nJx;

    move-object/from16 v0, v101

    invoke-direct {v1, v0}, LX/0nJx;-><init>(LX/0dPL;)V

    sget-object v0, LX/04Nz;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d004b0c23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface/range {v96 .. v96}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEx;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A02:LX/0nHK;

    if-nez v0, :cond_94

    move-object/from16 v0, v69

    :cond_94
    check-cast v1, LX/0XEw;

    iput-object v0, v1, LX/0XEw;->A05:LX/0nHK;

    :cond_95
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00030bf6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d003e0c1eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_96
    move-object/from16 v0, v101

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_97

    iget-object v0, v0, LX/0dPL;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0nHK;->A09(IZ)V

    :cond_97
    invoke-static {v5}, LX/0NbE;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_98

    sget-object v1, LX/0kp2;->A00:LX/0kp2;

    move-object/from16 v0, v98

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v5}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_98

    move-object/from16 v0, v98

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_4

    :cond_98
    move-object/from16 v0, v101

    iget-object v0, v0, LX/0dPL;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pnB;

    move-object/from16 v0, v101

    iget-object v1, v0, LX/0dPL;->A04:LX/0qfj;

    instance-of v0, v1, LX/0plp;

    if-eqz v0, :cond_99

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.fetch.SponsoredContentFetcher.SponsoredContentFetcherStateProvider<com.instagram.clips.viewer.adapter.provider.ClipsItemsProviderForInjector>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0plp;

    invoke-interface {v4, v1}, LX/0pnB;->GPC(LX/0plp;)V

    :cond_99
    instance-of v0, v4, LX/0mJL;

    if-nez v0, :cond_9a

    instance-of v0, v4, LX/0mJQ;

    if-eqz v0, :cond_9b

    :cond_9a
    move-object v3, v4

    check-cast v3, LX/0pho;

    invoke-interface/range {v96 .. v96}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnd;

    new-instance v1, LX/0jC2;

    move-object/from16 v0, v69

    invoke-direct {v1, v2, v5, v0}, LX/0jC2;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0P12;)V

    invoke-interface {v3, v1}, LX/0pho;->G6n(LX/0jC2;)V

    :cond_9b
    move-object/from16 v0, v100

    invoke-interface {v4, v0}, LX/0pnB;->G7V(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, 0x7e86446c

    goto :goto_3c

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, -0xccc582c

    goto :goto_3c

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, 0x2bba63f

    goto :goto_3c

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, -0x18511e76

    :goto_3c
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9c
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xc5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A04(Landroid/content/Context;LX/0pkB;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dPL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    iget-object v0, p0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24007e3fefL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dPL;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-virtual {p0, p1, v3, p2, v0}, LX/0dPL;->A03(Landroid/content/Context;LX/0poJ;LX/0pkB;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;LX/0pkB;)V
    .locals 3

    iget-object v0, p0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc800094937L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5fbe1289

    const-string v0, "ClipsViewerFragment.onCreate:initializeAdsDelivery"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0dPL;->A04(Landroid/content/Context;LX/0pkB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x541e2491

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a37271b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method public final A06(LX/0pkB;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc800094937L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1b4202cf

    const-string v0, "ClipsViewerFragment.onViewCreated:initializeAdsDelivery"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0, v2, p1}, LX/0dPL;->A04(Landroid/content/Context;LX/0pkB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xeb5d647

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7eed3d31

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method
