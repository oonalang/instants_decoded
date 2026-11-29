.class public final LX/0oov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final AU2(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oov;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpD;->A00:LX/0lpD;

    iget-object v0, p0, LX/0oov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge BUq()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E76()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
