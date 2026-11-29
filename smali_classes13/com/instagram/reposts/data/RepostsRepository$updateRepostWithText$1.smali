.class public final Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reposts.data.RepostsRepository$updateRepostWithText$1"
    f = "RepostsRepository.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Q2L;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Q2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A01:LX/0Q2L;

    iput-object p2, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A01:LX/0Q2L;

    iget-object v2, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;-><init>(LX/0Q2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/06lj;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A01:LX/0Q2L;

    iget-object v6, v0, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Q2L;->A01:LX/0Q2I;

    iget-object v4, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v5, v4}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Q2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q2M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Q2M;->A03:LX/0Q2I;

    iput-object v4, v1, LX/0Q2M;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Q2M;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Q2M;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Q2M;->A07:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0ayM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, v1, LX/0Q2M;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v6, v4}, LX/0ayM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0gdz;

    move-result-object v0

    iput-object v0, v1, LX/0Q2M;->A02:LX/0gdz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, Lcom/instagram/reposts/data/RepostsRepository$updateRepostWithText$1;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
