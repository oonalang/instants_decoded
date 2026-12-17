.class public final LX/0BEu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0B0J;Lkotlin/jvm/functions/Function1;LX/17zO;)LX/0Hjw;
    .locals 5

    iget-object v4, p0, LX/0BEu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0B0J;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IgSignals."

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v3

    const/16 v2, 0xe

    const/4 v0, 0x0

    new-instance v1, LX/06aq;

    invoke-direct {v1, v3, v0, v2}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x1f23fdab

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hjw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0Hjw;->A02:LX/0B0J;

    iput-object p2, v1, LX/0Hjw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0Hjw;->A07:LX/17zO;

    iput-object v0, v1, LX/0Hjw;->A08:LX/07mo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Hjw;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Hjw;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Hjw;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
