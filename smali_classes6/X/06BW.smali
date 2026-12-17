.class public final LX/06BW;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v2, p0, LX/06BW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0koA;

    invoke-direct {v1, v2, v10}, LX/0koA;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06XI;

    invoke-direct {v4}, LX/01F6;-><init>()V

    iput-object v0, v4, LX/06XI;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v8, v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A09:LX/07qh;

    iget-object v7, v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0A:LX/07qh;

    iget-object v6, v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0D:LX/07qh;

    iget-object v5, v4, LX/01F6;->A00:LX/07qf;

    iget-object v2, v4, LX/01F6;->A01:LX/07qf;

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/fanclub/memberlist/viewmodel/CreatorMessagingSelectionScreenViewModel$viewState$1;

    invoke-direct {v3, v0}, Lcom/instagram/fanclub/memberlist/viewmodel/CreatorMessagingSelectionScreenViewModel$viewState$1;-><init>(LX/07nn;)V

    const/4 v1, 0x4

    filled-new-array {v8, v7, v6, v5, v2}, [LX/07mp;

    move-result-object v0

    new-instance v2, LX/06ug;

    invoke-direct {v2, v1, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v6, LX/06XF;->A00:LX/06XF;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    new-instance v5, LX/04QH;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/04QH;-><init>(LX/07tB;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v5, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/06XI;->A01:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
