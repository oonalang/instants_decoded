.class public final LX/1Bkm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Bkm;->$t:I

    iput-object p1, p0, LX/1Bkm;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Bkm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Bkm;->A04:Ljava/lang/Object;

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
    .locals 3

    iget v1, p0, LX/1Bkm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1Bkm;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Bkm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bkm;->A01:I

    iget-object v1, p0, LX/1Bkm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Ddn(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Bkm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/1Bkm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bkm;->A01:I

    iget-object v2, p0, LX/1Bkm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Bkm;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Bkm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bkm;->A01:I

    iget-object v2, p0, LX/1Bkm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02(Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1Bkm;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Bkm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bkm;->A01:I

    iget-object v1, p0, LX/1Bkm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A00(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
