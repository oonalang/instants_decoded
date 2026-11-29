.class public final LX/0YLm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/024P;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YLm;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0YLm;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0YLm;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YLm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YLm;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0YLm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0YLm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0YLm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YLm;->A00:I

    iget-object v2, p0, LX/0YLm;->A02:Ljava/lang/Object;

    check-cast v2, LX/024P;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, LX/024P;->A08(LX/024P;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YLm;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0YLm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YLm;->A00:I

    iget-object v2, p0, LX/0YLm;->A04:Ljava/lang/Object;

    check-cast v2, LX/024P;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/024P;->A0A(LX/024P;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YLm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0YLm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YLm;->A00:I

    iget-object v1, p0, LX/0YLm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
