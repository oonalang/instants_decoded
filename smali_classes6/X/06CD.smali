.class public final LX/06CD;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    const v1, 0x1409b

    iget-object v0, p0, LX/06CD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0191;

    invoke-direct {v8}, LX/00he;-><init>()V

    iput-object v0, v8, LX/0191;->A01:LX/06pT;

    sget-object v7, LX/07SM;->A02:LX/07SM;

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v8, LX/0191;->A05:LX/07qf;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iput-object v6, v8, LX/0191;->A02:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v8, LX/0191;->A04:LX/07qf;

    const/4 v0, 0x7

    invoke-static {v8, v2, v1, v0}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v4

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    new-instance v1, LX/08Da;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Da;->A01:LX/07SM;

    iput-object v6, v1, LX/08Da;->A02:Ljava/util/List;

    iput-object v5, v1, LX/08Da;->A00:Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v8, LX/0191;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
