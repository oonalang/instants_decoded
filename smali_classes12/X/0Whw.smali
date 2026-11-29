.class public final LX/0Whw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:LX/0LVQ;

.field public A02:Z


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 5

    iget-boolean v0, p0, LX/0Whw;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Whw;->A01:LX/0LVQ;

    instance-of v0, v1, LX/0KMW;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Whw;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_0

    check-cast v1, LX/0KMW;

    iget-object v2, v1, LX/0KMW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WCB;

    invoke-static {p2, p3}, LX/0TSn;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0TSn;->A01(J)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0M(LX/0WCB;II)V

    :cond_0
    new-instance v3, LX/0KMW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0KMW;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0Tdf;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v1, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0KMV;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KMV;

    iget-object v0, v1, LX/0KMV;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0KMV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KMV;->A00:Ljava/lang/Throwable;

    goto :goto_0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
