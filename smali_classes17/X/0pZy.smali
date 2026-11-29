.class public final LX/0pZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/12Zb;

.field public A03:LX/0SRA;


# virtual methods
.method public final BYA()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pZy;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0pZy;->A03:LX/0SRA;

    iget v0, v0, LX/0SRA;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pZy;->A03:LX/0SRA;

    iget-object v0, v0, LX/0SRA;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CLX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pZy;->A03:LX/0SRA;

    iget-object v0, v0, LX/0SRA;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dqz()F
    .locals 1

    iget-object v0, p0, LX/0pZy;->A03:LX/0SRA;

    iget v0, v0, LX/0SRA;->A00:F

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0pZy;->A02:LX/12Zb;

    iget-object v0, p0, LX/0pZy;->A03:LX/0SRA;

    invoke-interface {v1, p1, v0}, LX/12Zb;->DxN(Landroid/view/View;LX/0SRA;)V

    return-void
.end method
