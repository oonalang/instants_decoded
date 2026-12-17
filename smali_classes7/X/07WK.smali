.class public final LX/07WK;
.super LX/02NW;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/06lu;

.field public A02:LX/07mp;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0o()V
    .locals 3

    iget-object v0, p0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A37;->A00(Lcom/instagram/common/session/UserSession;)LX/07Xh;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, p0, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
