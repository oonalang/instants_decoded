.class public final LX/0qwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UnY;

.field public final synthetic A01:LX/0iij;


# direct methods
.method public constructor <init>(LX/0UnY;LX/0iij;)V
    .locals 0

    iput-object p2, p0, LX/0qwl;->A01:LX/0iij;

    iput-object p1, p0, LX/0qwl;->A00:LX/0UnY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qwl;->A01:LX/0iij;

    iget-object v1, v2, LX/0iij;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0iij;->A03:LX/1Byn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qwl;->A00:LX/0UnY;

    invoke-interface {v1, v0}, LX/1Byn;->Enu(LX/0UnY;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0iij;->A04:LX/0cLj;

    iput-object v0, v2, LX/0iij;->A03:LX/1Byn;

    iput-object v0, v2, LX/0iij;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0iij;->A06:LX/0dca;

    iget-object v0, v2, LX/0iij;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0iij;->A00:J

    iget-object v0, v2, LX/0iij;->A09:LX/0gWl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0gWl;->A01(LX/0iij;)V

    :cond_1
    return-void
.end method
