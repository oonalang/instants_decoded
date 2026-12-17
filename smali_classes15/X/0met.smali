.class public final LX/0met;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eA;
.implements LX/06ea;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0b21;

.field public A01:Ljava/lang/String;

.field public final A02:LX/06ic;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Ljava/lang/Class;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0met;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0met;->A02:LX/06ic;

    iput-object p2, p0, LX/0met;->A05:Ljava/lang/Class;

    iput-object p4, p0, LX/0met;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0met;->A07:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0met;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0met;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0met;->A03:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic enableStreamBatching()LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getCallName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0met;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnsureCacheWrite()Z
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0met;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxToleratedCacheAgeMs()J
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getOverrideRequestURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0met;->A00:LX/0b21;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0b21;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getQueryParams()LX/06id;
    .locals 1

    iget-object v0, p0, LX/0met;->A02:LX/06ic;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTreeModelType()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0met;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final hasAcsToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hasOhaiConfig()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isMutation()Z
    .locals 1

    iget-boolean v0, p0, LX/0met;->A07:Z

    return v0
.end method

.method public final setAdditionalCacheKeyValue(Ljava/lang/String;)LX/06eA;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic setCallerQPLConfig(LX/0YNQ;)LX/06eA;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic setEnsureCacheWrite(Z)LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic setFreshCacheAgeMs(J)LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic setFriendlyName(Ljava/lang/String;)LX/06eA;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0met;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic setMaxToleratedCacheAgeMs(J)LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic setNetworkTimeoutSeconds(I)LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic setOverrideRequestURL(LX/0b21;)LX/06eA;
    .locals 0

    iput-object p1, p0, LX/0met;->A00:LX/0b21;

    return-object p0
.end method

.method public final setRenderFromStorePolicy_EXPERIMENTAL(I)LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic setRequestPurpose(I)LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic setRetryable(Z)LX/06eA;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
