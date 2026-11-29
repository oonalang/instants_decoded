.class public abstract LX/0fex;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zrp;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    invoke-static {p1}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {v2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, p0, v0, v2, v1}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A1N:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0ncp;->A2P:LX/17xl;

    invoke-interface {v0}, LX/17xl;->GKA()LX/15zl;

    move-result-object v1

    invoke-static {p3}, LX/0lnY;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16za;->GKJ(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget v0, p3, LX/0mln;->A0B:I

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0dRN;->A00(Lcom/instagram/feed/media/Media;)LX/0GU8;

    move-result-object v0

    invoke-static {v0}, LX/0b3l;->A07(LX/0GU8;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16za;->GN6(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, v2}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0
.end method
