.class public final LX/0Idc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NTA;

.field public A02:LX/0Ky8;

.field public A03:LX/10AB;


# virtual methods
.method public final A00(Z)Z
    .locals 7

    iget-object v0, p0, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, p0, LX/0Idc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2b000b506aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/021P;->A3o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlP;

    const v0, -0x5f1edd61

    invoke-static {v6, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x355020ee

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v1}, LX/0Atg;-><init>(LX/06cn;)V

    invoke-virtual {v2, v4, v0}, LX/0MlP;->A02(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x5f1edd61

    invoke-static {v6, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    if-eqz p1, :cond_7

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/021P;->A3o:Z

    if-nez v0, :cond_8

    :goto_2
    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlP;

    const v0, 0x355020ee

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v1}, LX/0Atg;-><init>(LX/06cn;)V

    invoke-virtual {v2, v4, v0}, LX/0MlP;->A02(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    :cond_5
    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec0016246cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    :cond_6
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/021P;->A3o:Z

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_2
.end method
