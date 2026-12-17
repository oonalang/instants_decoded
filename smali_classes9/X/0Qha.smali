.class public final LX/0Qha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phX;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/08fd;

.field public A01:LX/14Zz;

.field public A02:LX/14Zz;

.field public A03:LX/14Zz;

.field public A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0Qha;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0Qha;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "instagram_qs_monitor"

    invoke-static {p2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-wide v0, p1, LX/0CgB;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Gxx;->A02:LX/0Gxx;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0CgB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "qs_logging_exception"

    :goto_0
    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CgB;->A03:LX/0bBt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "qs_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CgB;->A06:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CgB;->A08:Ljava/util/List;

    const-string v0, "media_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0CgB;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CgB;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CgB;->A04:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    const-string v1, "logged_success"

    goto :goto_0

    :pswitch_1
    const-string v1, "wrong_signal_type"

    goto :goto_0

    :pswitch_2
    const-string v1, "null_user"

    goto :goto_0

    :pswitch_3
    const-string v1, "null_reel_id"

    goto :goto_0

    :pswitch_4
    const-string v1, "not_sponsored"

    goto :goto_0

    :pswitch_5
    const-string v1, "not_media"

    goto :goto_0

    :pswitch_6
    const-string v1, "not_media_metrics_event"

    goto :goto_0

    :pswitch_7
    const-string v1, "null_reels_realtime_signals_provider"

    goto :goto_0

    :pswitch_8
    const-string v1, "null_clips_realtime_signals_provider"

    goto :goto_0

    :pswitch_9
    const-string v1, "null_feed_realtime_signals_provider"

    goto :goto_0

    :pswitch_a
    const-string v1, "qs_surface_not_supported"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final A01(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/14Zz;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 36

    invoke-static/range {p6 .. p6}, LX/0MPj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v4, LX/0bIb;->A0U:LX/0bIb;

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-nez p2, :cond_1

    sget-object v12, LX/0DHZ;->A1Z:LX/0MuX;

    if-eqz p7, :cond_0

    invoke-static {v5}, LX/020P;->A08(LX/0R12;)I

    move-result v2

    invoke-virtual {v5}, LX/0R12;->A0r()Z

    move-result v1

    new-instance v0, LX/021P;

    invoke-direct {v0, v2, v1}, LX/021P;-><init>(IZ)V

    :goto_0
    move-object/from16 v14, p3

    invoke-static {v14}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v15

    move-object/from16 v17, v11

    move-object v13, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0MuX;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;LX/021P;LX/0MgV;)LX/0DHZ;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v0, v11

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_1
    if-nez p5, :cond_2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    goto :goto_3

    :goto_2
    iget-object v0, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    :goto_3
    const/4 v7, 0x0

    const/16 v35, 0x0

    new-instance v6, LX/0XZu;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    invoke-direct/range {v6 .. v35}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p4

    invoke-interface {v0, v6, v4, v5, v1}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "clips"

    invoke-static {v1, v0, v3}, LX/0Qha;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v7, "RealtimeSignalsProviderHelper.gestureSignal: "

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81108400375dc8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Qha;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    rem-long v5, v1, v3

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :try_start_0
    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-static {v7, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " has no provider for gestureActionType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (total: "

    invoke-static {v0, v3, v1, v2}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dv;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;LX/021P;LX/14Zz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    invoke-static/range {p3 .. p3}, LX/0MPj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0bIb;->A0U:LX/0bIb;

    invoke-static/range {p0 .. p0}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x0

    new-instance v5, LX/0XZu;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    invoke-direct/range {v5 .. v34}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-interface {v3, v5, v1, v0, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/0Qha;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v8, "RealtimeSignalsProviderHelper.gestureSignal: "

    sget-object v0, LX/0Qha;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    rem-long v5, v1, v3

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :try_start_0
    sget-object v6, LX/06dv;->A01:LX/06dv;

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x800

    invoke-static {v3, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " dropped "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for gestureActionType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (total: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dv;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    iget-object v5, p0, LX/0Qha;->A01:LX/14Zz;

    move-object v4, p3

    if-nez v5, :cond_1

    const-string v0, "clips"

    invoke-static {p3, v0, p5}, LX/0Qha;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p2

    move-object v6, p4

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/0Qha;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/14Zz;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qha;->A02:LX/14Zz;

    if-nez v1, :cond_1

    const-string v0, "explore"

    invoke-static {p1, v0, p4}, LX/0Qha;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "explore"

    invoke-static {p2, p3, v1, p4, v0}, LX/0Qha;->A03(Lcom/instagram/feed/media/Media;LX/021P;LX/14Zz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qha;->A04:LX/14dz;

    if-eqz v0, :cond_0

    move-object p5, v0

    :cond_0
    const-string v2, "feed"

    if-nez p5, :cond_2

    invoke-static {p1, v2, p4}, LX/0Qha;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Zz;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2, p3, v0, p4, v2}, LX/0Qha;->A03(Lcom/instagram/feed/media/Media;LX/021P;LX/14Zz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {p4}, LX/0MPj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Qha;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    move-object v7, p3

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    iget-object v5, p0, LX/0Qha;->A01:LX/14Zz;

    move-object v4, p1

    if-nez v5, :cond_1

    const-string v0, "clips"

    invoke-static {p1, v0, p3}, LX/0Qha;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, p2}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/0Qha;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/14Zz;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "clips"

    invoke-static {p3}, LX/0MPj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Qha;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v4, v7, v6, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Qha;->A03:LX/14Zz;

    const-string v2, "stories"

    if-nez v3, :cond_1

    invoke-static {v7, v2, v1}, LX/0Qha;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MPj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0bIb;->A0U:LX/0bIb;

    const/4 v8, 0x0

    new-instance v7, LX/0XZu;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v4

    invoke-direct/range {v7 .. v36}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v7, v0, v6, v5}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v2, v1}, LX/0Qha;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFp(LX/0plH;)V
    .locals 48

    move-object/from16 v12, p1

    const/4 v9, 0x0

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0Qha;->A00:LX/08fd;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0xa

    invoke-static {v0, v14}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    new-instance v7, LX/0CgB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0CgB;->A01:J

    iput-object v10, v7, LX/0CgB;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v7, LX/0CgB;->A00:J

    iput-object v8, v7, LX/0CgB;->A03:LX/0bBt;

    iput-object v8, v7, LX/0CgB;->A07:Ljava/lang/String;

    iput-object v8, v7, LX/0CgB;->A06:Ljava/lang/String;

    iput-object v8, v7, LX/0CgB;->A08:Ljava/util/List;

    iput-object v8, v7, LX/0CgB;->A05:Ljava/lang/String;

    iput-object v8, v7, LX/0CgB;->A04:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v12, LX/0nPn;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    sget-object v1, LX/0HBP;->A02:LX/0HBP;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    check-cast v12, LX/0nPn;

    iget-object v15, v12, LX/0nPn;->A02:LX/0ckA;

    iget-object v13, v15, LX/0ckA;->A04:Ljava/lang/Object;

    check-cast v13, LX/06ey;

    invoke-static {v13, v9}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v17

    iget-wide v4, v12, LX/0nPn;->A00:J

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v13, v0, v6}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v6

    iput-wide v4, v7, LX/0CgB;->A00:J

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0CgB;->A03:LX/0bBt;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0CgB;->A05:Ljava/lang/String;

    iget-object v3, v15, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v3, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, v15, LX/0ckA;->A09:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v7, LX/0CgB;->A06:Ljava/lang/String;

    const v0, -0x76dc3cab

    invoke-static {v3, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/073t;

    invoke-direct {v1, v8, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iput-object v2, v7, LX/0CgB;->A08:Ljava/util/List;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0CgB;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v14}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/0CgB;->A04:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0WFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WFw;->A01:Ljava/lang/Boolean;

    iput-wide v4, v1, LX/0WFw;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v12, LX/0nPn;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    iget-object v0, v0, LX/0lqS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHn;

    iget-wide v4, v0, LX/0HHn;->A00:J

    invoke-static {v12, v4, v5}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Unable to convert to getTrackingNodesValuesList."

    const-string v0, "RealtimeSignalsProviderHelper"

    invoke-static {v0, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v8

    :cond_8
    new-instance v0, LX/0XZu;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v12

    move-object/from16 v46, v8

    move/from16 v47, v9

    move-object/from16 v19, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v47}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_b

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    const/4 v1, 0x6

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_9
    :try_start_2
    sget-object v4, LX/0mJP;->A00:LX/0mJP;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, LX/0mJP;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/14Zz;

    move-result-object v5

    invoke-static {v3}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v1

    invoke-static {v1}, LX/0PUE;->A00(LX/002L;)I

    move-result v4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v1

    new-instance v2, LX/021P;

    invoke-direct {v2, v4, v1}, LX/021P;-><init>(IZ)V

    sget-object v1, LX/0bIb;->A07:LX/0bIb;

    invoke-interface {v5, v0, v1, v3, v2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void

    :catch_2
    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void

    :cond_a
    iget-object v4, v11, LX/0Qha;->A01:LX/14Zz;

    if-nez v4, :cond_11

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void

    :cond_b
    iget-object v1, v11, LX/0Qha;->A04:LX/14dz;

    if-nez v1, :cond_c

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void

    :cond_c
    invoke-static {v1}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v5

    invoke-static {v3}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v1

    invoke-static {v1}, LX/0PUE;->A00(LX/002L;)I

    move-result v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v1

    new-instance v4, LX/021P;

    invoke-direct {v4, v2, v1}, LX/021P;-><init>(IZ)V

    sget-object v2, LX/0bIb;->A07:LX/0bIb;

    invoke-static {v3}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v1

    invoke-interface {v5, v0, v2, v1, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    iget-object v1, v15, LX/0ckA;->A05:Ljava/lang/String;

    if-nez v1, :cond_e

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v12

    if-nez v12, :cond_f

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void

    :cond_f
    iget-object v4, v11, LX/0Qha;->A03:LX/14Zz;

    if-nez v4, :cond_10

    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void

    :cond_10
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v2, v3, v12, v10}, Lcom/instagram/model/reels/ReelItem;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    iget-object v5, v11, LX/0Qha;->A00:LX/08fd;

    const/4 v1, 0x3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05xO;

    invoke-direct {v3, v12}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    new-instance v1, LX/0mnS;

    invoke-direct {v1, v3, v10, v9}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    const/16 v17, -0x1

    sget-object v16, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v3, LX/0kmA;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v1

    move-object v14, v8

    move-object v15, v8

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    sget-object v1, LX/0bIb;->A07:LX/0bIb;

    invoke-interface {v4, v0, v1, v2, v3}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    sget-object v1, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v1, v3}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v3

    sget-object v2, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {v10}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    invoke-virtual {v2, v3, v10, v1}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v2

    sget-object v1, LX/0bIb;->A07:LX/0bIb;

    invoke-interface {v4, v0, v1, v3, v2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    sget-object v1, LX/0HBP;->A04:LX/0HBP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v1, LX/0HBP;->A03:LX/0HBP;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v7, v6, v0}, LX/0Qha;->A00(LX/0HBP;LX/0CgB;LX/06ep;Ljava/lang/Integer;)V

    return-void
.end method
