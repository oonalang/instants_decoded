.class public final LX/01K8;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06kA;

.field public A02:LX/06kA;

.field public A03:LX/06kA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 8

    iget-object v2, p0, LX/01K8;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/01K8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/01K8;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/01K8;->A07:Z

    const/16 v0, 0x16

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d89cbe8

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    sget-object v3, LX/05jm;->A00:LX/05jm;

    invoke-static/range {v2 .. v7}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A0q(Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/01VP;

    invoke-direct {v0, v2, v1}, LX/01VP;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x4b436a0a    # 1.2806666E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01K8;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01K8;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, -0x55c52343

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
