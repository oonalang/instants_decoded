.class public final LX/0AFw;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.proxymedia.DefaultProxyMediaDialogController$TranscodingProgressListenerImpl$onTranscodingProgress$1"
    f = "DefaultProxyMediaDialogController.kt"
    l = {
        0x299
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:D

.field public final synthetic A06:LX/07ze;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07ze;Ljava/lang/String;LX/07nn;D)V
    .locals 1

    iput-object p1, p0, LX/0AFw;->A06:LX/07ze;

    iput-object p2, p0, LX/0AFw;->A07:Ljava/lang/String;

    iput-wide p4, p0, LX/0AFw;->A05:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, LX/0AFw;->A06:LX/07ze;

    iget-object v2, p0, LX/0AFw;->A07:Ljava/lang/String;

    iget-wide v4, p0, LX/0AFw;->A05:D

    new-instance v0, LX/0AFw;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0AFw;-><init>(LX/07ze;Ljava/lang/String;LX/07nn;D)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFw;->A01:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0AFw;->A00:D

    iget-object v5, p0, LX/0AFw;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFw;->A03:Ljava/lang/Object;

    check-cast v7, LX/07ze;

    iget-object v6, p0, LX/0AFw;->A02:Ljava/lang/Object;

    check-cast v6, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFw;->A06:LX/07ze;

    iget-object v6, v0, LX/07ze;->A08:LX/04us;

    move-object v7, v0

    iget-object v5, p0, LX/0AFw;->A07:Ljava/lang/String;

    iget-wide v3, p0, LX/0AFw;->A05:D

    iput-object v6, p0, LX/0AFw;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0AFw;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0AFw;->A04:Ljava/lang/Object;

    iput-wide v3, p0, LX/0AFw;->A00:D

    iput v1, p0, LX/0AFw;->A01:I

    invoke-interface {v6, v8, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    :goto_0
    :try_start_0
    iget-object v2, v7, LX/07ze;->A04:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Yt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Yt;->A01:Ljava/lang/Integer;

    iput-wide v3, v1, LX/02Yt;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/07ze;->A02(LX/07ze;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v6, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
