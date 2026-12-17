.class public final LX/0NJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gA7;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:Z


# virtual methods
.method public final A00(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NJQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v0, p2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0NJQ;->A01:LX/06ey;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0NUH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const-string v0, "com.bloks.www.minishops.ig.productpicker.content"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v3}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    iget-object v0, p0, LX/0NJQ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TPz;

    const/4 v1, 0x5

    new-instance v0, LX/0ZzN;

    invoke-direct {v0, v3, v1}, LX/0ZzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    iget-object v0, p0, LX/0NJQ;->A00:LX/0gA7;

    iget-object v0, v0, LX/0gA7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NJQ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPz;

    invoke-static {p1, v3, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
