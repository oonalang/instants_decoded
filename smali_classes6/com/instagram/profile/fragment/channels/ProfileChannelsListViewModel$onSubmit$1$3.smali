.class public final Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.fragment.channels.ProfileChannelsListViewModel$onSubmit$1$3"
    f = "ProfileChannelsListViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/01EX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01EX;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/01EX;

    iput-object p2, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/01EX;

    iget-object v1, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;-><init>(LX/01EX;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TO;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Exception"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05SG;

    iget-object v2, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/01EX;

    iget-object v1, v3, LX/01EX;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x10102

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08to;

    iget-object v5, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v6, 0x0

    move-object v7, v6

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/08to;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/01EX;->A04:LX/07qf;

    invoke-static {}, LX/0117;->A0O()LX/0N5t;

    move-result-object v0

    new-instance v1, LX/041a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/041a;->A00:LX/0IQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/01EX;->A02:LX/08BE;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01EX;->A03:LX/0A9P;

    invoke-virtual {v0, v1}, LX/0A9P;->A02(LX/08BE;)V

    :cond_0
    invoke-virtual {v3}, LX/01EX;->A0j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.api.response.IgResponse>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03t4;

    iget-object v2, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mi;

    iget-object v3, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A01:LX/01EX;

    iget-object v1, v3, LX/01EX;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x10102

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08to;

    iget-object v5, p0, Lcom/instagram/profile/fragment/channels/ProfileChannelsListViewModel$onSubmit$1$3;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
