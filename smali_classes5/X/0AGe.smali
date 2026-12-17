.class public final LX/0AGe;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.util.ShortDramaResumeHandler$maybeSaveResumePoint$1"
    f = "ShortDramaResumeHandler.kt"
    l = {
        0x91,
        0xa8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/09va;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09va;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJJ)V
    .locals 1

    iput-object p1, p0, LX/0AGe;->A05:LX/09va;

    iput-object p2, p0, LX/0AGe;->A08:Ljava/lang/String;

    iput p7, p0, LX/0AGe;->A01:I

    iput-wide p9, p0, LX/0AGe;->A03:J

    iput-object p3, p0, LX/0AGe;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0AGe;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0AGe;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/0AGe;->A04:J

    iput p8, p0, LX/0AGe;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v1, p0, LX/0AGe;->A05:LX/09va;

    iget-object v2, p0, LX/0AGe;->A08:Ljava/lang/String;

    iget v7, p0, LX/0AGe;->A01:I

    iget-wide v9, p0, LX/0AGe;->A03:J

    iget-object v3, p0, LX/0AGe;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0AGe;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0AGe;->A07:Ljava/lang/String;

    iget-wide v11, p0, LX/0AGe;->A04:J

    iget v8, p0, LX/0AGe;->A02:I

    new-instance v0, LX/0AGe;

    move-object v6, p2

    invoke-direct/range {v0 .. v12}, LX/0AGe;-><init>(LX/09va;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v13, p0

    iget v1, v13, LX/0AGe;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v13, LX/0AGe;->A05:LX/09va;

    iget-object v0, v0, LX/09va;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v8, v13, LX/0AGe;->A08:Ljava/lang/String;

    iget v12, v13, LX/0AGe;->A01:I

    iget-wide v3, v13, LX/0AGe;->A03:J

    iget-object v11, v13, LX/0AGe;->A06:Ljava/lang/String;

    iget-object v10, v13, LX/0AGe;->A09:Ljava/lang/String;

    iget-object v9, v13, LX/0AGe;->A07:Ljava/lang/String;

    iget-wide v0, v13, LX/0AGe;->A04:J

    iget v7, v13, LX/0AGe;->A02:I

    iput v6, v13, LX/0AGe;->A00:I

    if-eqz v8, :cond_2

    new-instance v6, LX/02XF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v12, v6, LX/02XF;->A00:I

    iput-wide v3, v6, LX/02XF;->A02:J

    iput-object v11, v6, LX/02XF;->A04:Ljava/lang/String;

    iput-object v10, v6, LX/02XF;->A06:Ljava/lang/String;

    iput-object v9, v6, LX/02XF;->A05:Ljava/lang/String;

    iput-wide v0, v6, LX/02XF;->A03:J

    iput v7, v6, LX/02XF;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v19, 0x8

    new-instance v14, LX/0AFb;

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v14, v4, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :goto_0
    if-ne v0, v2, :cond_2

    :goto_1
    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v13, LX/0AGe;->A08:Ljava/lang/String;

    iget-object v3, v13, LX/0AGe;->A06:Ljava/lang/String;

    const/16 v0, 0x34

    new-instance v1, LX/0pEk;

    invoke-direct {v1, v3, v4, v0, v8}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "ShortDramaResumeHandler.maybeSaveResumePoint"

    invoke-virtual {v7, v6, v0, v8, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    :try_start_2
    iget-object v0, v13, LX/0AGe;->A05:LX/09va;

    iget-object v9, v0, LX/09va;->A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v10, v13, LX/0AGe;->A08:Ljava/lang/String;

    iget-object v11, v13, LX/0AGe;->A06:Ljava/lang/String;

    iget v0, v13, LX/0AGe;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v13, LX/0AGe;->A03:J

    long-to-double v14, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v14, v6

    iget-wide v3, v13, LX/0AGe;->A04:J

    long-to-double v0, v3

    div-double/2addr v0, v6

    iput v5, v13, LX/0AGe;->A00:I

    move-wide/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;DD)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :goto_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v13, LX/0AGe;->A05:LX/09va;

    iget-object v2, v13, LX/0AGe;->A06:Ljava/lang/String;

    iget-wide v0, v13, LX/0AGe;->A03:J

    invoke-static {v3, v2, v0, v1}, LX/09va;->A02(LX/09va;Ljava/lang/String;J)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v13, LX/0AGe;->A08:Ljava/lang/String;

    iget-object v2, v13, LX/0AGe;->A06:Ljava/lang/String;

    const/16 v0, 0x35

    new-instance v1, LX/0pEk;

    invoke-direct {v1, v2, v3, v0, v6}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "ShortDramaResumeHandler.maybeSaveResumePoint.room"

    invoke-virtual {v5, v4, v0, v6, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
