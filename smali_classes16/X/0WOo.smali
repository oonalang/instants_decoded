.class public final LX/0WOo;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0bH2;

.field public A02:LX/0YXz;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 11

    iget-object v5, p0, LX/0WOo;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0YsB;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0YsB;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0WOo;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0WOo;->A01:LX/0bH2;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0K:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0WOo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0WOo;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0WOo;->A04:Ljava/lang/String;

    sget-object v0, LX/0bGd;->A05:LX/0bGd;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bLK;->valueOf(Ljava/lang/String;)LX/0bLK;

    move-result-object v6

    iget-object v8, p0, LX/0WOo;->A02:LX/0YXz;

    invoke-static {v9, v5, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ym8;->valueOf(Ljava/lang/String;)LX/0Ym8;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0kxp;->A05(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/0WOo;->A00()V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/0WOo;->A00()V

    return-void
.end method
