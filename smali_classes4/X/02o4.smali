.class public final LX/02o4;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/02o4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/02o4;->A01:LX/03Rl;

    invoke-virtual {v0, v1, v8}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v3

    iget-object v5, v0, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0oxD;

    invoke-direct {v6, v1, v0}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0Lmd;

    invoke-direct {v2, v4, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, v4, v1}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/00iQ;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v7, v4, LX/00iQ;->A00:LX/04hq;

    iput-object v6, v4, LX/00iQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/00iQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/00iQ;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-static {v8, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/00iQ;->A06:Z

    const/4 v7, 0x0

    const-string v9, ""

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0GL7;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v12

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0GL7;-><init>(LX/01KJ;LX/0lje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/00iQ;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/00iQ;->A05:LX/07qh;

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v5}, LX/07mi;->C0M()LX/07qh;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/07AF;

    invoke-direct {v0, v4, v7, v1}, LX/07AF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v3, v2}, LX/04uM;->A06(LX/00he;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
