.class public final LX/02vW;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/01Nm;)V
    .locals 6

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/02vW;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "story-reply"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0x9d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0, v3, v1}, LX/0NTj;->A00(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/01Nm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02vW;->A00(LX/01Nm;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/01Nm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02vW;->A00(LX/01Nm;)V

    return-void
.end method
