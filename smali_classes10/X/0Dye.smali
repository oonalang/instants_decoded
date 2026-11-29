.class public final LX/0Dye;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v3, p0, LX/0Dye;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dye;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v3, v4, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    sget-object v0, LX/0AoF;->A00:LX/0Q7z;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AoF;

    iput-object v0, v4, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0AoF;

    invoke-static {v4}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/02RX;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04:LX/19yo;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v0, LX/0Ol9;

    invoke-static {v2, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1e

    invoke-static {v4, v3, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0XdB;

    invoke-static {v2, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Qq2;

    invoke-direct {v1, v0, v2, v4}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v4, v3, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
