.class public final LX/069i;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/069i;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/069i;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0AM7;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/02U5;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgu;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    return-void
.end method
