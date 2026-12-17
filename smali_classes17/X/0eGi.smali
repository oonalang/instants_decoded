.class public final LX/0eGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/Surface;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oXe;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v1, :cond_0

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0eGi;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, v2}, LX/0ocI;->A0V(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0f(Z)V

    :cond_1
    iput-object v2, p0, LX/0eGi;->A04:LX/0oXe;

    iput-object v2, p0, LX/0eGi;->A05:Ljava/lang/String;

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v0, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0oXe;->A0h(Z)V

    :cond_2
    iget-object v2, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v2, :cond_0

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    return-void
.end method
