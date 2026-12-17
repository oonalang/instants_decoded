.class public final LX/00hT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06dw;

.field public A01:LX/02su;


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/00hU;
    .locals 2

    const v1, 0x30c00947

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/00hT;->A02(Ljava/lang/Integer;IIZ)LX/00hU;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;I)LX/00hU;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/00hT;->A02(Ljava/lang/Integer;IIZ)LX/00hU;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/Integer;IIZ)LX/00hU;
    .locals 4

    iget-object v3, p0, LX/00hT;->A00:LX/06dw;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/00hU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/00hU;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/00hU;->A02:Ljava/util/Map;

    invoke-static {p1}, LX/00hV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v1, p2, p3}, LX/06dw;->AWj(Ljava/lang/Boolean;Ljava/lang/String;II)LX/06dx;

    move-result-object v0

    iput-object v0, v2, LX/00hU;->A00:LX/06dx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;
    .locals 6

    iget-object v0, p0, LX/00hT;->A01:LX/02su;

    if-nez v0, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/00hT;->A01:LX/02su;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const v5, 0x39cb3e16

    :goto_0
    invoke-static {p2}, LX/00hV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    iget-object v0, p0, LX/00hT;->A01:LX/02su;

    if-nez v0, :cond_6

    const-string v0, "quickPerformanceLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v5, 0x39cb3174

    goto :goto_0

    :cond_2
    const v5, 0x39cb1f80

    goto :goto_0

    :cond_3
    const v5, 0x39cb316d

    goto :goto_0

    :cond_4
    const v5, 0x39cb255e

    goto :goto_0

    :cond_5
    const v5, 0x39cb0fc6

    goto :goto_0

    :cond_6
    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    invoke-virtual {p0, p2, v5, v3, p3}, LX/00hT;->A02(Ljava/lang/Integer;IIZ)LX/00hU;

    move-result-object v0

    return-object v0
.end method
