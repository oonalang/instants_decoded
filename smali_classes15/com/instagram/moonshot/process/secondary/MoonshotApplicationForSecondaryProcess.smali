.class public Lcom/instagram/moonshot/process/secondary/MoonshotApplicationForSecondaryProcess;
.super LX/06ai;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LX/0996;->A0r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/06ai;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0fro;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/00ro;->A00(I)V

    const-string v2, "MoonshotApplicationForSecondaryProcess"

    iget-object v4, p0, LX/06ai;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4, v0, v0, v3}, LX/0fCU;->A05(Landroid/content/Context;LX/0hEd;LX/0mCL;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "c++_shared"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {v4}, Lcom/facebook/breakpad/BreakpadManager;->start(Landroid/content/Context;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Can\'t load breakpad"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, LX/0iOo;->A06:LX/0iOo;

    sget-object v0, LX/04mn;->A00:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {p2, v0, v3}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, p2}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object v4, v2, LX/0iOo;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/0iOo;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0iOo;->A03:Landroid/os/Handler;

    iget-object v2, v2, LX/0iOo;->A04:Ljava/lang/Thread;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, LX/00Kc;->A00:LX/00Gx;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v4, v1}, LX/00Jo;-><init>(Landroid/content/Context;LX/00Gx;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Can\'t find current process\'s name"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
