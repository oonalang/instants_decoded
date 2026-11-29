.class public final LX/02fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02fk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/MediaCache;

.field public A02:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fj;->A01:Lcom/instagram/feed/media/MediaCache;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A01(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final BHE(Ljava/lang/String;Ljava/lang/String;)LX/06cw;
    .locals 1

    .line 0
    const-string v0, "XDTUserDict"

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    check-cast v0, LX/06cw;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, "XDTMediaDict"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LX/02fj;->A01:Lcom/instagram/feed/media/MediaCache;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final BHF(Ljava/lang/String;LX/04Ac;)LX/06cw;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v1, Lcom/instagram/user/model/User;

    .line 4
    .line 5
    new-instance v0, LX/0agL;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    check-cast v0, LX/06cw;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-class v1, Lcom/instagram/feed/media/Media;

    .line 26
    .line 27
    new-instance v0, LX/0agL;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LX/02fj;->A01:Lcom/instagram/feed/media/MediaCache;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method
