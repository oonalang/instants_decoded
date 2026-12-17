.class public abstract LX/03xZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/business/fragment/CategorySearchFragment;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/16 v0, 0x2c

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p2, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03gM;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gM;

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A01:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    if-nez v3, :cond_0

    sget-object v3, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    :cond_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v1, LX/03gM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W6m;->A00:LX/0W6m;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "creators/open_creator_tools/convert_account/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "entry_point"

    iget-object v0, v3, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x571

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/03r7;

    invoke-direct {v0, v1, p0, p1, p2}, LX/03r7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {p3, v2}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
