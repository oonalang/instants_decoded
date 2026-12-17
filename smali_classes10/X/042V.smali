.class public final LX/042V;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/042V;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_0

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/042V;->$t:I

    iput-object p1, p0, LX/042V;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/042V;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/042V;->A03:Ljava/lang/Object;

    iget v1, p0, LX/042V;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/042V;->A01:I

    iget-object v2, p0, LX/042V;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/042V;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042V;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/042V;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02(LX/0J5G;LX/0J5G;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/042V;->A03:Ljava/lang/Object;

    iget v1, p0, LX/042V;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/042V;->A01:I

    iget-object v2, p0, LX/042V;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00(Landroidx/compose/runtime/MutableState;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/042V;->A03:Ljava/lang/Object;

    iget v3, p0, LX/042V;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v3, v0

    iput v3, p0, LX/042V;->A01:I

    const/4 v2, 0x0

    sub-int/2addr v3, v0

    iput v3, p0, LX/042V;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v1, p0, LX/042V;->A00:F

    iget-object v0, p0, LX/042V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0qMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0qMk;->A00:F

    iput-object v0, p0, LX/042V;->A02:Ljava/lang/Object;

    iput v2, p0, LX/042V;->A00:F

    iput v1, p0, LX/042V;->A01:I

    const-string v0, "anchoredDrag"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
