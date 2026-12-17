.class public final LX/0ya3;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0juo;


# direct methods
.method public constructor <init>(LX/0juo;)V
    .locals 0

    iput-object p1, p0, LX/0ya3;->A00:LX/0juo;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ya3;->A00:LX/0juo;

    iget-object v5, v6, LX/0juo;->A08:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0juo;->A06:LX/0YDu;

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0juo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0juo;->A04:LX/0nFj;

    invoke-static {v5}, LX/0jbX;->A03(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-static {}, LX/0kOo;->A03()V

    iget-object v0, v3, LX/0nFj;->A04:LX/1A0M;

    if-eqz v0, :cond_1

    new-instance v2, LX/0K6C;

    invoke-direct {v2, v3, v1}, LX/0K6C;-><init>(LX/0nFj;[I)V

    invoke-static {v2}, LX/0nFj;->A01(LX/0L1p;)V

    :goto_0
    iput-object v2, v6, LX/0juo;->A06:LX/0YDu;

    new-instance v1, LX/0nHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nHk;->A00:LX/0juo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07(LX/1A0m;)V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0nFj;->A00()LX/0L1W;

    move-result-object v2

    goto :goto_0
.end method
