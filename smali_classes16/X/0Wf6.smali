.class public final LX/0Wf6;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, LX/0R12;

    iget-object v1, p0, LX/0Wf6;->A00:Landroid/content/Context;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-super {p0, v1, p2, p3, v0}, LX/0WgJ;->A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
