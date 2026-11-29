.class public final LX/0Stk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bar;


# instance fields
.field public A00:LX/0Pg4;

.field public A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public A02:LX/0Sto;

.field public A03:LX/0QyB;

.field public A04:LX/0Je4;


# direct methods
.method public static final A00(LX/0Stk;Ljava/util/List;F)Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;
    .locals 7

    iget-object v0, p0, LX/0Stk;->A04:LX/0Je4;

    iget p0, v0, LX/0Je4;->A01:I

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v0, v2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    iget-wide v1, v2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v1, v4

    double-to-int v0, v1

    sub-int/2addr v0, v3

    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    iput v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A00:F

    iput p0, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A01:I

    iput-object v6, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final GEE(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Stk;->A02:LX/0Sto;

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0Sto;->GEE(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final bridge cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Stk;->A02:LX/0Sto;

    invoke-virtual {v0}, LX/0Sto;->release()V

    return-void
.end method
