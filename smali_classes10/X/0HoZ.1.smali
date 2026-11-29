.class public final LX/0HoZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ov7;

.field public A01:LX/0Gde;

.field public A02:LX/0Nu4;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0HoZ;->A02:LX/0Nu4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nu4;->A00()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0HoZ;->A02:LX/0Nu4;

    iget-object v1, p0, LX/0HoZ;->A01:LX/0Gde;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HoZ;->A00:LX/0Ov7;

    invoke-virtual {v0, v1}, LX/0Ov7;->A01(LX/0Gde;)V

    :cond_1
    iput-object v2, p0, LX/0HoZ;->A01:LX/0Gde;

    return-void
.end method

.method public final A01(Landroid/app/Dialog;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HoZ;->A01:LX/0Gde;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HoZ;->A00:LX/0Ov7;

    invoke-virtual {v0}, LX/0Ov7;->A00()LX/0Gde;

    move-result-object v0

    iput-object v0, p0, LX/0HoZ;->A01:LX/0Gde;

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0HyN;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0HoZ;->A01:LX/0Gde;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HoZ;->A00:LX/0Ov7;

    invoke-static {v1, v2, v0}, LX/0JCi;->A00(Landroid/view/View;LX/0Gde;LX/0Ov7;)LX/0Nu4;

    move-result-object v0

    iput-object v0, p0, LX/0HoZ;->A02:LX/0Nu4;

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/0HoZ;->A00()V

    throw v0
.end method
