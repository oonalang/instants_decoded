.class public final LX/0Xj3;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0mtm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mtm;J)V
    .locals 0

    iput-object p2, p0, LX/0Xj3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Xj3;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Xj3;->A03:LX/0mtm;

    iput-wide p4, p0, LX/0Xj3;->A00:J

    const-string p2, "FxCalNativeAuthWarm"

    const p1, 0x47ebf461

    const/4 p4, 0x3

    const/4 p3, 0x1

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0Xj3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xj3;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Mmy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Xj3;->A03:LX/0mtm;

    iget-wide v4, p0, LX/0Xj3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    iget-object v6, v3, LX/0mtm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0b7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b7N;->A02:Ljava/util/List;

    iput-wide v2, v1, LX/0b7N;->A01:J

    iput-wide v4, v1, LX/0b7N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    goto :goto_0
.end method
