.class public final LX/0Wef;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, p0, LX/0Wef;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0Wef;->A00:Landroid/content/Context;

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-super {p0, v1, p2, p3, v0}, LX/0WgJ;->A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
