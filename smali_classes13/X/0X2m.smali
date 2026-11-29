.class public abstract LX/0X2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0aO0;
    .locals 3

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->C81()LX/0R5J;

    move-result-object v1

    new-instance v0, LX/0aO0;

    invoke-direct {v0, p0, v1, v2}, LX/0aO0;-><init>(LX/0gAa;LX/0R5J;Ljava/lang/String;)V

    iput-object p0, v0, LX/0aO0;->A0x:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/instagram/feed/media/Media;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0cMl;

    if-eqz v0, :cond_2

    check-cast p0, LX/0cMl;

    iget-object v1, p0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0hf0;

    if-eqz v0, :cond_3

    check-cast p0, LX/0hf0;

    iget-object v1, p0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/05Rk;

    if-eqz v0, :cond_4

    check-cast p0, LX/05Rk;

    iget-object v0, p0, LX/05Rk;->A00:LX/00KK;

    iget-object v1, v0, LX/00KK;->A03:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0A7a;

    if-eqz v0, :cond_5

    check-cast p0, LX/0A7a;

    iget-object v0, p0, LX/0A7a;->A00:LX/03Xw;

    iget-object v1, v0, LX/03Xw;->A01:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0cMk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0cMk;

    iget-object v0, p0, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method
