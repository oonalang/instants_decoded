.class public final LX/0WkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;
.implements LX/06gs;


# instance fields
.field public A00:LX/03wr;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x39e77aec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x58675020

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0WkL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v3, p0, LX/0WkL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0XSi;->A09:LX/0XSi;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0UBG;->A01(LX/0XSi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    iget-boolean v0, p0, LX/0WkL;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WkL;->A00:LX/03wr;

    const-class v0, LX/03wx;

    invoke-virtual {v1, p0, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v2, p0, LX/0WkL;->A02:Z

    :cond_0
    const v0, 0x5b65b4f4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0xde93105

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, LX/0WkL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0XSi;->A09:LX/0XSi;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0UBG;->A01(LX/0XSi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    iget-boolean v0, p0, LX/0WkL;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WkL;->A00:LX/03wr;

    const-class v0, LX/03wx;

    invoke-virtual {v1, p0, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v2, p0, LX/0WkL;->A02:Z

    :cond_0
    return-void
.end method
