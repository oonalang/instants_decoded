.class public final LX/0gCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gCh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gCh;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, p2}, LX/09gv;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
