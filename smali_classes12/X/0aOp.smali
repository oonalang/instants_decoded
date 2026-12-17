.class public final LX/0aOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAW;


# instance fields
.field public final synthetic A00:LX/0HZK;


# direct methods
.method public constructor <init>(LX/0HZK;)V
    .locals 0

    iput-object p1, p0, LX/0aOp;->A00:LX/0HZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DvV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method

.method public final synthetic F3H()V
    .locals 0

    return-void
.end method

.method public final F4F(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 0

    return-void
.end method

.method public final F74()V
    .locals 0

    return-void
.end method

.method public final F75()V
    .locals 0

    return-void
.end method

.method public final F76()V
    .locals 0

    return-void
.end method

.method public final FGH(Lcom/instagram/user/model/User;)V
    .locals 9

    move-object v8, p1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0aOp;->A00:LX/0HZK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v5

    new-instance v7, LX/0aBC;

    invoke-direct {v7, v4, v1}, LX/0aBC;-><init>(LX/0HZK;Ljava/lang/String;)V

    invoke-static/range {v2 .. v8}, LX/0SFe;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final FbI(LX/0DXS;I)V
    .locals 7

    const v0, -0x59217f95

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    iget-object v5, p0, LX/0aOp;->A00:LX/0HZK;

    iget-object v2, v5, LX/0HZK;->A05:Ljava/util/HashSet;

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HZK;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UIi;

    invoke-static {v5}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v3, v2, v0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_requests_recent_auto_rf"

    iput-object v0, v1, LX/0Rg9;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0K:Ljava/lang/String;

    iput p2, v1, LX/0Rg9;->A00:I

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FbM(LX/0DXJ;)V
    .locals 3

    const v0, 0x67505cf5

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0aOp;->A00:LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A02:LX/0O9i;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0O9i;->A01:LX/10AB;

    if-eqz v1, :cond_0

    const-string v0, "auto_confirmed_user_row"

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
