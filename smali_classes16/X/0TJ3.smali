.class public final LX/0TJ3;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final synthetic A02:LX/0iba;


# direct methods
.method public constructor <init>(LX/0iba;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0TJ3;->A02:LX/0iba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0TJ3;->A01:Z

    iput-object p2, p0, LX/0TJ3;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x3d805b97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TJ3;->A02:LX/0iba;

    iget-object v2, v0, LX/0iba;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0BYp;->A00(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x7f135dd9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0nuG;

    invoke-direct {v0, v2, v1}, LX/0nuG;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    const v0, 0x36df7c1d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x7636158b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/07pf;

    const v0, -0x3cfa8f0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TJ3;->A02:LX/0iba;

    iget-object v1, v3, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    const v0, 0x42dd0704

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x657c1b1b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0TJ3;->A01:Z

    iget-object v2, p0, LX/0TJ3;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1K(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    iget-object v0, v3, LX/0iba;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05Sz;->A0G(Ljava/lang/String;)V

    :goto_2
    const v0, -0x6b72b238

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1L(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto :goto_1
.end method
