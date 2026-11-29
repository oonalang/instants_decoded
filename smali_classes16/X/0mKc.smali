.class public final LX/0mKc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Iterator;

.field public final A01:LX/0kpj;

.field public final A02:LX/1WAI;

.field public final A03:LX/03ly;

.field public final A04:LX/03oj;

.field public final A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0kpj;LX/1WAI;LX/03ly;LX/03oj;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mKc;->A03:LX/03ly;

    iput-object p6, p0, LX/0mKc;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/0mKc;->A00:Ljava/util/Iterator;

    iput-object p2, p0, LX/0mKc;->A02:LX/1WAI;

    iput-object p5, p0, LX/0mKc;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-nez p4, :cond_0

    new-instance p4, Lcom/facebook/analytics2/logger/interfaces/DefaultFFDBProvider;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p4, p0, LX/0mKc;->A04:LX/03oj;

    iput-object p1, p0, LX/0mKc;->A01:LX/0kpj;

    if-eqz p7, :cond_1

    return-void

    :cond_1
    const-string v0, "mBatchPayloadIterator is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/0mKc;->A00:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aaJ;

    iget-object v0, p0, LX/0mKc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0eCM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0eCM;->A01:Ljava/lang/Integer;

    iput-object v6, v5, LX/0eCM;->A00:LX/1aAP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0mKc;->A03:LX/03ly;

    iget-object v3, p0, LX/0mKc;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v2, p0, LX/0mKc;->A04:LX/03oj;

    iget-object v0, p0, LX/0mKc;->A02:LX/1WAI;

    new-instance v1, LX/0geG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0geG;->A00:LX/1aaJ;

    iput-object v3, v1, LX/0geG;->A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iput-object v2, v1, LX/0geG;->A02:LX/03oj;

    iput-object v0, v1, LX/0geG;->A01:LX/1WAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mKc;->A01:LX/0kpj;

    invoke-interface {v4, v0, v1, v5}, LX/03ly;->GxU(LX/0kpj;LX/0geG;LX/0eCM;)V

    return-void

    :cond_0
    const-string v0, "No more batches to upload"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
