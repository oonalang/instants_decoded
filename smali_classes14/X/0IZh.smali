.class public final LX/0IZh;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    sget-object v2, LX/0WeW;->A0N:LX/04iY;

    iget-object v1, p0, LX/0IZh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {v2, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    iget-object v2, v0, LX/0WeW;->A04:LX/0QV0;

    new-instance v3, LX/0C4e;

    invoke-direct {v3}, LX/00he;-><init>()V

    iget-object v1, v2, LX/0QV0;->A06:LX/07qh;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0ikk;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/07mp;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v2, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0C4e;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
