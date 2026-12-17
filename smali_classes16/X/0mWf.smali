.class public final LX/0mWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# static fields
.field public static A02:Ljava/lang/String;

.field public static A03:Z


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;


# direct methods
.method public static final A00(ZLjava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    sput-object p1, LX/0mWf;->A02:Ljava/lang/String;

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reset_to_clips_reason"

    invoke-virtual {v2, v1, v0, p1}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/02st;->A0B:LX/02st;

    if-eqz v1, :cond_1

    const v0, 0x2b6b1e46

    invoke-virtual {v1, v0, p1}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "reset_action"

    const-string/jumbo v0, "sticky_reels_tab_cold_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "decision"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method

.method private final A01()Z
    .locals 5

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840836002801eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0mWf;->A01:LX/06jA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Wdr;->A01:LX/0Bay;

    sget-object v1, LX/0Wdr;->A08:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 14

    const/4 v6, 0x0

    sget-object v13, LX/06uR;->A00:LX/04Og;

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "RESET_TO_CLIPS_TAB_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string/jumbo v1, "reset_to_clips_is_during_app_init"

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v6, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810836001c2efbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sput-boolean v5, LX/0mWf;->A03:Z

    const-string v0, "force_reset_enabled"

    :goto_0
    invoke-static {v5, v0}, LX/0mWf;->A00(ZLjava/lang/String;)V

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string/jumbo v1, "reset_to_clips_final_decision"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "RESET_TO_CLIPS_TAB_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-object v0, p0, LX/0mWf;->A01:LX/06jA;

    invoke-static {v0}, LX/0Wdr;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810836002f2f07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208360030127fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0mWf;->A01:LX/06jA;

    sget-object v1, LX/0c1l;->A00:LX/0Bay;

    sget-object v0, LX/0c1l;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_2

    :cond_1
    sput-boolean v5, LX/0mWf;->A03:Z

    const-string/jumbo v0, "reels_surface_force_reset"

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    sget-object v0, LX/0psm;->A00:LX/07ts;

    iget-object v2, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0J()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-static {v2}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v4

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208360015127dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1, v5}, LX/05rh;->A07(Ljava/lang/String;JZ)Z

    move-result v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083600032ef0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083600162ef9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v4

    :cond_4
    if-nez v3, :cond_5

    const-string v0, "cache_ineligible"

    :goto_1
    invoke-static {v6, v0}, LX/0mWf;->A00(ZLjava/lang/String;)V

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string/jumbo v1, "reset_to_clips_final_decision"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v6, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "RESET_TO_CLIPS_TAB_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return v6

    :cond_5
    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810836002c2f04L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0mWf;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed_time_spent_ratio_ineligible"

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810dfa000a4f70L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v8

    const-string v1, "RESET_TO_CLIPS_RA_POLICY_START"

    iget-object v0, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string/jumbo v1, "reset_to_clips_ra_enabled"

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v10, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    if-eqz v10, :cond_9

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v8

    const-string v1, "RESET_TO_CLIPS_RESOLVE_POLICY_START"

    iget-object v0, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v4}, LX/0nF4;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v11

    move-object v8, v9

    if-nez v9, :cond_7

    const-string/jumbo v8, "null"

    :cond_7
    const-string/jumbo v1, "reset_to_clips_policy_str"

    iget-object v0, v11, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v8}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RESET_TO_CLIPS_RESOLVE_POLICY_END"

    iget-object v0, v11, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v11, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v8

    const-string v1, "RESET_TO_CLIPS_GET_DELAY_TIME_START"

    iget-object v0, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v1, LX/0WlT;->A00:LX/0WlT;

    sget-object v0, LX/0cow;->A08:LX/0cow;

    invoke-virtual {v1, v4, v0, v9, v10}, LX/0WlT;->A01(Lcom/instagram/common/session/UserSession;LX/0cow;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v10

    invoke-static {v12}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    const-string/jumbo v9, "reset_to_clips_delay_time_secs"

    iget-object v8, v10, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v8, v9, v0, v1}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    const-string v1, "RESET_TO_CLIPS_GET_DELAY_TIME_END"

    iget-object v0, v10, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v10, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_8

    :goto_2
    const/4 v9, 0x1

    :goto_3
    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string/jumbo v1, "reset_to_clips_ra_eligible"

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v9, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v8

    const-string v1, "RESET_TO_CLIPS_RA_POLICY_END"

    iget-object v0, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    if-nez v9, :cond_b

    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0mWf;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "ra_policy_feed_time_spent_fallback_ineligible"

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "ra_policy_ineligible"

    goto/16 :goto_1

    :cond_b
    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "RESET_TO_CLIPS_CUTOFF_TIME_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    iget-object v9, p0, LX/0mWf;->A01:LX/06jA;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/06jA;->A01:LX/0oaa;

    const-string v1, "last_navigated_surface"

    const-string v0, ""

    invoke-interface {v7, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, LX/0c1l;->A00:LX/0Bay;

    sget-object v7, LX/0c1l;->A02:[LX/1Lzn;

    invoke-static {v9, v8, v7, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v9

    const-string v8, "cutoff_user_timeout_secs"

    iget-object v7, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v7, v8, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    const-string v8, "cutoff_time_since_background_ms"

    iget-object v7, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v7, v8, v0, v1}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    const-string v8, "cutoff_last_surface"

    iget-object v7, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v7, v8, v11}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "RESET_TO_CLIPS_CUTOFF_TIME_END"

    iget-object v7, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v9, v7, v8}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-wide/16 v9, -0x1

    cmp-long v8, v2, v9

    sget-object v7, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v8, :cond_e

    if-eqz v7, :cond_d

    const-wide/16 v8, 0x0

    cmp-long v7, v2, v8

    if-lez v7, :cond_d

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v2

    cmp-long v2, v0, v7

    const/4 v7, 0x1

    if-lez v2, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    if-eqz v7, :cond_10

    sput-boolean v5, LX/0mWf;->A03:Z

    const-string v0, "cutoff_time_eligible"

    invoke-static {v5, v0}, LX/0mWf;->A00(ZLjava/lang/String;)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810836002a2f03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/06wW;->A00:LX/0Bay;

    sget-object v2, LX/06wW;->A01:[LX/1Lzn;

    aget-object v3, v2, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v8, v2, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {v4}, LX/0NSC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sko;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0Sko;->A01(J)V

    :cond_f
    :goto_5
    invoke-static {v13}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string/jumbo v1, "reset_to_clips_final_decision"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v7, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "RESET_TO_CLIPS_TAB_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return v7

    :cond_10
    const-string v0, "cutoff_time_ineligible"

    invoke-static {v6, v0}, LX/0mWf;->A00(ZLjava/lang/String;)V

    goto :goto_5

    :cond_11
    const-wide v0, 0x8208360004127aL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto/16 :goto_4
.end method

.method public final onAppBackgrounded()V
    .locals 9

    const v0, 0x70a60c9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v8, p0, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, LX/0c1l;->A00:LX/0Bay;

    sget-object v4, LX/0c1l;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v4, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v3, p0, LX/0mWf;->A01:LX/06jA;

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v8}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/0c1l;->A01:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v0, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const v0, 0x2f6b9559

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x79185e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4b8194e7    # 1.6984526E7f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    return-void
.end method
