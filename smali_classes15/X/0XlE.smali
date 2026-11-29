.class public final LX/0XlE;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Zps;

.field public A02:LX/0EpX;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XlE;)V
    .locals 10

    iget-object v4, p0, LX/0XlE;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0Vot;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0Vot;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XlE;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0XlE;->A01:LX/0Zps;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0K:Ljava/util/Set;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0XlE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0XlE;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0XlE;->A04:Ljava/lang/String;

    sget-object v0, LX/0Elf;->A05:LX/0Elf;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a2D;->valueOf(Ljava/lang/String;)LX/0a2D;

    move-result-object v5

    iget-object v7, p0, LX/0XlE;->A02:LX/0EpX;

    invoke-static {v8, v4, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Eya;->valueOf(Ljava/lang/String;)LX/0Eya;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/0aH5;->A05(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
