.class public final LX/0oMf;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:D

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;DI)V
    .locals 1

    iput p6, p0, LX/0oMf;->$t:I

    iput-object p2, p0, LX/0oMf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0oMf;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0oMf;->A01:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0oMf;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oMf;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0oMf;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0oMf;->A01:D

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0oMf;

    invoke-direct/range {v0 .. v6}, LX/0oMf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;DI)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oMf;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oMf;->A03:Ljava/lang/Object;

    iget-wide v4, p0, LX/0oMf;->A01:D

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oMf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oMf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oMf;->$t:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0oMf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SwC;

    iget-object v1, v0, LX/0SwC;->A02:LX/0ZHK;

    iget-object v0, p0, LX/0oMf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-wide v3, p0, LX/0oMf;->A01:D

    iput v2, p0, LX/0oMf;->A00:I

    iget-object v2, v1, LX/0ZHK;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RTV;->A01:LX/0qeo;

    iput-wide v3, v1, LX/0RTV;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0oMf;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0oMf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, p0, LX/0oMf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    iget-object v0, v0, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v2, v0, LX/0pSB;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0oMf;->A01:D

    iput v5, p0, LX/0oMf;->A00:I

    invoke-virtual {v4, v2, p0, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07(Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/0oMf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, p0, LX/0oMf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    iget-object v0, v0, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v1, v0, LX/0pSB;->A05:Ljava/lang/String;

    iput v3, p0, LX/0oMf;->A00:I

    const/4 v4, 0x0

    const/16 v0, 0x19

    new-instance v3, LX/0AFa;

    invoke-direct {v3, v5, v1, v4, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v2, LX/0uho;->A00:LX/0uho;

    const/16 v1, 0x1e

    new-instance v0, LX/00Q2;

    invoke-direct {v0, v5, v3, v4, v1}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
