.class public abstract LX/08pT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/09sM;)V
    .locals 10

    invoke-virtual {p2}, LX/09sM;->A02()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/08cJ;->A00(Ljava/lang/String;)LX/07gK;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v8}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00(LX/07gK;)LX/04Ok;

    move-result-object v7

    iget-object v1, p1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    iget v0, v7, LX/04Ok;->A00:I

    add-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    long-to-int v5, v3

    iget v3, v7, LX/04Ok;->A01:I

    new-instance v0, LX/04Ok;

    invoke-direct {v0, v3, v6, v2, v5}, LX/04Ok;-><init>(IIZI)V

    invoke-virtual {v1, v8, v0}, LX/04kd;->A01(LX/07gK;LX/04Ok;)V

    instance-of v0, p2, LX/07Cw;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_UNLINKED_USER_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    :goto_0
    invoke-static {v9}, LX/08cJ;->A00(Ljava/lang/String;)LX/07gK;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v5, v0, LX/04Ok;->A01:I

    iget v4, v0, LX/04Ok;->A00:I

    iget v3, v0, LX/04Ok;->A02:I

    new-instance v0, LX/04Ok;

    invoke-direct {v0, v5, v4, v2, v3}, LX/04Ok;-><init>(IIZI)V

    invoke-virtual {v1, v6, v0}, LX/04kd;->A01(LX/07gK;LX/04Ok;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/07DF;

    if-eqz v0, :cond_1

    check-cast p2, LX/07DF;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/07DF;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/07Cu;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_SHARE_LATER_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0A5W;->A00(LX/06jA;)I

    move-result v5

    sget-object v3, LX/0A5W;->A01:LX/0Bay;

    sget-object v0, LX/0A5W;->A02:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/07Ct;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_STORY_REEL_CCP_MIGRATION_FEED"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/07Cs;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_STORY_CCP_MIGRATION_REEL"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/07Cr;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0A5W;->A00(LX/06jA;)I

    move-result v5

    sget-object v3, LX/0A5W;->A01:LX/0Bay;

    sget-object v0, LX/0A5W;->A02:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, LX/07Cq;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0A5W;->A00(LX/06jA;)I

    move-result v5

    sget-object v3, LX/0A5W;->A01:LX/0Bay;

    sget-object v0, LX/0A5W;->A02:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    instance-of v0, p2, LX/07Cp;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "ROWSHARE_SINGLE_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    instance-of v0, p2, LX/07Co;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "ROWSHARE_SINGLE_FEED"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    instance-of v0, p2, LX/07Cm;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "ROWSHARE_SINGLE_CCP_REEL"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p2, LX/07Cg;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_CCP_REELS"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v8

    invoke-static {p0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v4

    iget-object v3, v4, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    invoke-interface {v3, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v3, v4, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_LAST_SEEN_TIME_MS"

    invoke-static {v3, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    long-to-int v0, v5

    invoke-virtual {v8, v7, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, p2, LX/07Cf;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_CCP_SHARE_LATER_REELS"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    instance-of v0, p2, LX/07Cd;

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_REEL_CCP_MIGRATION_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09Pz;->A00:LX/0Bay;

    sget-object v0, LX/09Pz;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    sget-object v3, LX/09PA;->A00:LX/0Bay;

    sget-object v0, LX/09PA;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    instance-of v0, p2, LX/07CY;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_REEL_CCP_MIGRATION_FEED"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09Oz;->A00:LX/0Bay;

    sget-object v0, LX/09Oz;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    sget-object v3, LX/09OA;->A00:LX/0Bay;

    sget-object v0, LX/09OA;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    instance-of v0, p2, LX/07DC;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_CCP_REELS_AGGREGATED_FEEDBACK_DISCLOSURE"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    instance-of v0, p2, LX/07CN;

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_MIGRATION_STORIES_WAVE2"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09RA;->A00:LX/0Bay;

    sget-object v0, LX/09RA;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    iget-object v3, v4, LX/06jA;->A01:LX/0oaa;

    const-string v0, "story_xpost_user_migration_upsell_second_wave_last_seen_sec"

    invoke-static {v3, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    instance-of v0, p2, LX/07CM;

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_MIGRATION_FEED_WAVE2"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09Gz;->A00:LX/0Bay;

    sget-object v0, LX/09Gz;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    sget-object v3, LX/09Mz;->A00:LX/0Bay;

    sget-object v0, LX/09Mz;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    instance-of v0, p2, LX/07CL;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_STORY_CCP_MIGRATION_REEL"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    instance-of v0, p2, LX/07CJ;

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_SHARE_LATER_FEED"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0A5W;->A00(LX/06jA;)I

    move-result v5

    sget-object v3, LX/0A5W;->A01:LX/0Bay;

    sget-object v0, LX/0A5W;->A02:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    instance-of v0, p2, LX/07CI;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_REEL_CCP_MIGRATION_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    instance-of v0, p2, LX/07CG;

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_CCP_MIGRATION_REEL"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    instance-of v0, p2, LX/07DB;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_AGGREGATED_FEEDBACK_DISCLOSURE"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    instance-of v0, p2, LX/07DK;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_CCP_REELS_FIRST_TOGGLE_CLICK"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    instance-of v0, p2, LX/07CF;

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "DIALOG_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09LA;->A00:LX/0Bay;

    sget-object v0, LX/09LA;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09Lz;->A00:LX/0Bay;

    sget-object v0, LX/09Lz;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    instance-of v0, p2, LX/07CE;

    if-eqz v0, :cond_18

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "DIALOG_FEED"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v6

    invoke-static {p0, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v3, LX/09Sz;->A00:LX/0Bay;

    sget-object v0, LX/09Sz;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    invoke-static {p0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "feed_fb_autoshare_upsell_dialog_last_seen_sec"

    invoke-static {v3, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v5, v0}, LX/04Ok;->A00(II)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    instance-of v0, p2, LX/07DD;

    if-eqz v0, :cond_19

    check-cast p2, LX/07DD;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/07DD;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    instance-of v0, p2, LX/07CD;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_BPL_TO_CAL_LINKAGE_MIGRATION_AUTO_ON_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p2, LX/07CC;

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_BPL_TO_CAL_LINKAGE_MIGRATION_AUTO_OFF_STORY"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p2, LX/07By;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_BPL_TO_CAL_LINKAGE_MIGRATION_AUTO_OFF_CCP_REELS"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p2, LX/07Bv;

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_BPL_TO_CAL_LINKAGE_MIGRATION_AUTO_OFF_FEED"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p2, LX/07DJ;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_THREADS_CONFIRMATION"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "BOTTOMSHEET_FEED_THREADS"

    invoke-static {p1, v0}, LX/09sM;->A00(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/04Ok;

    move-result-object v0

    goto/16 :goto_0
.end method
