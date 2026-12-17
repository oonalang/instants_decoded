.class public final LX/0XEK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0F:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/02su;

.field public final A02:LX/0Vj7;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/0VlS;

.field public final A07:LX/0VlT;

.field public volatile A08:LX/0PG9;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0XEK;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0XEK;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0VlS;LX/0Vj7;LX/0VlT;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0XEK;->A00:I

    iput-object p3, p0, LX/0XEK;->A07:LX/0VlT;

    iput-object p2, p0, LX/0XEK;->A02:LX/0Vj7;

    iput-object p1, p0, LX/0XEK;->A06:LX/0VlS;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0XEK;->A01:LX/02su;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0XEK;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0XEK;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0N1X;LX/0N1X;LX/0XEK;Ljava/lang/Integer;Z)LX/0XFA;
    .locals 12

    sget-object v0, LX/0XEK;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0XFA;

    move-object v8, p0

    move-object v9, p2

    move/from16 p0, p4

    invoke-direct/range {v7 .. v12}, LX/0XFA;-><init>(LX/0N1X;LX/0XEK;Ljava/lang/String;IZ)V

    iget-object v0, p2, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFA;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0XFA;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0XFA;->A01(LX/0XFA;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    move-object v6, v2

    if-nez v0, :cond_2

    :cond_0
    move-object v6, v5

    if-nez v2, :cond_2

    iget-object v0, p2, LX/0XEK;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFA;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0XFA;->A05:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0XFA;->A05:Ljava/lang/String;

    const-string v0, "REFUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    iget v4, v7, LX/0XFA;->A00:I

    iget-object v3, p2, LX/0XEK;->A01:LX/02su;

    const v2, 0x5a71680

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v0, LX/0Sqp;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "moonshot"

    :goto_0
    const-string v0, "surface"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0XFA;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "requested_mode"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "from_mode"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x128

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0XEK;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v0, "attempt_index"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v6, :cond_3

    const-string v1, "supersedes"

    iget-object v0, v6, LX/0XFA;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v1, "follows_attempt"

    iget-object v0, v5, LX/0XFA;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "follows_result"

    iget-object v0, v5, LX/0XFA;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v7

    :pswitch_0
    const-string v0, "restore"

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x7db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    const-string v0, "admission_before_connect"

    goto :goto_2

    :pswitch_3
    const-string v0, "dual"

    goto :goto_2

    :pswitch_4
    const-string v0, "hq"

    goto :goto_2

    :pswitch_5
    const-string v0, "original_save"

    goto :goto_2

    :pswitch_6
    const-string v0, "fallback"

    goto :goto_2

    :cond_5
    const-string v1, "none"

    goto :goto_1

    :cond_6
    const-string v1, "ig_quicksnap"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/0XEK;LX/0F1Y;I)V
    .locals 3

    iget-object p0, p0, LX/0XEK;->A01:LX/02su;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0F1Y;->A0D:Z

    const v2, 0x5a72657

    invoke-interface {p0, v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_flash_on"

    iget-boolean v0, p1, LX/0F1Y;->A0F:Z

    invoke-interface {p0, v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v0, p1, LX/0F1Y;->A0G:Z

    if-eqz v0, :cond_0

    const-string v1, "front"

    :goto_0
    const-string v0, "camera_facing"

    invoke-interface {p0, v2, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "back"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Z)LX/0Wv1;
    .locals 15

    const-wide/16 v13, 0xbb8

    sget-object v0, LX/0XEK;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    iget-object v6, p0, LX/0XEK;->A01:LX/02su;

    const-wide/32 v0, 0xf618

    const-wide/32 v10, 0x109a0

    const v7, 0x5a72657

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, LX/02su;->EL8(IIZJ)V

    sget-object v2, LX/0Sqp;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v4, "moonshot"

    :goto_0
    const-string v2, "surface"

    invoke-interface {v6, v7, v8, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "starts_at_capture"

    const/4 v5, 0x1

    invoke-interface {v6, v7, v8, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p1, :cond_1

    const-string v4, "video"

    :goto_1
    const-string v2, "media_type"

    invoke-interface {v6, v7, v8, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "undo_window_ms"

    move-object v9, v6

    move v10, v7

    move v11, v8

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v2, "capture_start"

    invoke-interface {v6, v7, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v2, "record"

    :goto_2
    new-instance v4, LX/0Wv1;

    invoke-direct {v4, p0, v2, v8, v5}, LX/0Wv1;-><init>(LX/0XEK;Ljava/lang/String;IZ)V

    const/4 v2, 0x5

    invoke-static {v4, v2}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v2

    new-instance v3, LX/0eHM;

    invoke-direct {v3, v2}, LX/0eHM;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0VlT;->A01:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0xe

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v3, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Wv1;->A06:Lkotlin/jvm/functions/Function0;

    return-object v4

    :cond_0
    const-string v2, "capture"

    goto :goto_2

    :cond_1
    const-string v4, "photo"

    goto :goto_1

    :cond_2
    const-string v4, "ig_quicksnap"

    goto :goto_0
.end method
