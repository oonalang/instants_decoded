.class public final LX/0cnR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0j1m;


# direct methods
.method public constructor <init>(LX/0j1m;)V
    .locals 0

    iput-object p1, p0, LX/0cnR;->A00:LX/0j1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0XAo;)V
    .locals 2

    iget-object v1, p0, LX/0cnR;->A00:LX/0j1m;

    iget-boolean v0, v1, LX/0j1m;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0XAo;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0j1m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nkf;

    invoke-direct {v0, p1}, LX/0nkf;-><init>(LX/0XAo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
