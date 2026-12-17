.class public final LX/0cUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/0mjs;

.field public A05:LX/06ey;

.field public A06:LX/03xc;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06jA;

.field public A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A0A:LX/0I6K;

.field public A0B:LX/0O2o;

.field public A0C:LX/0cTn;

.field public A0D:LX/04sb;

.field public A0E:LX/0LO1;

.field public A0F:LX/0WeW;

.field public A0G:LX/0M2T;

.field public A0H:LX/0FSB;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final A00(LX/0O2o;)V
    .locals 7

    iget-object v2, p0, LX/0cUl;->A0B:LX/0O2o;

    iput-object p1, p0, LX/0cUl;->A0B:LX/0O2o;

    iget-object v0, p0, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    iget-object v0, v0, LX/0a8u;->A04:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0O2o;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cUl;->A0G:LX/0M2T;

    invoke-virtual {v0}, LX/0M2T;->A0D()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0cUl;->A0G:LX/0M2T;

    iget-object v6, v4, LX/0M2T;->A0M:LX/0QJP;

    const/4 v5, 0x0

    const-string v3, "IgLiveStreamingController"

    iget-object v2, v4, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "live"

    invoke-static {v1, v0}, LX/0Dgq;->A01(LX/06jA;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0QJP;->A0D:Z

    if-eqz v0, :cond_3

    const v0, 0x38020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    sget-object v0, LX/07gN;->A1a:LX/07gN;

    invoke-virtual {v1, v2, v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v5

    :cond_3
    iget-object v0, v4, LX/0M2T;->A0H:LX/0I6K;

    iget-object v3, v0, LX/0I6K;->A0D:Ljava/lang/String;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEt;->A00:LX/0WEt;

    invoke-virtual {v1, v0, v0, v2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/start/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latitude"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longitude"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0IUW;

    invoke-direct {v0, v4, v1}, LX/0IUW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v2, v4, LX/0M2T;->A0J:LX/0cTn;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A01(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0cTn;->A07(LX/01AC;LX/0cTn;)V

    iget-object v0, v2, LX/0cTn;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0WhW;->A01(Landroid/content/Context;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    iget-object v1, v4, LX/0WKi;->A05:Landroid/content/Context;

    iget-object v0, v4, LX/0M2T;->A0A:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    sget-object v0, LX/0O2o;->A07:LX/0O2o;

    invoke-virtual {p0, v0}, LX/0cUl;->A00(LX/0O2o;)V

    return-void
.end method

.method public final A01(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 13

    const/4 v4, 0x0

    iget-object v0, p0, LX/0cUl;->A0B:LX/0O2o;

    invoke-virtual {v0}, LX/0O2o;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0O2o;->A0C:LX/0O2o;

    :goto_0
    invoke-virtual {p0, v0}, LX/0cUl;->A00(LX/0O2o;)V

    iget-object v2, p0, LX/0cUl;->A0C:LX/0cTn;

    invoke-static {v2}, LX/0cTn;->A08(LX/0cTn;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A01(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v5

    invoke-static {v1}, LX/0SLC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {v5, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0cTn;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "allow_cobroadcast_invite"

    invoke-virtual {v5, v3, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0cTn;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "disconnect_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_questions_answered_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    iput-boolean v4, v2, LX/0cTn;->A0o:Z

    iget-object v1, v2, LX/0cTn;->A07:Landroid/os/Handler;

    iget-object v0, v2, LX/0cTn;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0cTn;->A08(LX/0cTn;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A00(LX/0cTn;Ljava/lang/Integer;)LX/01A8;

    move-result-object v4

    iget-wide v5, v2, LX/0cTn;->A03:J

    long-to-float v0, v5

    const/high16 v12, 0x447a0000    # 1000.0f

    invoke-static {v4, v2, v0}, LX/0cTn;->A05(LX/01A8;LX/0cTn;F)V

    iget-object v0, v2, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0cTn;->A0E:LX/04ln;

    iget-object v0, v2, LX/0cTn;->A08:LX/0P3b;

    invoke-static {v0, v1}, LX/0WhW;->A00(LX/0P3b;LX/04ln;)LX/06fi;

    move-result-object v0

    invoke-static {v0}, LX/02oe;->A01(LX/06fi;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "perf"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v0, v2, LX/0cTn;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_av_pts_offset_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "last_av_sent_time_offset_ms"

    invoke-interface {v4, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0cTn;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_connection"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0cTn;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SL2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0cTn;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x1

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_face_effect_enabled"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_viewer_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0cTn;->A0l:Z

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_chat_on"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Z(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_comment_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Z(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "system_comment_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Z(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "like_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Z(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "burst_like_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v2, LX/0cTn;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_guest_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0O2o;->A0D:LX/0O2o;

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0O2o;->A0B:LX/0O2o;

    goto/16 :goto_0

    :cond_3
    const-string v0, "current_guest_ids"

    invoke-interface {v4, v0, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0cTn;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guest_join_counter"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0cTn;->A0k:Z

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_audio_muted"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0cTn;->A0m:Z

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_video_muted"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v2, LX/0cTn;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v8, v0

    add-long/2addr v10, v8

    :cond_4
    iget-object v0, v2, LX/0cTn;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_face_effect_applied"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_camera_flip_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_duration_with_face_effect"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const-string v0, "guest_list"

    invoke-interface {v4, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    iget-object v0, v2, LX/0cTn;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_viewer_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_viewer_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_like_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_burst_like_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_user_comment_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_system_comment_shown_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_published"

    invoke-interface {v4, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0cTn;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_battery_drain"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0cTn;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0cTn;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "total_cobroadcast_duration"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v2, LX/0cTn;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_unique_guest_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0cTn;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_guest_invite_attempt"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sup_state"

    invoke-interface {v4, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v2, LX/0cTn;->A0D:LX/0UEU;

    if-eqz v6, :cond_9

    new-instance v3, LX/0CqI;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v0, "button_tap_count"

    invoke-virtual {v3, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v6, LX/0UEU;->A02:Z

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "button_was_shown"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "face_effect_off_tap_count"

    invoke-virtual {v3, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_effects_in_tray"

    invoke-virtual {v3, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/06fi;

    invoke-direct {v2}, LX/06fi;-><init>()V

    iget-object v0, v6, LX/0UEU;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "getNumTimesSelected"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/02oe;->A01(LX/06fi;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v0, "selected_effect_usage_stats"

    invoke-virtual {v3, v0, v5}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "supports_face_filters"

    invoke-virtual {v3, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tray_dismissed_with_active_effect_count"

    invoke-virtual {v3, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0UEU;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "selected_face_effect_session_ids"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "face_effect_usage_stats"

    invoke-interface {v4, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v0, p0, LX/0cUl;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-static {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    :cond_a
    return-void
.end method

.method public final Elx(J)V
    .locals 7

    iget-object v0, p0, LX/0cUl;->A0F:LX/0WeW;

    iget-object v1, v0, LX/0WeW;->A04:LX/0QV0;

    iget-object v0, v1, LX/0QV0;->A00:LX/0U1i;

    iput-wide p1, v0, LX/0U1i;->A00:J

    iget-object v1, v1, LX/0QV0;->A03:LX/07qf;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-wide p1, p0, LX/0cUl;->A00:J

    iget-wide v1, p0, LX/0cUl;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    sub-long/2addr v1, p1

    const/4 v4, 0x1

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    iget-boolean v0, p0, LX/0cUl;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cUl;->A0B:LX/0O2o;

    invoke-virtual {v0}, LX/0O2o;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0, v1}, LX/0cUl;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iput-boolean v4, p0, LX/0cUl;->A0M:Z

    :cond_1
    iget-boolean v0, p0, LX/0cUl;->A0L:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0cUl;->A08:LX/06jA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Afe;->A00:LX/0Bay;

    sget-object v0, LX/0Afe;->A02:[LX/1Lzn;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iput-boolean v4, p0, LX/0cUl;->A0L:Z

    :cond_2
    return-void
.end method
