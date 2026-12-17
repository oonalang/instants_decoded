.class public final LX/06xp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.premium_reactions.PremiumReactionLikeCelebrationView$play$1"
    f = "PremiumReactionLikeCelebrationView.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0DDH;

.field public final synthetic A05:LX/031t;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DDH;LX/031t;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)V
    .locals 1

    iput-object p3, p0, LX/06xp;->A05:LX/031t;

    iput p6, p0, LX/06xp;->A01:F

    iput p7, p0, LX/06xp;->A02:F

    iput-object p2, p0, LX/06xp;->A04:LX/0DDH;

    iput-object p1, p0, LX/06xp;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/06xp;->A07:Z

    iput-object p5, p0, LX/06xp;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, LX/06xp;->A05:LX/031t;

    iget v6, p0, LX/06xp;->A01:F

    iget v7, p0, LX/06xp;->A02:F

    iget-object v2, p0, LX/06xp;->A04:LX/0DDH;

    iget-object v1, p0, LX/06xp;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/06xp;->A07:Z

    iget-object v5, p0, LX/06xp;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06xp;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, LX/06xp;-><init>(Lcom/instagram/common/session/UserSession;LX/0DDH;LX/031t;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06xp;->A05:LX/031t;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v9, p0, LX/06xp;->A01:F

    iget v10, p0, LX/06xp;->A02:F

    iget-object v5, p0, LX/06xp;->A04:LX/0DDH;

    iget-object v4, p0, LX/06xp;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, p0, LX/06xp;->A07:Z

    iget-object v8, p0, LX/06xp;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/06xp;->A00:I

    const/4 v7, 0x0

    new-instance v3, LX/06xv;

    invoke-direct/range {v3 .. v11}, LX/06xv;-><init>(Lcom/instagram/common/session/UserSession;LX/0DDH;LX/031t;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
