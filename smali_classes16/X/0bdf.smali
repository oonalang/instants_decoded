.class public abstract LX/0bdf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gxb;)V
    .locals 4

    invoke-static {p0, p2, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-static {p1}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, p0, v0, v2, v1}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mo0;->A1P:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0mo0;->A2P:LX/0qeB;

    invoke-interface {v0}, LX/0qeB;->G5g()LX/0qcW;

    move-result-object v1

    invoke-static {p3}, LX/0MxV;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdC;->G5p(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget v0, p3, LX/021P;->A0B:I

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JPn;->A00(Lcom/instagram/feed/media/Media;)LX/07WM;

    move-result-object v0

    invoke-static {v0}, LX/0NbH;->A07(LX/07WM;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdC;->G8l(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {p0, v1, p2, v0, v2}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_0
.end method
