.class public abstract LX/0VUl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0mK9;
    .locals 4

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0biz;

    invoke-direct {v1, v0}, LX/0biz;-><init>(LX/13mz;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v0

    new-instance v2, LX/0mK9;

    invoke-direct {v2, v1, v0, v3}, LX/0mK9;-><init>(LX/0ygN;LX/0dJu;Ljava/lang/String;)V

    iput-object p0, v2, LX/0mK9;->A0x:Lcom/instagram/feed/media/Media;

    const v0, 0x120a9527

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L90;

    invoke-direct {v0, v1}, LX/0L90;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0L90;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mK9;->A15:Ljava/lang/Boolean;

    return-object v2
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
    instance-of v0, p0, LX/0dPj;

    if-eqz v0, :cond_2

    check-cast p0, LX/0dPj;

    iget-object v1, p0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0LB3;

    if-eqz v0, :cond_3

    check-cast p0, LX/0LB3;

    iget-object v1, p0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0bjq;

    if-eqz v0, :cond_4

    check-cast p0, LX/0bjq;

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v1, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0bjM;

    if-eqz v0, :cond_5

    check-cast p0, LX/0bjM;

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v1, v0, LX/0JNI;->A01:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0bjj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0bjj;

    iget-object v0, p0, LX/0bjj;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->DNB()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method
