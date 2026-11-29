.class public final LX/0NSa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0F:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/02sv;

.field public final A02:LX/0Mg1;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/0klQ;

.field public final A07:LX/0Mm2;

.field public volatile A08:LX/0bGV;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0NSa;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0NSa;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0klQ;LX/0Mg1;LX/0Mm2;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0NSa;->A00:I

    iput-object p3, p0, LX/0NSa;->A07:LX/0Mm2;

    iput-object p2, p0, LX/0NSa;->A02:LX/0Mg1;

    iput-object p1, p0, LX/0NSa;->A06:LX/0klQ;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, p0, LX/0NSa;->A01:LX/02sv;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0NSa;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0NSa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0ZIx;LX/0ZIx;LX/0NSa;Ljava/lang/Integer;Z)LX/0mGH;
    .locals 13

    sget-object v0, LX/0NSa;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0mGH;

    move-object v9, p0

    move-object v10, p2

    move/from16 p0, p4

    invoke-direct/range {v8 .. v13}, LX/0mGH;-><init>(LX/0ZIx;LX/0NSa;Ljava/lang/String;IZ)V

    iget-object v0, p2, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGH;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/0mGH;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0mGH;->A01(LX/0mGH;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    move-object v6, v2

    if-nez v0, :cond_2

    :cond_0
    move-object v6, v5

    if-nez v2, :cond_2

    iget-object v0, p2, LX/0NSa;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGH;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0mGH;->A05:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0mGH;->A05:Ljava/lang/String;

    const-string v0, "REFUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    iget v4, v8, LX/0mGH;->A00:I

    iget-object v3, p2, LX/0NSa;->A01:LX/02sv;

    const v2, 0x5a71680

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v0, LX/0KLZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "moonshot"

    :goto_0
    const-string v0, "surface"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x964

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0mGH;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "from_mode"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "trigger"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const-string v0, "fallback"

    :goto_2
    invoke-interface {v3, v2, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0NSa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v0, "attempt_index"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v6, :cond_3

    const-string v1, "supersedes"

    iget-object v0, v6, LX/0mGH;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v1, "follows_attempt"

    iget-object v0, v5, LX/0mGH;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "follows_result"

    iget-object v0, v5, LX/0mGH;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v8

    :cond_5
    const-string v0, "original_save"

    goto :goto_2

    :cond_6
    const-string v0, "hq"

    goto :goto_2

    :cond_7
    const-string v0, "dual"

    goto :goto_2

    :cond_8
    const-string v0, "admission"

    goto :goto_2

    :cond_9
    const-string v0, "restore"

    goto :goto_2

    :cond_a
    const-string v0, "initial"

    goto :goto_2

    :cond_b
    const-string v1, "none"

    goto :goto_1

    :cond_c
    const-string v1, "ig_quicksnap"

    goto :goto_0
.end method

.method public static final A01(LX/0NSa;LX/0BOu;I)V
    .locals 3

    iget-object p0, p0, LX/0NSa;->A01:LX/02sv;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0BOu;->A0D:Z

    const v2, 0x5a72657

    invoke-interface {p0, v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "is_flash_on"

    iget-boolean v0, p1, LX/0BOu;->A0F:Z

    invoke-interface {p0, v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v0, p1, LX/0BOu;->A0G:Z

    if-eqz v0, :cond_0

    const-string v1, "front"

    :goto_0
    const/16 v0, 0x8bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "back"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Z)LX/0NJg;
    .locals 15

    const-wide/16 v13, 0xbb8

    sget-object v0, LX/0NSa;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    iget-object v6, p0, LX/0NSa;->A01:LX/02sv;

    const-wide/32 v0, 0xf618

    const-wide/32 v10, 0x109a0

    const v7, 0x5a72657

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, LX/02sv;->EaW(IIZJ)V

    sget-object v2, LX/0KLZ;->A00:Ljava/lang/Integer;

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
    new-instance v4, LX/0NJg;

    invoke-direct {v4, p0, v2, v8, v5}, LX/0NJg;-><init>(LX/0NSa;Ljava/lang/String;IZ)V

    const/16 v3, 0x30

    new-instance v2, LX/0RGy;

    invoke-direct {v2, v4, v3}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QVc;

    invoke-direct {v3, v2}, LX/0QVc;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0Mm2;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x1b

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v3, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0NJg;->A06:Lkotlin/jvm/functions/Function0;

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
