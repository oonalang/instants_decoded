.class public final LX/0HLc;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0KXB;


# direct methods
.method public constructor <init>(LX/0KXB;II)V
    .locals 1

    iput-object p1, p0, LX/0HLc;->A00:LX/0KXB;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0HLc;->A00:LX/0KXB;

    iget-object v1, v0, LX/0KXB;->A01:Ljava/lang/String;

    const v0, -0x1d6781c8    # -1.4065E21f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0Qj4;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadEarlyClassPreloader;

    invoke-direct {v2}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadEarlyClassPreloader;-><init>()V

    sget-object v1, LX/0HRF;->A05:LX/0cjA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0cjA;->A00(LX/17yo;LX/1Fzl;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectThreadViewClassPreloadController"

    const-string v0, "Error in preloading class: "

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x98c93c1

    goto :goto_1

    :cond_0
    :goto_0
    const v0, -0x41042c2c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x6a26cb73

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
