.class public final LX/0O6q;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0aHb;

.field public final synthetic A03:LX/0lhm;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0aHb;LX/0lhm;Ljava/lang/ref/WeakReference;IIZZ)V
    .locals 0

    iput-object p3, p0, LX/0O6q;->A04:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0O6q;->A02:LX/0aHb;

    iput p4, p0, LX/0O6q;->A00:I

    iput p5, p0, LX/0O6q;->A01:I

    iput-boolean p6, p0, LX/0O6q;->A06:Z

    iput-object p2, p0, LX/0O6q;->A03:LX/0lhm;

    iput-boolean p7, p0, LX/0O6q;->A05:Z

    const/4 p3, 0x0

    const-string/jumbo p2, "view_prefetch"

    const p1, 0x172fee07

    const/4 p4, 0x3

    move p5, p3

    invoke-direct/range {p0 .. p5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v0, p0, LX/0O6q;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v8, p0, LX/0O6q;->A02:LX/0aHb;

    if-eqz v7, :cond_4

    iget v11, p0, LX/0O6q;->A00:I

    iget v10, p0, LX/0O6q;->A01:I

    iget-boolean v5, p0, LX/0O6q;->A06:Z

    iget-object v9, p0, LX/0O6q;->A03:LX/0lhm;

    iget-boolean v2, p0, LX/0O6q;->A05:Z

    sget-boolean v0, LX/05ah;->A06:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/06cc;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8106920060227eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x6

    new-instance v4, LX/0aAt;

    invoke-direct {v4, v8, v11, v10, v0}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    :goto_0
    new-instance v1, LX/05ah;

    invoke-direct {v1, v7, v10}, LX/05ah;-><init>(Landroid/content/Context;I)V

    new-instance v6, LX/0bBh;

    invoke-direct/range {v6 .. v11}, LX/0bBh;-><init>(Landroid/content/Context;LX/0aHb;LX/0lhm;II)V

    sget-object v0, LX/0ZKi;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    invoke-virtual {v0}, LX/00Pf;->AM6()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZKi;

    if-nez v3, :cond_1

    new-instance v3, LX/0ZKi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v1, v3, LX/0ZKi;->A03:LX/05ah;

    iput v11, v3, LX/0ZKi;->A00:I

    iput-object v6, v3, LX/0ZKi;->A02:LX/0lgc;

    iput-boolean v5, v3, LX/0ZKi;->A05:Z

    iput-object v4, v3, LX/0ZKi;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/05ah;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gd2;

    const/4 v4, 0x0

    sget-boolean v0, LX/05ah;->A06:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0gd2;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gd2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0gd2;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v0, v5, LX/0gd2;->A00:LX/0O4r;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0gd2;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/0ZKi;->A01()V

    const-string v1, "Failed to enqueue async inflate request"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692005e227dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0O6q;->A00:I

    invoke-static {v8, v0}, LX/0aHb;->A08(LX/0aHb;I)V

    :cond_5
    return-void
.end method
