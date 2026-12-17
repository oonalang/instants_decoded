.class public abstract LX/0Lz4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 1

    const v0, -0x642e2956

    invoke-static {p0, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const p0, 0x3ecccccd    # 0.4f

    const v0, -0x73577d7d

    invoke-static {p1, p0, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Aud;)Z
    .locals 2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6c497821

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p1, 0x1

    invoke-static {v0, p1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d9c00014d9cL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
