.class public final LX/0cEA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lxD;

.field public A02:LX/0hbq;

.field public A03:LX/07xo;


# virtual methods
.method public final A00(Z)Z
    .locals 7

    iget-object v0, p0, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, p0, LX/0cEA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e46000b5121L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0mln;->A3o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbN;

    const v0, -0x5f1edd61

    invoke-static {v6, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x355020ee

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5f;

    invoke-direct {v0, v1}, LX/0K5f;-><init>(LX/06cp;)V

    invoke-virtual {v2, v4, v0}, LX/0jbN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x5f1edd61

    invoke-static {v6, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    if-eqz p1, :cond_7

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0mln;->A3o:Z

    if-nez v0, :cond_8

    :goto_2
    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbN;

    const v0, 0x355020ee

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5f;

    invoke-direct {v0, v1}, LX/0K5f;-><init>(LX/06cp;)V

    invoke-virtual {v2, v4, v0}, LX/0jbN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    :cond_5
    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6001624c2L    # 3.0309406360069E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p1

    :cond_6
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0mln;->A3o:Z

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_2
.end method
