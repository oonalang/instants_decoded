.class public final LX/0ifx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0ifx;


# instance fields
.field public final A00:LX/01ea;

.field public final A01:LX/01ea;

.field public final A02:LX/01eb;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-string v0, "foreground"

    const-wide/16 v7, 0xc8

    const-wide/16 v4, 0x46

    const-wide/16 v2, 0x3c

    new-instance v1, LX/01ea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/01ea;->A01:J

    iput-wide v4, v1, LX/01ea;->A02:J

    iput-wide v2, v1, LX/01ea;->A00:J

    iput-object v0, v1, LX/01ea;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ifx;->A01:LX/01ea;

    const-string v0, "background"

    const-wide/16 v7, 0x14

    const-wide/16 v4, 0xf

    const-wide/16 v2, 0x384

    new-instance v1, LX/01ea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/01ea;->A01:J

    iput-wide v4, v1, LX/01ea;->A02:J

    iput-wide v2, v1, LX/01ea;->A00:J

    iput-object v0, v1, LX/01ea;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ifx;->A00:LX/01ea;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v4, 0x3a98

    new-instance v3, LX/0oRG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    new-instance v1, LX/01ef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01ee;

    invoke-direct {v0, v1}, LX/01ee;-><init>(LX/01ef;)V

    iput-object v0, v1, LX/01ef;->A02:Ljava/lang/Runnable;

    iput-object v2, v1, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v6, v1, LX/01ef;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v4, v1, LX/01ef;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oRG;->A00:LX/01ef;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01dy;

    invoke-direct {v0}, LX/01dy;-><init>()V

    new-instance v1, LX/01eb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/01eb;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v1, LX/01eb;->A01:LX/01dz;

    iput-object v0, v1, LX/01eb;->A00:LX/01dy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ifx;->A02:LX/01eb;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    iget-object v1, p0, LX/0ifx;->A02:LX/01eb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ifx;->A00:LX/01ea;

    :goto_0
    invoke-virtual {v1, v0}, LX/01eb;->A00(LX/01ea;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ifx;->A01:LX/01ea;

    goto :goto_0
.end method
