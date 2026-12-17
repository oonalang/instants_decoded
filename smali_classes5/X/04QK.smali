.class public final LX/04QK;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02fA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02fA;)V
    .locals 3

    iput-object p2, p0, LX/04QK;->A01:LX/02fA;

    iput-object p1, p0, LX/04QK;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x54dc71a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/04QK;->A01:LX/02fA;

    iget-object v3, p0, LX/04QK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0}, LX/02fA;->A01(LX/04Oo;Ljava/lang/Integer;)LX/02mq;

    move-result-object v1

    :try_start_0
    iget-object v0, v1, LX/02mq;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/02mq;->A02:Ljava/lang/Object;

    sget-object v2, LX/05BC;->A04:LX/05BC;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0}, LX/02fA;->A01(LX/04Oo;Ljava/lang/Integer;)LX/02mq;

    move-result-object v1

    :try_start_1
    iget-object v0, v1, LX/02mq;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v1, LX/02mq;->A02:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/07tw;->A01(LX/06jA;)V

    :cond_0
    return-void
.end method
