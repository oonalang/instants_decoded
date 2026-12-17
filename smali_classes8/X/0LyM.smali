.class public final LX/0LyM;
.super LX/0vAV;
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
.method public constructor <init>(LX/025D;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0LyM;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0LyM;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0LyM;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LyM;->$t:I

    iput-object p1, p0, LX/0LyM;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0LyM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0LyM;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0LyM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyM;->A00:I

    iget-object v2, p0, LX/0LyM;->A02:Ljava/lang/Object;

    check-cast v2, LX/025D;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, LX/025D;->A08(LX/025D;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0LyM;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0LyM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyM;->A00:I

    iget-object v2, p0, LX/0LyM;->A04:Ljava/lang/Object;

    check-cast v2, LX/025D;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/025D;->A0A(LX/025D;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LyM;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0LyM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyM;->A00:I

    iget-object v1, p0, LX/0LyM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
