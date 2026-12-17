.class public final LX/04UJ;
.super LX/05My;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FB_LINKING"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/05My;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final AZn(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/06yU;->A02:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0
.end method

.method public final AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v1, LX/08fr;->A01:LX/07eT;

    sget-boolean v0, LX/08fr;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2, v4}, LX/07eT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    sget-object v0, LX/05Ly;->A03:LX/05Ly;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4
.end method

.method public final Br2()LX/02x5;
    .locals 3

    sget-object v2, LX/05BD;->A02:LX/05BD;

    sget-object v1, LX/05BE;->A03:LX/05BE;

    new-instance v0, LX/02x5;

    invoke-direct {v0, v2, v1}, LX/02x5;-><init>(LX/05BD;LX/05BE;)V

    return-object v0
.end method
