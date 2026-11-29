.class public final LX/0pak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za6;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/0NuT;

.field public A01:LX/0Fro;

.field public A02:LX/0Fro;

.field public A03:LX/0Fro;

.field public A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0pak;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0pak;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "instagram_qs_monitor"

    invoke-static {p2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-wide v0, p1, LX/0SNs;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0ZuQ;->A02:LX/0ZuQ;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0SNs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_timestamp"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "qs_logging_exception"

    :goto_0
    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0SNs;->A03:LX/0Zgx;

    invoke-static {v0}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qs_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SNs;->A06:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SNs;->A08:Ljava/util/List;

    const-string v0, "media_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0SNs;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0SNs;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0SNs;->A04:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :pswitch_0
    const-string v1, "logged_success"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "wrong_signal_type"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x110

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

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

.method private final A01(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0Fro;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 35

    invoke-static/range {p6 .. p6}, LX/0kkP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v3, LX/0Zpj;->A0U:LX/0Zpj;

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    if-nez p2, :cond_2

    sget-object v11, LX/0Tj3;->A1Y:LX/0lpQ;

    if-eqz p7, :cond_1

    invoke-static {v4}, LX/0968;->A02(LX/0Tox;)I

    move-result v7

    sget-object v0, LX/0L49;->A00:LX/0nfq;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x3ebe5208

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    :goto_0
    new-instance v0, LX/0mln;

    invoke-direct {v0, v7, v1}, LX/0mln;-><init>(IZ)V

    :goto_1
    move-object/from16 v13, p3

    invoke-static {v13}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v14

    move-object/from16 v16, v10

    move-object v12, v4

    move-object v15, v0

    invoke-virtual/range {v11 .. v16}, LX/0lpQ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;LX/0mln;LX/0leK;)LX/0Tj3;

    move-result-object v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_2
    if-nez p5, :cond_3

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    goto :goto_4

    :goto_3
    iget-object v0, v6, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v10

    :cond_4
    :goto_4
    const/4 v6, 0x0

    const/16 v34, 0x0

    new-instance v5, LX/0Tiv;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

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

    invoke-direct/range {v5 .. v34}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p4

    invoke-interface {v0, v5, v3, v4, v1}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "clips"

    invoke-static {v1, v0, v2}, LX/0pak;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v7, "RealtimeSignalsProviderHelper.gestureSignal: "

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110a800375e87L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pak;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    rem-long v5, v1, v3

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :try_start_0
    sget-object v4, LX/06dz;->A01:LX/06dz;

    invoke-static {v7, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " has no provider for gestureActionType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (total: "

    invoke-static {v0, v3, v1, v2}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dz;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Fro;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    invoke-static/range {p3 .. p3}, LX/0kkP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0Zpj;->A0U:LX/0Zpj;

    invoke-static/range {p0 .. p0}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x0

    new-instance v5, LX/0Tiv;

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

    invoke-direct/range {v5 .. v34}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-interface {v3, v5, v1, v0, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/0pak;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v8, "RealtimeSignalsProviderHelper.gestureSignal: "

    sget-object v0, LX/0pak;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    rem-long v5, v1, v3

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :try_start_0
    sget-object v6, LX/06dz;->A01:LX/06dz;

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x800

    invoke-static {v3, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dz;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    iget-object v5, p0, LX/0pak;->A01:LX/0Fro;

    move-object v4, p3

    if-nez v5, :cond_1

    const-string v0, "clips"

    invoke-static {p3, v0, p5}, LX/0pak;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p2

    move-object v6, p4

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/0pak;->A01(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0Fro;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0pak;->A05(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pak;->A02:LX/0Fro;

    if-nez v1, :cond_1

    const-string v0, "explore"

    invoke-static {p1, v0, p4}, LX/0pak;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "explore"

    invoke-static {p2, p3, v1, p4, v0}, LX/0pak;->A03(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Fro;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pak;->A04:LX/14ze;

    if-eqz v0, :cond_0

    move-object p5, v0

    :cond_0
    const-string v2, "feed"

    if-nez p5, :cond_2

    invoke-static {p1, v2, p4}, LX/0pak;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fro;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2, p3, v0, p4, v2}, LX/0pak;->A03(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Fro;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {p4}, LX/0kkP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0pak;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    move-object v7, p3

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    iget-object v5, p0, LX/0pak;->A01:LX/0Fro;

    move-object v4, p1

    if-nez v5, :cond_1

    const-string v0, "clips"

    invoke-static {p1, v0, p3}, LX/0pak;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v0, p2}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/0pak;->A01(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0Fro;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "clips"

    invoke-static {p3}, LX/0kkP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0pak;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v4, v7, v6, v5}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pak;->A03:LX/0Fro;

    const-string v2, "stories"

    if-nez v3, :cond_1

    invoke-static {v7, v2, v1}, LX/0pak;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0kkP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0Zpj;->A0U:LX/0Zpj;

    const/4 v8, 0x0

    new-instance v7, LX/0Tiv;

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

    invoke-direct/range {v7 .. v36}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v7, v0, v6, v5}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v2, v1}, LX/0pak;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FUd(LX/11hz;)V
    .locals 47

    move-object/from16 v12, p1

    const/4 v10, 0x0

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0pak;->A00:LX/0NuT;

    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v8, v11

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0SNs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0SNs;->A01:J

    iput-object v8, v6, LX/0SNs;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v6, LX/0SNs;->A00:J

    iput-object v7, v6, LX/0SNs;->A03:LX/0Zgx;

    iput-object v7, v6, LX/0SNs;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/0SNs;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/0SNs;->A08:Ljava/util/List;

    iput-object v7, v6, LX/0SNs;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/0SNs;->A04:Ljava/lang/Long;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v12, LX/0paY;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v11

    sget-object v1, LX/0Eus;->A02:LX/0Eus;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    check-cast v12, LX/0paY;

    iget-object v14, v12, LX/0paY;->A02:LX/0ibV;

    iget-object v5, v14, LX/0ibV;->A04:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    invoke-static {v5, v10}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v16

    iget-wide v3, v12, LX/0paY;->A00:J

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v5, v0, v11}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v11

    iput-wide v3, v6, LX/0SNs;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0SNs;->A03:LX/0Zgx;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0SNs;->A05:Ljava/lang/String;

    iget-object v13, v14, LX/0ibV;->A03:Ljava/lang/Object;

    instance-of v0, v13, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, v14, LX/0ibV;->A09:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v6, LX/0SNs;->A06:Ljava/lang/String;

    const v0, -0x76dc3cab

    invoke-static {v13, v0, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FUB;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_6
    iput-object v2, v6, LX/0SNs;->A08:Ljava/util/List;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0SNs;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0SNs;->A04:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, LX/0RnD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0RnD;->A01:Ljava/lang/Boolean;

    iput-wide v3, v15, LX/0RnD;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v12, LX/0paY;->A09:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dnB;

    iget-wide v0, v0, LX/0dnB;->A00:J

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Unable to convert to getTrackingNodesValuesList."

    const-string v0, "RealtimeSignalsProviderHelper"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v7

    :cond_7
    new-instance v1, LX/0Tiv;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v3

    move-object/from16 v45, v7

    move/from16 v46, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v46}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x6

    if-eq v3, v0, :cond_8

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_8
    :try_start_2
    sget-object v3, LX/0lbS;->A00:LX/0lbS;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0lbS;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0Fro;

    move-result-object v3

    invoke-static {v13}, LX/0BRI;->A0M(Lcom/instagram/feed/media/Media;)LX/0mln;

    move-result-object v2

    sget-object v0, LX/0Zpj;->A07:LX/0Zpj;

    invoke-interface {v3, v1, v0, v13, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void

    :catch_2
    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void

    :cond_9
    iget-object v4, v9, LX/0pak;->A01:LX/0Fro;

    if-nez v4, :cond_10

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void

    :cond_a
    iget-object v0, v9, LX/0pak;->A04:LX/14ze;

    if-nez v0, :cond_b

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void

    :cond_b
    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v4

    invoke-static {v13}, LX/0BRI;->A0M(Lcom/instagram/feed/media/Media;)LX/0mln;

    move-result-object v3

    sget-object v2, LX/0Zpj;->A07:LX/0Zpj;

    invoke-static {v13}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v3}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v0, v14, LX/0ibV;->A05:Ljava/lang/String;

    if-nez v0, :cond_d

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void

    :cond_d
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void

    :cond_e
    iget-object v5, v9, LX/0pak;->A03:LX/0Fro;

    if-nez v5, :cond_f

    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void

    :cond_f
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v4, v13, v2, v7}, Lcom/instagram/model/reels/ReelItem;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    iget-object v3, v9, LX/0pak;->A00:LX/0NuT;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AGu;

    invoke-direct {v0, v2}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    new-instance v2, LX/0A6z;

    invoke-direct {v2, v0, v7, v10}, LX/0A6z;-><init>(LX/0Fqm;Ljava/lang/String;Z)V

    const/4 v0, -0x1

    invoke-static {v3, v2, v0}, LX/09gs;->A05(Lcom/instagram/common/session/UserSession;LX/0A6z;I)LX/09gs;

    move-result-object v2

    sget-object v0, LX/0Zpj;->A07:LX/0Zpj;

    invoke-interface {v5, v1, v0, v4, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v0, v13}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v3

    sget-object v0, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {v3, v0, v8}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v2

    sget-object v0, LX/0Zpj;->A07:LX/0Zpj;

    invoke-interface {v4, v1, v0, v3, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    sget-object v1, LX/0Eus;->A04:LX/0Eus;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v1, LX/0Eus;->A03:LX/0Eus;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v6, v11, v0}, LX/0pak;->A00(LX/0Eus;LX/0SNs;LX/06et;Ljava/lang/Integer;)V

    return-void
.end method
