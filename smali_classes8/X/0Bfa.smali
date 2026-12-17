.class public abstract LX/0Bfa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;)LX/05TQ;
    .locals 7

    iget-object v6, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0A:LX/0B6J;

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    :goto_0
    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0B6J;->A01:Ljava/lang/Double;

    iget-object v2, v6, LX/0B6J;->A02:Ljava/util/List;

    iget-wide v0, v6, LX/0B6J;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05TQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05TQ;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/05TQ;->A04:Ljava/util/List;

    iput-object v4, v1, LX/05TQ;->A02:Ljava/lang/Double;

    iput-object v3, v1, LX/05TQ;->A00:Ljava/lang/Double;

    iput-object v2, v1, LX/05TQ;->A05:Ljava/util/List;

    iput-object v0, v1, LX/05TQ;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v0

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
