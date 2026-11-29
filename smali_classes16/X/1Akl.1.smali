.class public final LX/1Akl;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0nzX;


# direct methods
.method public constructor <init>(LX/0nzX;)V
    .locals 0

    iput-object p1, p0, LX/1Akl;->A00:LX/0nzX;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1Akl;->A00:LX/0nzX;

    iget-object v5, v6, LX/0nzX;->A08:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0nzX;->A06:LX/0gRO;

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0nzX;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0nzX;->A04:LX/0pgE;

    invoke-static {v5}, LX/0nxL;->A03(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-static {}, LX/0oVz;->A03()V

    iget-object v0, v3, LX/0pgE;->A04:LX/1RA6;

    if-eqz v0, :cond_1

    new-instance v2, LX/0Rpg;

    invoke-direct {v2, v3, v1}, LX/0Rpg;-><init>(LX/0pgE;[I)V

    invoke-static {v2}, LX/0pgE;->A01(LX/0RzS;)V

    :goto_0
    iput-object v2, v6, LX/0nzX;->A06:LX/0gRO;

    new-instance v1, LX/0phW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0phW;->A00:LX/0nzX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07(LX/1RAA;)V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0pgE;->A00()LX/0RzK;

    move-result-object v2

    goto :goto_0
.end method
