.class public abstract LX/0ltB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SZP;I)LX/0THi;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0SZP;->A0g:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0SZP;->A0E:LX/0THi;

    return-object p0

    :cond_0
    iget-object v0, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, LX/0hXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0hXl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0hXl;->A00(LX/06cp;LX/0hXl;)LX/0THi;

    move-result-object p0

    iget-boolean v2, p0, LX/0THi;->A02:Z

    iget-object v0, p1, LX/0SZP;->A0E:LX/0THi;

    iget-boolean v1, v0, LX/0THi;->A01:Z

    iget-object v0, p0, LX/0THi;->A00:Ljava/lang/Integer;

    new-instance p0, LX/0THi;

    invoke-direct {p0, v0, v2, v1}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    return-object p0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0SZP;Z)Ljava/lang/Integer;
    .locals 3

    invoke-static {p2, p0, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v2, p2, LX/0SZP;->A0F:LX/0mln;

    iget v0, v2, LX/0mln;->A0A:I

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, LX/0b0L;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    iget v0, v2, LX/0mln;->A0A:I

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f070007

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, p1, p2}, LX/0ltB;->A00(Lcom/instagram/common/session/UserSession;LX/0SZP;I)LX/0THi;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0THi;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0THi;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z
    .locals 2

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0SZP;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0SZP;->A0n:Z

    return v0

    :cond_0
    iget-object v0, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2r()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CX0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0lsE;

    invoke-direct {v0, p0}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0lsE;->A06(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z
    .locals 2

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0SZP;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0SZP;->A0o:Z

    return v0

    :cond_0
    iget-object v0, p1, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2r()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CX0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0lsE;

    invoke-direct {v0, p0}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0lsE;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0SZP;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v1

    :cond_0
    return v1
.end method
