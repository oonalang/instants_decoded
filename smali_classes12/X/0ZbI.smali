.class public final LX/0ZbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mfm;

.field public A03:LX/0FTs;


# virtual methods
.method public final BEo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ZbI;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ZbI;->A03:LX/0FTs;

    iget v0, v0, LX/0FTs;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZbI;->A03:LX/0FTs;

    iget-object v0, v0, LX/0FTs;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final C2s()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ZbI;->A03:LX/0FTs;

    iget-object v0, v0, LX/0FTs;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Db8()F
    .locals 1

    iget-object v0, p0, LX/0ZbI;->A03:LX/0FTs;

    iget v0, v0, LX/0FTs;->A00:F

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0ZbI;->A02:LX/0mfm;

    iget-object v0, p0, LX/0ZbI;->A03:LX/0FTs;

    invoke-interface {v1, p1, v0}, LX/0mfm;->Dhf(Landroid/view/View;LX/0FTs;)V

    return-void
.end method
