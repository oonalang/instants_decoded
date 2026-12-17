.class public final LX/0dCn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Iterator;

.field public final A01:LX/0bBy;

.field public final A02:LX/1Bfl;

.field public final A03:LX/03lx;

.field public final A04:LX/03oi;

.field public final A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0bBy;LX/1Bfl;LX/03lx;LX/03oi;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dCn;->A03:LX/03lx;

    iput-object p6, p0, LX/0dCn;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/0dCn;->A00:Ljava/util/Iterator;

    iput-object p2, p0, LX/0dCn;->A02:LX/1Bfl;

    iput-object p5, p0, LX/0dCn;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-nez p4, :cond_0

    new-instance p4, Lcom/facebook/analytics2/logger/interfaces/DefaultFFDBProvider;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p4, p0, LX/0dCn;->A04:LX/03oi;

    iput-object p1, p0, LX/0dCn;->A01:LX/0bBy;

    if-eqz p7, :cond_1

    return-void

    :cond_1
    const-string v0, "mBatchPayloadIterator is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/0dCn;->A00:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Kcm;

    iget-object v0, p0, LX/0dCn;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0WRk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WRk;->A01:Ljava/lang/Integer;

    iput-object v6, v5, LX/0WRk;->A00:LX/1GAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0dCn;->A03:LX/03lx;

    iget-object v3, p0, LX/0dCn;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v2, p0, LX/0dCn;->A04:LX/03oi;

    iget-object v0, p0, LX/0dCn;->A02:LX/1Bfl;

    new-instance v1, LX/0YId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YId;->A00:LX/1Kcm;

    iput-object v3, v1, LX/0YId;->A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iput-object v2, v1, LX/0YId;->A02:LX/03oi;

    iput-object v0, v1, LX/0YId;->A01:LX/1Bfl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dCn;->A01:LX/0bBy;

    invoke-interface {v4, v0, v1, v5}, LX/03lx;->Gjp(LX/0bBy;LX/0YId;LX/0WRk;)V

    return-void

    :cond_0
    const-string v0, "No more batches to upload"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
