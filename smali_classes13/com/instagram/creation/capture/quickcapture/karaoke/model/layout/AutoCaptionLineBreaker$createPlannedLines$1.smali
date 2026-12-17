.class public final Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.karaoke.model.layout.AutoCaptionLineBreaker$createPlannedLines$1"
    f = "AutoCaptionLineBreaker.kt"
    l = {
        0x52,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A08:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A08:Ljava/util/List;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;

    invoke-direct {v0, v1, p2}, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;-><init>(Ljava/util/List;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Nc9;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A06:I

    const/4 v6, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget v11, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A01:I

    iget v10, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v13, v10, 0x1

    const/4 v15, 0x0

    :goto_0
    add-int/lit8 v10, v10, 0x1

    :goto_1
    if-ge v10, v11, :cond_c

    iget-object v14, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A08:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v5, 0x1

    if-ne v10, v13, :cond_1

    const/4 v5, 0x0

    :cond_1
    add-int v4, v15, v5

    add-int/2addr v4, v12

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {v0}, LX/0VOl;->A01(LX/00eE;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x0

    if-ne v10, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    move v2, v10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v2, v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v6, :cond_5

    const/4 v14, 0x1

    :goto_3
    sub-int v2, v10, v13

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-gt v15, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/16 v0, 0x14

    if-le v4, v0, :cond_9

    if-nez v1, :cond_9

    if-lt v2, v6, :cond_9

    if-eqz v14, :cond_9

    new-instance v1, LX/0HzI;

    invoke-direct {v1, v13, v10}, LX/0HzI;-><init>(II)V

    iput-object v8, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A07:Ljava/lang/Object;

    iput v10, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A00:I

    iput v11, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A01:I

    iput v12, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A02:I

    iput v5, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A03:I

    iput v4, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A04:I

    iput v3, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A05:I

    move/from16 v0, v17

    iput v0, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A06:I

    invoke-virtual {v8, v1, v9}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_5
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/00eE;

    invoke-static/range {v16 .. v16}, LX/0VOl;->A01(LX/00eE;)Z

    move-result v16

    if-nez v16, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    iget v3, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A05:I

    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A04:I

    iget v5, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A03:I

    iget v12, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A02:I

    iget v11, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A01:I

    iget v10, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    move v2, v4

    move v4, v12

    move v13, v10

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_4
    if-eqz v3, :cond_a

    add-int/lit8 v1, v10, 0x1

    new-instance v0, LX/0HzI;

    invoke-direct {v0, v13, v1}, LX/0HzI;-><init>(II)V

    iput-object v8, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A07:Ljava/lang/Object;

    iput v10, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A00:I

    iput v11, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A01:I

    iput v12, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A02:I

    iput v5, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A03:I

    iput v2, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A04:I

    iput v3, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A05:I

    iput v6, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A06:I

    invoke-virtual {v8, v0, v9}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_a
    move v15, v4

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/karaoke/model/layout/AutoCaptionLineBreaker$createPlannedLines$1;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
