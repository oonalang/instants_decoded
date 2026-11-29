.class public final LX/0Qxd;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Qxd;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qxd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qxd;->A03:Ljava/lang/Object;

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
    .locals 7

    move-object v4, p0

    iget v3, p0, LX/0Qxd;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0Qxd;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Qxd;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxd;->A02:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0Qxd;->A03:Ljava/lang/Object;

    check-cast v2, LX/02G2;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/02G2;->A00(LX/0Rm8;LX/02G2;Ljava/lang/String;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Qxd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Qxd;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qxd;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxd;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A00(LX/0lrj;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Qxd;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Qxd;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxd;->A02:I

    iget-object v2, p0, LX/0Qxd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01(LX/0BL4;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0MDD;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Qxd;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Qxd;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxd;->A02:I

    iget-object v1, p0, LX/0Qxd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0I(LX/06ng;LX/06ng;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
