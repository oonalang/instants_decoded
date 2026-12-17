.class public final LX/0J8y;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0J8y;->$t:I

    iput-object p1, p0, LX/0J8y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 5

    iget v2, p0, LX/0J8y;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    iget-object v0, p0, LX/0J8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v4

    iget-object v3, v4, LX/0C7q;->A03:LX/0cTn;

    iget-object v1, v3, LX/0cTn;->A09:LX/01A6;

    const-string v0, "ig_live_tap_share_link_button"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A1L(LX/01A8;)V

    invoke-static {v2, v3}, LX/0cTn;->A04(LX/01A8;LX/0cTn;)V

    iget-object v0, v3, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v3, LX/0cTn;->A0A:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-static {v2, v3, v0, v1}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v4, v2, v1}, LX/0jtN;-><init>(LX/0C7q;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v4

    iget-object v3, v4, LX/0C7q;->A03:LX/0cTn;

    iget-object v1, v3, LX/0cTn;->A09:LX/01A6;

    const-string v0, "ig_live_tap_copy_link_button"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A1L(LX/01A8;)V

    invoke-static {v2, v3}, LX/0cTn;->A04(LX/01A8;LX/0cTn;)V

    iget-object v0, v3, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v3, LX/0cTn;->A0A:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-static {v2, v3, v0, v1}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v4, v2, v1}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v3, LX/0mGo;->A00:LX/0mGo;

    iget-object v2, p0, LX/0J8y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J6x;

    iget-object v1, v2, LX/0J6x;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0J6x;->A00:LX/06ey;

    invoke-virtual {v3, v0, v1}, LX/0mGo;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0J6x;->A02:LX/0hP1;

    iget-object v0, v0, LX/0hP1;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->Ehh()V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J8y;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0J8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mty;

    invoke-interface {v0}, LX/0mty;->EWT()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0J8y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mty;

    invoke-interface {v0}, LX/0mty;->EaW()V

    goto :goto_1
.end method
