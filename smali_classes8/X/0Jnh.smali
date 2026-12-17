.class public final LX/0Jnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B9n;


# direct methods
.method public constructor <init>(LX/0B9n;)V
    .locals 0

    iput-object p1, p0, LX/0Jnh;->A00:LX/0B9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jnh;->A00:LX/0B9n;

    iget-object v0, v2, LX/0B9n;->A00:LX/06mj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06mj;->A08()V

    iget-object v1, v2, LX/0B9n;->A02:LX/08EO;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    :cond_0
    iget-object v0, v2, LX/0B9n;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SkC;->A00(LX/08fd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x71

    const v0, 0xeb2300f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "task"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
