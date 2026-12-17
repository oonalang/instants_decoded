.class public final LX/0BdQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0VGG;

.field public final synthetic A01:LX/0BHm;

.field public final synthetic A02:LX/0CjP;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0VGG;LX/0BHm;LX/0CjP;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p5, p0, LX/0BdQ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/0BdQ;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/0BdQ;->A00:LX/0VGG;

    iput-object p2, p0, LX/0BdQ;->A01:LX/0BHm;

    iput-object p3, p0, LX/0BdQ;->A02:LX/0CjP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v5, p0, LX/0BdQ;->A00:LX/0VGG;

    iget-object v4, p0, LX/0BdQ;->A01:LX/0BHm;

    iget-object v1, v4, LX/0BHm;->A02:LX/08FI;

    const-string v0, "Render single config failure: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OneCameraImageRenderer"

    invoke-virtual {v5, v0, v2, p1}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IO exception for %s"

    invoke-static {v2, p1, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BdQ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, p1, v0}, LX/0A57;->A00(LX/0BHm;Ljava/lang/Exception;Ljava/lang/Integer;)LX/09Pb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BdQ;->A02:LX/0CjP;

    iget-object v0, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0BkL;->A09(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0BdQ;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
