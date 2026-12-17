.class public final LX/0fap;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0fap;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0fap;->$t:I

    iput-object p1, p0, LX/0fap;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(LX/0fap;)V
    .locals 2

    iget v1, p0, LX/0fap;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fap;->A02:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0fap;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0fap;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fap;->A00(LX/0fap;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0K1m;->A00(Landroid/graphics/Picture;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0fap;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fap;->A00(LX/0fap;)V

    iget-object v1, p0, LX/0fap;->A03:Ljava/lang/Object;

    check-cast v1, LX/028M;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/028M;->A00(LX/08Nn;LX/028M;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0fap;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fap;->A00(LX/0fap;)V

    iget-object v1, p0, LX/0fap;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0fap;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fap;->A00(LX/0fap;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A01(LX/0ziO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0fap;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fap;->A00(LX/0fap;)V

    iget-object v2, p0, LX/0fap;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01(LX/0FSJ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0RmY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0fap;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fap;->A00(LX/0fap;)V

    iget-object v0, p0, LX/0fap;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0I(LX/06nA;LX/06nA;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
