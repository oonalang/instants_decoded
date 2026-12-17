.class public final LX/0OWI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0O5K;


# virtual methods
.method public final A00(Landroid/view/View;LX/0HHn;LX/0Uiu;Z)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OWI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    move-object v7, p3

    iget-object v0, p0, LX/0OWI;->A01:LX/0O5K;

    if-eqz p4, :cond_0

    iget-object v6, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0O5K;->A02:LX/021P;

    new-instance v4, LX/0Olw;

    invoke-direct {v4, v1, v0, v5, v6}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/4 v8, 0x0

    const/16 v0, 0x8dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/0m0N;

    invoke-direct/range {v3 .. v10}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    invoke-virtual {v2, p1, v3}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    new-instance v3, LX/0m0N;

    invoke-direct {v3, v0, v5, v1, p3}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    goto :goto_0
.end method
