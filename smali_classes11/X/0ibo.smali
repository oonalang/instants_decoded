.class public final LX/0ibo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.infra.open.DirectThreadHeaderRepository$maybeSubscribeToMetaAiHistoryUnread$2$2"
    f = "DirectThreadHeaderRepository.kt"
    l = {
        0x2aa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:J

.field public synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/07nn;

    new-instance v1, LX/0ibo;

    invoke-direct {v1, p4}, LX/0ibo;-><init>(LX/07nn;)V

    iput-object p2, v1, LX/0ibo;->A03:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ibo;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0ibo;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-wide v2, p0, LX/0ibo;->A02:J

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ibo;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0ibo;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v4, 0x3

    cmp-long v0, v2, v4

    const/4 v7, 0x0

    if-gez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ibo;->A03:Ljava/lang/Object;

    iput-wide v2, p0, LX/0ibo;->A02:J

    iput v7, p0, LX/0ibo;->A00:I

    iput v8, p0, LX/0ibo;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x5d

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v7, v0}, LX/0ouM;-><init>(ZI)V

    const-string v0, "DirectThreadHeaderRepository"

    invoke-virtual {v5, v4, v0, v9, v1}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
