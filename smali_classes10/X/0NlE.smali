.class public final LX/0NlE;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.creation.lyrics.LyricsHighlightPanelKt$LyricsHighlightPanel$5$1"
    f = "LyricsHighlightPanel.kt"
    l = {
        0x176
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F95;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0ziO;

.field public final synthetic A09:LX/0k4N;

.field public final synthetic A0A:[LX/0G3G;


# direct methods
.method public constructor <init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;[LX/0G3G;I)V
    .locals 1

    iput-object p2, p0, LX/0NlE;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0NlE;->A02:LX/0F95;

    iput-object p3, p0, LX/0NlE;->A05:Landroidx/compose/runtime/MutableState;

    iput p11, p0, LX/0NlE;->A01:I

    iput-object p8, p0, LX/0NlE;->A09:LX/0k4N;

    iput-object p10, p0, LX/0NlE;->A0A:[LX/0G3G;

    iput-object p4, p0, LX/0NlE;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0NlE;->A08:LX/0ziO;

    iput-object p5, p0, LX/0NlE;->A07:LX/06kA;

    iput-object p6, p0, LX/0NlE;->A06:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v2, p0, LX/0NlE;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NlE;->A02:LX/0F95;

    iget-object v3, p0, LX/0NlE;->A05:Landroidx/compose/runtime/MutableState;

    iget v11, p0, LX/0NlE;->A01:I

    iget-object v8, p0, LX/0NlE;->A09:LX/0k4N;

    iget-object v10, p0, LX/0NlE;->A0A:[LX/0G3G;

    iget-object v4, p0, LX/0NlE;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0NlE;->A08:LX/0ziO;

    iget-object v5, p0, LX/0NlE;->A07:LX/06kA;

    iget-object v6, p0, LX/0NlE;->A06:LX/06kA;

    new-instance v0, LX/0NlE;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, LX/0NlE;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;LX/07nn;[LX/0G3G;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0NlE;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NlE;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0NlE;->A02:LX/0F95;

    iget-object v6, p0, LX/0NlE;->A05:Landroidx/compose/runtime/MutableState;

    iget v9, p0, LX/0NlE;->A01:I

    iget-object v8, p0, LX/0NlE;->A09:LX/0k4N;

    iget-object v7, p0, LX/0NlE;->A0A:[LX/0G3G;

    iget-object v3, p0, LX/0NlE;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x7

    new-instance v2, LX/0Slp;

    invoke-direct/range {v2 .. v10}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0032;->A0g(Lkotlin/jvm/functions/Function0;)LX/0AAV;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    iget-object v7, p0, LX/0NlE;->A08:LX/0ziO;

    iget-object v6, p0, LX/0NlE;->A07:LX/06kA;

    iget-object v9, p0, LX/0NlE;->A06:LX/06kA;

    const/4 v5, 0x2

    new-instance v4, LX/0Nh7;

    invoke-direct/range {v4 .. v9}, LX/0Nh7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, LX/0NlE;->A00:I

    invoke-interface {v2, v4, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0
.end method
