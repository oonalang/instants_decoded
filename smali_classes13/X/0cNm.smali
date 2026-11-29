.class public final LX/0cNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PD1;


# virtual methods
.method public final ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cNm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cNm;->A01:LX/0PD1;

    iget-object v0, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {v2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v3, v0, v2, v1}, LX/15zl;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0
.end method
