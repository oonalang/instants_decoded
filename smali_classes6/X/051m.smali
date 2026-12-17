.class public final LX/051m;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ndl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/051m;->A00:LX/0Ndl;

    iput-object p3, p0, LX/051m;->A01:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x72dbc427

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/051m;->A00:LX/0Ndl;

    invoke-static {p1, p2, v0}, LX/05SF;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const v0, 0x6c9fd986

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x1d43b5f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x2da994f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/051m;->A00:LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    iget-object v0, p0, LX/051m;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/08hG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x6a045ae

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0xc4ca92f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
