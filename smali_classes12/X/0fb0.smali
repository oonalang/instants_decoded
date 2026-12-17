.class public final LX/0fb0;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/knots/signals/DataPrivacyRulesValidator;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0fb0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fb0;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/timespent/api/WarningLabelService;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0fb0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0fb0;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0fb0;->$t:I

    iput-object p1, p0, LX/0fb0;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0fb0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0fb0;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0fb0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb0;->A00:I

    iget-object v3, p0, LX/0fb0;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A01(LX/04ih;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0fb0;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0fb0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb0;->A00:I

    iget-object v1, p0, LX/0fb0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A00(LX/04vv;Lcom/instagram/common/session/UserSession;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0fb0;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0fb0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb0;->A00:I

    iget-object v1, p0, LX/0fb0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00(LX/0FRK;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0fb0;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0fb0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb0;->A00:I

    iget-object v2, p0, LX/0fb0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
