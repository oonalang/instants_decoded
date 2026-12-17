.class public final LX/06DG;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L9U;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v9, p0, LX/06DG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/06DG;->A01:LX/0L9U;

    iget-object v7, p0, LX/06DG;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const v2, 0x486c57de

    const/4 v3, 0x3

    invoke-virtual {v4, v2, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v8

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07vN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/07vN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    const v0, 0x67091aa3

    invoke-virtual {v4, v0, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0L9U;

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A09:LX/11zG;

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/07vN;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A08:LX/11zG;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A07:LX/11zG;

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v6, v5}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/07qf;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v3, v6, v0}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {v2, v0}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v7

    new-instance v2, LX/0Gag;

    invoke-direct {v2, v6}, LX/0Gag;-><init>(LX/07nn;)V

    const/16 v1, 0x10

    new-instance v0, LX/06uk;

    invoke-direct {v0, v2, v7, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    :goto_0
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0A:LX/07mp;

    iget-object v0, v10, LX/0L9U;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xj5;

    invoke-virtual {v9}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XP0;

    invoke-virtual {v8}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v6, v2, v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00(LX/0Y8A;LX/0Xj5;LX/0XP0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0XT0;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0G:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v6, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0F:LX/18ez;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v6}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    goto :goto_0
.end method
