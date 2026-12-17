.class public final LX/0AFt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.util.ShortDramaResumeHandler$maybeMarkEpisodeAsWatched$1"
    f = "ShortDramaResumeHandler.kt"
    l = {
        0x1ef,
        0x204
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/09va;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09va;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, LX/0AFt;->A02:LX/09va;

    iput-object p2, p0, LX/0AFt;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0AFt;->A03:Ljava/lang/String;

    iput p7, p0, LX/0AFt;->A01:I

    iput-object p4, p0, LX/0AFt;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0AFt;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, LX/0AFt;->A02:LX/09va;

    iget-object v2, p0, LX/0AFt;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0AFt;->A03:Ljava/lang/String;

    iget v7, p0, LX/0AFt;->A01:I

    iget-object v4, p0, LX/0AFt;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AFt;->A06:Ljava/lang/String;

    new-instance v0, LX/0AFt;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0AFt;-><init>(LX/09va;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v3, v9, LX/0AFt;->A00:I

    const/4 v0, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v14, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v9, LX/0AFt;->A02:LX/09va;

    iget-object v3, v2, LX/09va;->A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v13, v9, LX/0AFt;->A05:Ljava/lang/String;

    iget-object v15, v9, LX/0AFt;->A03:Ljava/lang/String;

    iget v2, v9, LX/0AFt;->A01:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iput v14, v9, LX/0AFt;->A00:I

    iget-object v2, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Zg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v2, LX/05Zg;->A00:LX/07yt;

    new-instance v10, LX/0A9o;

    invoke-direct/range {v10 .. v16}, LX/0A9o;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v2, v1, :cond_3

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v9, LX/0AFt;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/0AFt;->A03:Ljava/lang/String;

    const/16 v2, 0x32

    new-instance v3, LX/0pEk;

    invoke-direct {v3, v4, v5, v2, v8}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v2, "ShortDramaResumeHandler.maybeMarkEpisodeAsWatched.room"

    invoke-virtual {v7, v6, v2, v8, v3}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    :try_start_3
    iget-object v2, v9, LX/0AFt;->A02:LX/09va;

    iget-object v2, v2, LX/09va;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v5, v9, LX/0AFt;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0AFt;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/0AFt;->A04:Ljava/lang/String;

    iget-object v8, v9, LX/0AFt;->A06:Ljava/lang/String;

    iget v10, v9, LX/0AFt;->A01:I

    iput v0, v9, LX/0AFt;->A00:I

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
