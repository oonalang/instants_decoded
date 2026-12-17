.class public final LX/0QaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final AUk(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0QaP;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0UBG;->A00:LX/0UBG;

    iget-object v0, p0, LX/0QaP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0UBG;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge BBW()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Drh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
