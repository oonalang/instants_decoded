.class public final LX/0AGd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.util.ShortDramaResumeHandler$maybePersistProgressTick$1"
    f = "ShortDramaResumeHandler.kt"
    l = {
        0x2d6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:D

.field public final synthetic A03:J

.field public final synthetic A04:LX/09va;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/09va;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;DDJ)V
    .locals 1

    iput-object p1, p0, LX/0AGd;->A04:LX/09va;

    iput-object p3, p0, LX/0AGd;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0AGd;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0AGd;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0AGd;->A02:D

    iput-wide p10, p0, LX/0AGd;->A01:D

    iput-wide p12, p0, LX/0AGd;->A03:J

    iput-object p6, p0, LX/0AGd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/0AGd;->A05:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v1, p0, LX/0AGd;->A04:LX/09va;

    iget-object v3, p0, LX/0AGd;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0AGd;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0AGd;->A07:Ljava/lang/String;

    iget-wide v8, p0, LX/0AGd;->A02:D

    iget-wide v10, p0, LX/0AGd;->A01:D

    iget-wide v12, p0, LX/0AGd;->A03:J

    iget-object v6, p0, LX/0AGd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0AGd;->A05:Ljava/lang/Long;

    new-instance v0, LX/0AGd;

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, LX/0AGd;-><init>(LX/09va;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;DDJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v0, v11, LX/0AGd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v11, LX/0AGd;->A04:LX/09va;

    iget-object v7, v0, LX/09va;->A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v8, v11, LX/0AGd;->A08:Ljava/lang/String;

    iget-object v9, v11, LX/0AGd;->A06:Ljava/lang/String;

    iget-object v10, v11, LX/0AGd;->A07:Ljava/lang/String;

    iget-wide v12, v11, LX/0AGd;->A02:D

    iget-wide v14, v11, LX/0AGd;->A01:D

    iput v6, v11, LX/0AGd;->A00:I

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;DD)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v11, LX/0AGd;->A04:LX/09va;

    iget-object v2, v11, LX/0AGd;->A06:Ljava/lang/String;

    iget-wide v0, v11, LX/0AGd;->A03:J

    invoke-static {v3, v2, v0, v1}, LX/09va;->A02(LX/09va;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v4, v11, LX/0AGd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v11, LX/0AGd;->A06:Ljava/lang/String;

    iget-wide v2, v11, LX/0AGd;->A03:J

    iget-object v1, v11, LX/0AGd;->A05:Ljava/lang/Long;

    new-instance v0, LX/0A8A;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0A8A;-><init>(IJLjava/lang/Long;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v11, LX/0AGd;->A08:Ljava/lang/String;

    const/16 v0, 0x33

    new-instance v1, LX/0pEk;

    invoke-direct {v1, v5, v2, v0, v7}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "ShortDramaResumeHandler.maybePersistProgressTick.room"

    invoke-virtual {v4, v3, v0, v7, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
