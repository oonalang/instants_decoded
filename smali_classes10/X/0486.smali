.class public final LX/0486;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0486;->$t:I

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0486;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0486;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0486;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0486;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0486;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0486;->A01:I

    iget-object v2, p0, LX/0486;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0486;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0486;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0486;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02(LX/094Q;LX/094Q;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0486;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0486;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0486;->A01:I

    iget-object v2, p0, LX/0486;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00(Landroidx/compose/runtime/MutableState;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0486;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0486;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v3, v0

    iput v3, p0, LX/0486;->A01:I

    const/4 v2, 0x0

    sub-int/2addr v3, v0

    iput v3, p0, LX/0486;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v1, p0, LX/0486;->A00:F

    iget-object v0, p0, LX/0486;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v0, LX/0ZGl;->A00:F

    sub-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0ZGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0ZGl;->A00:F

    iput-object v0, p0, LX/0486;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0486;->A00:F

    iput v1, p0, LX/0486;->A01:I

    const-string v0, "anchoredDrag"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
