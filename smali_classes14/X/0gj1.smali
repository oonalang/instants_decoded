.class public final LX/0gj1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.emojianimation.ui.ClipsEmojiAnimationNavigator$showEmojiAnimation$1"
    f = "ClipsEmojiAnimationNavigator.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/18zP;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/18zP;Ljava/lang/String;LX/0faJ;IJ)V
    .locals 1

    iput-object p2, p0, LX/0gj1;->A04:LX/18zP;

    iput-object p3, p0, LX/0gj1;->A05:Ljava/lang/String;

    iput p5, p0, LX/0gj1;->A01:I

    iput-wide p6, p0, LX/0gj1;->A02:J

    iput-object p1, p0, LX/0gj1;->A03:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v2, p0, LX/0gj1;->A04:LX/18zP;

    iget-object v3, p0, LX/0gj1;->A05:Ljava/lang/String;

    iget v5, p0, LX/0gj1;->A01:I

    iget-wide v6, p0, LX/0gj1;->A02:J

    iget-object v1, p0, LX/0gj1;->A03:Landroid/view/View;

    new-instance v0, LX/0gj1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0gj1;-><init>(Landroid/view/View;LX/18zP;Ljava/lang/String;LX/0faJ;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gj1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gj1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gj1;->A04:LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0gj1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0YtL;->A00(Ljava/lang/Object;)LX/0YtL;

    move-result-object v2

    iget v0, p0, LX/0gj1;->A01:I

    iput v0, v2, LX/0YtL;->A00:I

    iget-wide v0, p0, LX/0gj1;->A02:J

    iput-wide v0, v2, LX/0YtL;->A01:J

    iget-object v1, p0, LX/0gj1;->A03:Landroid/view/View;

    new-instance v0, LX/0bxz;

    invoke-direct {v0, v1, v4}, LX/0bxz;-><init>(Landroid/view/View;I)V

    iput v4, p0, LX/0gj1;->A00:I

    invoke-virtual {v3, v2, v0, p0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0YtL;LX/0lht;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
