.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.direct.inbox.friendapps.InstantsFriendAppData$state$3"
    f = "InstantsFriendAppData.kt"
    l = {
        0xdc,
        0xdd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0a1X;


# direct methods
.method public constructor <init>(LX/0a1X;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A04:LX/0a1X;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A04:LX/0a1X;

    new-instance v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;

    invoke-direct {v1, v0, p4}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;-><init>(LX/0a1X;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-wide v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A01:I

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    iget v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A00:I

    if-eq v3, v7, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    const-wide/16 v3, 0x3

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A04:LX/0a1X;

    iget-boolean v0, v0, LX/0a1X;->A06:Z

    if-nez v0, :cond_4

    sget-object v3, LX/0bei;->A00:LX/0bei;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    iput v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A00:I

    iput v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A01:I

    invoke-interface {v8, v3, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A02:J

    iput v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A00:I

    iput v6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$state$3;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
