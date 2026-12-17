.class public final LX/0TIr;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0iba;


# direct methods
.method public constructor <init>(LX/0iba;)V
    .locals 0

    iput-object p1, p0, LX/0TIr;->A00:LX/0iba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x1ecbcffb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TIr;->A00:LX/0iba;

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
    const v0, 0x3c6352ce

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x46415f6d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/07pf;

    const v0, 0x3bba0ff6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TIr;->A00:LX/0iba;

    iget-object v0, v3, LX/0iba;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-interface {p1}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v0

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v3, LX/0iba;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1K(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_0
    const v0, 0x6bf9cc31

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x24412bb7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x31f04a3d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method
