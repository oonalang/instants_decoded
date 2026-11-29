.class public final LX/0RFc;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.friendapps.NotesFriendAppData$state$1"
    f = "NotesFriendAppData.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0M6f;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0M6f;LX/0faJ;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0RFc;->A03:LX/0M6f;

    iput-object p3, p0, LX/0RFc;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/0faJ;

    iget-object v4, p0, LX/0RFc;->A03:LX/0M6f;

    iget-object v0, p0, LX/0RFc;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0RFc;

    invoke-direct {v1, v4, p4, v0}, LX/0RFc;-><init>(LX/0M6f;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/0RFc;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0RFc;->A02:Ljava/lang/Object;

    iput-wide v2, v1, LX/0RFc;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0RFc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LnA;

    iget-object v6, p0, LX/0RFc;->A02:Ljava/lang/Object;

    iget-wide v3, p0, LX/0RFc;->A00:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0AXy;->A00:LX/0AXy;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v5, LX/0PB5;->A00:LX/0PB5;

    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0PB6;->A00:LX/0PB6;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0PB4;->A00:LX/0PB4;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0CJ1;

    if-eqz v0, :cond_5

    check-cast v2, LX/0CJ1;

    iget-object v9, v2, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Hd6;

    iget-boolean v2, v9, LX/0Hd6;->A06:Z

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0RFc;->A03:LX/0M6f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M6f;->A08:Z

    :cond_0
    iget-object v8, v9, LX/0Hd6;->A04:LX/06ah;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v9, LX/0Hd6;->A05:Z

    iget-object v7, v9, LX/0Hd6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget v5, v9, LX/0Hd6;->A00:I

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0RFc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v9, LX/0Hd6;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/0BM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BM7;->A04:LX/06ah;

    iput-boolean v6, v1, LX/0BM7;->A05:Z

    iput-object v7, v1, LX/0BM7;->A03:Ljava/lang/Long;

    iput v5, v1, LX/0BM7;->A00:I

    iput-boolean v2, v1, LX/0BM7;->A06:Z

    iput v0, v1, LX/0BM7;->A01:I

    iput-wide v3, v1, LX/0BM7;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, v1}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0RFc;->A03:LX/0M6f;

    iget-boolean v0, v0, LX/0M6f;->A08:Z

    if-nez v0, :cond_9

    :cond_7
    sget-object v1, LX/0PB6;->A00:LX/0PB6;

    :cond_8
    return-object v1

    :cond_9
    return-object v5
.end method
