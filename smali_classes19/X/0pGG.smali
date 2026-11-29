.class public final synthetic LX/0pGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/00Db;

.field public final synthetic A02:LX/02qw;

.field public final synthetic A03:LX/0mWe;

.field public final synthetic A04:LX/02rc;

.field public final synthetic A05:LX/0jRM;

.field public final synthetic A06:Ljava/util/Random;

.field public final synthetic A07:LX/10YJ;

.field public final synthetic A08:LX/10YJ;

.field public final synthetic A09:LX/10YJ;

.field public final synthetic A0A:LX/10YJ;

.field public final synthetic A0B:LX/10YJ;

.field public final synthetic A0C:LX/10YJ;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00Db;LX/02qw;LX/0mWe;LX/02rc;LX/0jRM;Ljava/util/Random;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pGG;->A02:LX/02qw;

    iput-object p8, p0, LX/0pGG;->A07:LX/10YJ;

    iput-object p9, p0, LX/0pGG;->A08:LX/10YJ;

    iput-object p10, p0, LX/0pGG;->A09:LX/10YJ;

    iput-object p11, p0, LX/0pGG;->A0A:LX/10YJ;

    iput-object p12, p0, LX/0pGG;->A0B:LX/10YJ;

    iput-object p13, p0, LX/0pGG;->A0C:LX/10YJ;

    iput-object p6, p0, LX/0pGG;->A05:LX/0jRM;

    iput-object p5, p0, LX/0pGG;->A04:LX/02rc;

    iput-object p7, p0, LX/0pGG;->A06:Ljava/util/Random;

    iput-object p1, p0, LX/0pGG;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p2, p0, LX/0pGG;->A01:LX/00Db;

    iput-object p4, p0, LX/0pGG;->A03:LX/0mWe;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v13, p0, LX/0pGG;->A02:LX/02qw;

    iget-object v14, p0, LX/0pGG;->A07:LX/10YJ;

    iget-object v12, p0, LX/0pGG;->A08:LX/10YJ;

    iget-object v11, p0, LX/0pGG;->A09:LX/10YJ;

    iget-object v10, p0, LX/0pGG;->A0A:LX/10YJ;

    iget-object v9, p0, LX/0pGG;->A0B:LX/10YJ;

    iget-object v8, p0, LX/0pGG;->A0C:LX/10YJ;

    iget-object v7, p0, LX/0pGG;->A05:LX/0jRM;

    iget-object v6, p0, LX/0pGG;->A04:LX/02rc;

    iget-object v5, p0, LX/0pGG;->A06:Ljava/util/Random;

    iget-object v4, p0, LX/0pGG;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v3, p0, LX/0pGG;->A01:LX/00Db;

    iget-object v2, p0, LX/0pGG;->A03:LX/0mWe;

    new-instance v1, LX/0USC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v13, v1, LX/0USC;->A02:LX/02qw;

    iput-object v14, v1, LX/0USC;->A08:LX/10YJ;

    iput-object v12, v1, LX/0USC;->A0A:LX/10YJ;

    iput-object v11, v1, LX/0USC;->A0C:LX/10YJ;

    iput-object v10, v1, LX/0USC;->A0B:LX/10YJ;

    iput-object v9, v1, LX/0USC;->A09:LX/10YJ;

    iput-object v8, v1, LX/0USC;->A0D:LX/10YJ;

    iput-object v7, v1, LX/0USC;->A05:LX/0jRM;

    iput-object v6, v1, LX/0USC;->A04:LX/02rc;

    iput-object v5, v1, LX/0USC;->A06:Ljava/util/Random;

    iput-object v4, v1, LX/0USC;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v3, v1, LX/0USC;->A01:LX/00Db;

    iput-object v2, v1, LX/0USC;->A03:LX/0mWe;

    new-instance v0, LX/0ogC;

    invoke-direct {v0, v1}, LX/0ogC;-><init>(LX/0USC;)V

    invoke-interface {v13, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
