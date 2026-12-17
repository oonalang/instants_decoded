.class public final LX/0IQj;
.super LX/06mg;
.source ""

# interfaces
.implements LX/115z;
.implements LX/04nn;


# instance fields
.field public final A00:Lcom/facebook/pando/Summary;

.field public final A01:Ljava/lang/Object;

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, LX/06mg;-><init>()V

    iput-object p2, p0, LX/0IQj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IQj;->A02:J

    iget-object v1, p1, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string/jumbo v0, "stale_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fresh_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06mg;->A04:Z

    :cond_1
    iput p3, p0, LX/06mg;->A01:I

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 4

    invoke-virtual {p0}, LX/0IQj;->DsA()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-wide v2, v0, Lcom/facebook/pando/Summary;->cacheEndTime:J

    iget-wide v0, v0, Lcom/facebook/pando/Summary;->cacheStartTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final BFa()J
    .locals 4

    invoke-virtual {p0}, LX/0IQj;->DsA()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/0IQj;->A02:J

    iget-object v0, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-wide v0, v0, Lcom/facebook/pando/Summary;->cacheAge:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final Btp()LX/0M2J;
    .locals 1

    iget-object v0, p0, LX/0IQj;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0M2J;->A05:LX/0M2J;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v0}, LX/0PIB;->A00(Lcom/facebook/pando/Summary;)LX/0M2J;

    move-result-object v0

    return-object v0
.end method

.method public final Cvf()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IQj;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final DHZ()Lcom/facebook/pando/Summary;
    .locals 1

    iget-object v0, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    return-object v0
.end method

.method public final DsA()Z
    .locals 2

    iget-object v0, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-object v1, v0, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string/jumbo v0, "stale_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fresh_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G5r(J)V
    .locals 1

    const-string/jumbo v0, "setCacheReadLatency not supported for IGGraphQLResult"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G5t(J)V
    .locals 1

    const-string/jumbo v0, "setCachedResponseTimeStamp not supported for IGGraphQLResult"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
