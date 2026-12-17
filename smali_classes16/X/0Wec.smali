.class public final LX/0Wec;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/0ayg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wec;->A00:Landroid/content/Context;

    invoke-super {p0, v0, p2, p3, v1}, LX/0WgJ;->A04(Landroid/content/Context;LX/0pMi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
