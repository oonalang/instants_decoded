.class public final LX/0uby;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0UI3;


# direct methods
.method public constructor <init>(LX/0UI3;)V
    .locals 0

    iput-object p1, p0, LX/0uby;->A00:LX/0UI3;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0uby;->A00:LX/0UI3;

    invoke-static {v3}, LX/0UI3;->A00(LX/0UI3;)V

    iget-boolean v0, v3, LX/0UI3;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0UI3;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0UI3;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0UI3;->A05:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104a900051504L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qUl;

    invoke-direct {v0, v3}, LX/0qUl;-><init>(LX/0UI3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UI3;->A0A:Z

    :cond_2
    return-void
.end method
