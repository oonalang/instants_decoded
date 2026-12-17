.class public final Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reels.touchdown.compose.StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1"
    f = "StoryTouchDownModifier.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:LX/0H39;


# direct methods
.method public constructor <init>(LX/0H39;LX/07nn;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A03:LX/0H39;

    iput p3, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A03:LX/0H39;

    iget v1, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A02:F

    new-instance v0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;-><init>(LX/0H39;LX/07nn;F)V

    iput-object p1, v0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A03:LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v8, LX/0H39;->A08:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_1

    :goto_0
    check-cast v9, LX/0H39;

    if-eqz v9, :cond_3

    iget-boolean v0, v9, LX/0H39;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0R5P;->A06(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-wide v2, v9, LX/0H39;->A0A:J

    iget-wide v0, v8, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A01(J)F

    move-result v1

    iget v0, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v6, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method
