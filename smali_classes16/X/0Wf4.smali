.class public final LX/0Wf4;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, LX/0R12;

    iget-object v1, p0, LX/0Wf4;->A01:Landroid/content/Context;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBi;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-super {p0, v1, p2, p3, v0}, LX/0WgJ;->A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
