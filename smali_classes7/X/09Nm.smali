.class public final LX/09Nm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lvx;

.field public A03:Z


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Nm;->A02:LX/0lvx;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    const/4 v3, 0x2

    iget-object v1, p0, LX/09Nm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09Nm;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Acf;->A00:LX/0Bay;

    sget-object v0, LX/0Acf;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v3, :cond_0

    :goto_0
    new-instance v0, LX/0Knz;

    invoke-direct {v0, p1, p0, p2}, LX/0Knz;-><init>(Landroid/view/View;LX/09Nm;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09Nm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Acd;->A00:LX/0Bay;

    sget-object v0, LX/0Acd;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
