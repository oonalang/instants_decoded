.class public final LX/1Bzl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nuJ;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/1Bzl;->$t:I

    iput-object p1, p0, LX/1Bzl;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0oFA;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/1Bzl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Bzl;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Bzl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Bzl;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/1Bzl;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/1Bzl;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v3, p0, LX/1Bzl;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/1Bzl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/1Bzl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bzl;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/1Bzl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nuJ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0nuJ;->A02(LX/0nuJ;LX/0nbT;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Bzl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0oFA;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/0oFA;->A01(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Bzl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/1Bzl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bzl;->A00:I

    iget-object v1, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0K0H;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1Bzl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Bzl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bzl;->A00:I

    iget-object v1, p0, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/1Bzl;->A02:Ljava/lang/Object;

    iget v1, p0, LX/1Bzl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bzl;->A00:I

    iget-object v0, p0, LX/1Bzl;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
