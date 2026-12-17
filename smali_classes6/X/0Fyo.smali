.class public final LX/0Fyo;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0Fyo;->$t:I

    iput-object p1, p0, LX/0Fyo;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Fyo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Fyo;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Fyo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Fyo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Fyo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyo;->A00:I

    iget-object v2, p0, LX/0Fyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AIY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0AIY;->A03(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Fyo;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Fyo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyo;->A00:I

    iget-object v1, p0, LX/0Fyo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0n(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Fyo;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Fyo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyo;->A00:I

    iget-object v2, p0, LX/0Fyo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Fyo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Fyo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fyo;->A00:I

    iget-object v0, p0, LX/0Fyo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
