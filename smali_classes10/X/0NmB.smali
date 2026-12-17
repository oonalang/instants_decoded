.class public final LX/0NmB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DMh;LX/099N;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NmB;->$t:I

    iput-object p6, p0, LX/0NmB;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0NmB;->A09:Ljava/lang/Object;

    iput p9, p0, LX/0NmB;->A00:I

    iput p10, p0, LX/0NmB;->A02:I

    iput-object p1, p0, LX/0NmB;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmB;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmB;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0NmB;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0NmB;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;Ljava/lang/Boolean;LX/07nn;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NmB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0NmB;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0NmB;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p8, p0, LX/0NmB;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p9, p0, LX/0NmB;->A02:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0NmB;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0NmB;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0NmB;->A09:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0NmB;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v0, p0, LX/0NmB;->$t:I

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0NmB;->A07:Ljava/lang/Object;

    check-cast v10, LX/0DMh;

    iget-object v11, p0, LX/0NmB;->A09:Ljava/lang/Object;

    check-cast v11, LX/099N;

    iget v13, p0, LX/0NmB;->A00:I

    iget v14, p0, LX/0NmB;->A02:I

    iget-object v5, p0, LX/0NmB;->A08:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    iget-object v6, p0, LX/0NmB;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0NmB;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0NmB;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0NmB;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0NmB;

    invoke-direct/range {v4 .. v14}, LX/0NmB;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DMh;LX/099N;LX/07nn;II)V

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0NmB;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0NmB;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v1, p0, LX/0NmB;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0NmB;->A02:I

    iget-object v5, p0, LX/0NmB;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0NmB;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0NmB;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0NmB;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0NmB;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v12

    move-object v12, v1

    move v13, v0

    invoke-direct/range {v4 .. v13}, LX/0NmB;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;Ljava/lang/Boolean;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0NmB;->$t:I

    if-eqz v0, :cond_4

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmB;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/087n;

    if-eqz p1, :cond_2

    iget v2, p0, LX/0NmB;->A02:I

    iget-object v1, p0, LX/0NmB;->A08:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0MHv;->A01:LX/0Q31;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0NmB;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cu5;->A02:LX/0Cu5;

    if-ne v1, v0, :cond_2

    iget-object v2, p1, LX/087n;->A00:LX/0AU4;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0NmB;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NmB;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v1, p0, LX/0NmB;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p1, LX/087n;->A01:Z

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NmB;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0NmB;->A09:Ljava/lang/Object;

    check-cast v0, LX/099N;

    iget-object v7, v0, LX/099N;->A02:Ljava/lang/String;

    iget v9, p0, LX/0NmB;->A00:I

    iput v4, p0, LX/0NmB;->A01:I

    const/4 v8, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0AHz;

    invoke-direct/range {v5 .. v10}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    const/4 v3, 0x3

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v5, v3, v0, v1}, Lcom/instagram/moonshot/ui/game/MoonshotGameLeaderboardRepositoryKt;->A00(LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmB;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget v4, p0, LX/0NmB;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0NmB;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v1}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0NmB;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v2, v0, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    iget-object v0, p0, LX/0NmB;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0MQn;->A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I

    move-result v0

    sub-int/2addr v5, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, LX/0Q62;->A07(III)I

    move-result v1

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1}, LX/0C2x;->A04(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0C2u;->A04(I)F

    move-result v2

    invoke-virtual {v6, v0}, LX/0C2u;->A01(I)F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget v0, p0, LX/0NmB;->A02:I

    add-int/2addr v4, v0

    int-to-float v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmB;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v1}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0NmB;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NmB;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v4, p0, LX/0NmB;->A00:I

    iput v3, p0, LX/0NmB;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_7
    iget-object v0, p0, LX/0NmB;->A07:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0NmB;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmB;->A08:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
