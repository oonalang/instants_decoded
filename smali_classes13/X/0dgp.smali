.class public final LX/0dgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foP;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Dwq(LX/06fb;LX/0FXX;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0FXX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "analytics_module"

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location"

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0FXX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, LX/0dgp;->A00:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0MyK;

    invoke-direct/range {v0 .. v5}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
