.class public final Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A04:LX/0MCE;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0MCE;LX/0faJ;FIZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0MCE;

    iput p4, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    iput p3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iput-boolean p5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0MCE;

    iget v4, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    iget v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iget-boolean v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;-><init>(LX/0MCE;LX/0faJ;FIZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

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

    check-cast v5, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0MCE;

    iget-object v2, v3, LX/0MCE;->A06:LX/0gtn;

    invoke-interface {v5}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    iput v0, v3, LX/0MCE;->A00:F

    const/4 v1, 0x0

    iget-object v0, v3, LX/0MCE;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0MCE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0MCE;

    iget-object v0, v3, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v10

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    int-to-float v11, v0

    iget v12, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iget-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v7

    :goto_0
    check-cast v7, LX/0967;

    const/4 v0, 0x3

    new-instance v9, LX/0cAj;

    invoke-direct {v9, v3, v0}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A00:I

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43be0000    # 380.0f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v7

    goto :goto_0
.end method
