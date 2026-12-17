.class public final Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.CoverFlowState$animateTo$1"
    f = "CoverFlowState.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0InJ;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0InJ;LX/07nn;FIZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0InJ;

    iput p4, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    iput p3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iput-boolean p5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0InJ;

    iget v4, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    iget v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iget-boolean v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;-><init>(LX/0InJ;LX/07nn;FIZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0InJ;

    iget-object v2, v3, LX/0InJ;->A06:LX/17zb;

    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    iput v0, v3, LX/0InJ;->A00:F

    const/4 v1, 0x0

    iget-object v0, v3, LX/0InJ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0InJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0InJ;

    iget-object v0, v3, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v10

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    int-to-float v11, v0

    iget v12, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iget-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v7

    :goto_0
    check-cast v7, LX/0J6R;

    const/4 v0, 0x0

    new-instance v9, LX/0irN;

    invoke-direct {v9, v3, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A00:I

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43be0000    # 380.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v7

    goto :goto_0
.end method
