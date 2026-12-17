.class public final LX/0Op1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WsM;

.field public A01:LX/0NQV;

.field public A02:LX/0UjY;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Op1;->A02:LX/0UjY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UjY;->A00()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Op1;->A02:LX/0UjY;

    iget-object v1, p0, LX/0Op1;->A01:LX/0NQV;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Op1;->A00:LX/0WsM;

    invoke-virtual {v0, v1}, LX/0WsM;->A01(LX/0NQV;)V

    :cond_1
    iput-object v2, p0, LX/0Op1;->A01:LX/0NQV;

    return-void
.end method

.method public final A01(Landroid/app/Dialog;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Op1;->A01:LX/0NQV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Op1;->A00:LX/0WsM;

    invoke-virtual {v0}, LX/0WsM;->A00()LX/0NQV;

    move-result-object v0

    iput-object v0, p0, LX/0Op1;->A01:LX/0NQV;

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0Op1;->A01:LX/0NQV;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Op1;->A00:LX/0WsM;

    invoke-static {v1, v2, v0}, LX/0QCY;->A00(Landroid/view/View;LX/0NQV;LX/0WsM;)LX/0UjY;

    move-result-object v0

    iput-object v0, p0, LX/0Op1;->A02:LX/0UjY;

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/0Op1;->A00()V

    throw v0
.end method
