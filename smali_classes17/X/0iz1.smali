.class public final LX/0iz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0mGN;

.field public final synthetic A03:LX/1AFO;

.field public final synthetic A04:LX/0qOi;

.field public final synthetic A05:LX/0ii2;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0mGN;LX/1AFO;LX/0qOi;LX/0ii2;)V
    .locals 0

    iput-object p6, p0, LX/0iz1;->A05:LX/0ii2;

    iput-object p5, p0, LX/0iz1;->A04:LX/0qOi;

    iput-object p1, p0, LX/0iz1;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0iz1;->A02:LX/0mGN;

    iput-object p4, p0, LX/0iz1;->A03:LX/1AFO;

    iput-object p2, p0, LX/0iz1;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0iz1;->A04:LX/0qOi;

    invoke-static {v3}, LX/0qOi;->A04(LX/0qOi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iz1;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0iz1;->A05:LX/0ii2;

    new-instance v0, LX/0rBf;

    invoke-direct {v0, v1}, LX/0rBf;-><init>(LX/0ii2;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, LX/0iz1;->A02:LX/0mGN;

    iget-object v1, p0, LX/0iz1;->A03:LX/1AFO;

    iget-object v0, p0, LX/0iz1;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1, v3}, LX/0qOi;->A0D(Landroid/os/Handler;LX/0mGN;LX/1AFO;LX/0qOi;)V

    return-void
.end method
