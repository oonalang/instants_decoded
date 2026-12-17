.class public abstract LX/0Tc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d4m;)LX/0mK9;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0d4m;->A03:LX/0REp;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0REp;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VUl;->A00(Lcom/instagram/feed/media/Media;)LX/0mK9;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v1, LX/0REp;->A00:LX/0JNa;

    if-eqz v0, :cond_0

    new-instance v2, LX/0bjq;

    invoke-direct {v2, v0}, LX/0bjq;-><init>(LX/0zbM;)V

    invoke-virtual {v2}, LX/0bjq;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0G:LX/0dJu;

    new-instance p0, LX/0mK9;

    invoke-direct {p0, v2, v0, v1}, LX/0mK9;-><init>(LX/0ygN;LX/0dJu;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(LX/0d4m;)Lcom/instagram/feed/media/Media;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0d4m;->A03:LX/0REp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0REp;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0Tc3;->A00(LX/0d4m;)LX/0mK9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0d4m;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0kvk;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0d4m;->A00:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    :cond_3
    return-object v0
.end method

.method public static final A02(LX/0d4m;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0d4m;->A03:LX/0REp;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0d4m;->A01:LX/0JPu;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0d4m;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0d4m;->A00:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0d4m;->A02:LX/0REJ;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method
