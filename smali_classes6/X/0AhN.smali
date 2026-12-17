.class public final LX/0AhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07od;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;


# virtual methods
.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0AhN;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dsa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0W()Z
    .locals 1

    iget-object v0, p0, LX/0AhN;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    return v0
.end method

.method public final E7I()Z
    .locals 1

    iget-object v0, p0, LX/0AhN;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E9U()Z
    .locals 1

    iget-object v0, p0, LX/0AhN;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    return v0
.end method
