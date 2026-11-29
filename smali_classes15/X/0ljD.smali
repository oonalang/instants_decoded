.class public final LX/0ljD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ljD;

.field public static final A01:LX/00Ek;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile A04:LX/0iAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0ljD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ljD;->A00:LX/0ljD;

    const-wide/16 v1, -0x1

    const/4 v7, 0x3

    new-instance v0, LX/0iAo;

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v7}, LX/0iAo;-><init>(JJJI)V

    sput-object v0, LX/0ljD;->A04:LX/0iAo;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0ljD;->A01:LX/00Ek;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0ljD;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0ljD;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ljD;->A04:LX/0iAo;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    const/4 v8, 0x3

    if-ne v0, v8, :cond_0

    const-wide/16 v2, -0x1

    new-instance v1, LX/0iAo;

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v1 .. v8}, LX/0iAo;-><init>(JJJI)V

    :cond_0
    :goto_0
    sput-object v1, LX/0ljD;->A04:LX/0iAo;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_1

    sget-object v2, LX/0ljD;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v2, LX/0ljD;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0ljD;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    sget-object v0, LX/0ljD;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v7

    new-instance v1, LX/0iAo;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0iAo;-><init>(JJJI)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    new-instance v1, LX/0iAo;

    move-wide v6, v4

    invoke-direct/range {v1 .. v8}, LX/0iAo;-><init>(JJJI)V

    goto :goto_0
.end method
