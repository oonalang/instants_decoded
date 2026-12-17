.class public final LX/08bG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/040F;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08bG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08bG;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, p2, v0}, LX/0ANC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;)LX/040F;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08bG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08bG;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, p2}, LX/0ANC;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
