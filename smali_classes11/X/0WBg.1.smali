.class public final LX/0WBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KMH;

.field public final synthetic A01:LX/0QLs;


# direct methods
.method public constructor <init>(LX/0KMH;LX/0QLs;)V
    .locals 0

    iput-object p1, p0, LX/0WBg;->A00:LX/0KMH;

    iput-object p2, p0, LX/0WBg;->A01:LX/0QLs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WBg;->A00:LX/0KMH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMH;->A00()V

    :cond_0
    iget-object v1, p0, LX/0WBg;->A01:LX/0QLs;

    invoke-static {v1}, LX/0QLs;->A06(LX/0QLs;)V

    iget-object v0, v1, LX/0QLs;->A05:LX/0bnp;

    invoke-interface {v0}, LX/0bnp;->release()V

    iget-object v0, v1, LX/0QLs;->A04:LX/0PLw;

    invoke-virtual {v0}, LX/0PLw;->A01()V

    iget-object v0, v1, LX/0QLs;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
