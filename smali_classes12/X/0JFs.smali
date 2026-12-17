.class public final LX/0JFs;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v3, p0, LX/0JFs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JFs;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-direct {v5}, LX/02O3;-><init>()V

    iput-object v3, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    sget-object v0, LX/0EOD;->A00:LX/0aBf;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOD;

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0EOD;

    invoke-static {v5}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/09HY;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04:LX/07qh;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v0, LX/0AnQ;

    invoke-static {v4, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0fym;

    invoke-direct {v0, v5, v3, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WhQ;

    invoke-static {v4, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v0, v1, v5}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0fym;

    invoke-direct {v0, v5, v3, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
