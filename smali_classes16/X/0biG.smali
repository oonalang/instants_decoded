.class public abstract LX/0biG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    invoke-static {p2, p1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p2, p1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SRB;->A0g:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method
