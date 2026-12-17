.class public final LX/0cTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgp;
.implements LX/0Ma1;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0P3b;

.field public A05:LX/01A6;

.field public A06:LX/06ey;

.field public A07:LX/03by;

.field public A08:LX/0UEU;

.field public A09:LX/04ln;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0O:Z


# direct methods
.method public static final A00(LX/0cTl;Ljava/lang/Integer;)LX/00FJ;
    .locals 7

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_cobroadcast_waterfall"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0cTl;->A00:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/0cTl;->A07:LX/03by;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v4, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-static {p1}, LX/0ZqC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0cTl;->A09:LX/04ln;

    iget-object v0, p0, LX/0cTl;->A04:LX/0P3b;

    invoke-static {v0, v1}, LX/0WhW;->A00(LX/0P3b;LX/04ln;)LX/06fi;

    move-result-object v0

    invoke-static {v0}, LX/02oe;->A01(LX/06fi;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "perf"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0cTl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SL2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "camera"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0cTl;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "face_effect_enabled"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cTl;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_connection"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0cTl;->A0F:Ljava/lang/String;

    const-string v0, "invite_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_audio_muted"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0cTl;->A0O:Z

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x1

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_video_muted"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cTl;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    const-string v0, "current_guest_ids"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rsys_rtc"

    const-string v0, "livewith_stack"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0cTl;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v5, v2

    :cond_3
    iget-object v0, p0, LX/0cTl;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_face_effect_applied"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cTl;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/058S;->A0Y(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_camera_flip_count"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_duration_with_face_effect"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_cobroadcast_waterfall"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0cTl;->A00:J

    sub-long/2addr v4, v0

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/0cTl;->A07:LX/03by;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v3, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-static {v2}, LX/0ZqC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const-string v0, "current_guest_ids"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rsys_rtc"

    const-string v0, "livewith_stack"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_title"

    invoke-virtual {v3, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "debug_msg"

    invoke-virtual {v3, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0cTl;->A00(LX/0cTl;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v3

    const-string v4, "IgLiveWithGuestWaterfall"

    const-string v0, "Reason: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Description: "

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v4, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_domain"

    invoke-virtual {v3, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    if-eqz p4, :cond_2

    iget-object v2, p0, LX/0cTl;->A0B:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "none"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    if-eqz p3, :cond_1

    move-object v4, p3

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/0cTl;->A00(LX/0cTl;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "broadcast_failure"

    :goto_0
    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :goto_1
    iput-object v3, p0, LX/0cTl;->A0B:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    const-string v1, "error"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0cTl;->A00(LX/0cTl;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v3

    iget-object v8, p0, LX/0cTl;->A08:LX/0UEU;

    if-eqz v8, :cond_8

    new-instance v2, LX/0Cqf;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "button_tap_count"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v8, LX/0UEU;->A02:Z

    if-eqz v0, :cond_5

    const-wide/16 v6, 0x1

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "button_was_shown"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "face_effect_off_tap_count"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_effects_in_tray"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/06fi;

    invoke-direct {v6}, LX/06fi;-><init>()V

    iget-object v0, v8, LX/0UEU;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "getNumTimesSelected"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/02oe;->A01(LX/06fi;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v0, "selected_effect_usage_stats"

    invoke-virtual {v2, v0, v7}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/0UEU;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "selected_face_effect_session_ids"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "supports_face_filters"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tray_dismissed_with_active_effect_count"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "face_effect_usage_stats"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p3, :cond_9

    move-object v4, p3

    :cond_9
    iget-object v1, p0, LX/0cTl;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0cTl;->A00(LX/0cTl;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "broadcast_failure"

    :goto_3
    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    const-string v1, "error"

    goto :goto_3
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/0k0m;->A00:Ljava/lang/Object;

    invoke-static {p2}, LX/0749;->A0F(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0cTl;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EDD()V
    .locals 3

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_live_ask_question_tapped"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0cTl;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final EEm(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LX/0cTl;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz p1, :cond_3

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0cTl;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iget-object v0, p0, LX/0cTl;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0cTl;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0cTl;->A00(LX/0cTl;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    if-eqz p1, :cond_2

    const-string v0, "apply"

    :goto_1
    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "current_face_effect_id"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_face_effect_fileid"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_face_effect_id"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_face_effect_fileid"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_2
    const-string v0, "remove"

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0cTl;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, LX/0cTl;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_0
.end method

.method public final EHK(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_live_delete_question"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p3, p4, p1, p2}, LX/0749;->A0X(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0cTl;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic EHL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EHM(JLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_live_question_liked"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p5, p1, p2}, LX/0749;->A0X(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0cTl;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic EHN(JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EHO(IIIII)V
    .locals 3

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_live_question_tray_impression"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2, p3, p4, p5}, LX/0749;->A0W(LX/01A8;IIII)V

    iget-object v0, p0, LX/0cTl;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final EHP(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_live_question_submitted"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_text"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final EHQ(JLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_live_question_unliked"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p5, p1, p2}, LX/0749;->A0X(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0cTl;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTl;->A06:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final EMK()V
    .locals 1

    iget-object v0, p0, LX/0cTl;->A08:LX/0UEU;

    if-nez v0, :cond_0

    new-instance v0, LX/0UEU;

    invoke-direct {v0}, LX/0UEU;-><init>()V

    iput-object v0, p0, LX/0cTl;->A08:LX/0UEU;

    :cond_0
    return-void
.end method
