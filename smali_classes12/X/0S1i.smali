.class public final LX/0S1i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0WCN;II)Ljava/util/List;
    .locals 12

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v4

    iget-object v3, p0, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v6

    iget-object v0, v6, LX/0WCN;->A0R:LX/0WCx;

    iget-object v0, v0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v7

    const/4 v0, 0x0

    if-ge v7, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v5, LX/0RFv;->A08:LX/0S1i;

    invoke-virtual {p0, v1}, LX/0WCN;->Duk(I)I

    move-result v8

    invoke-virtual {p0, v1}, LX/0WCN;->Dv0(I)I

    move-result v9

    move v10, p1

    move v11, p2

    invoke-virtual/range {v5 .. v11}, LX/0S1i;->A02(LX/0WCN;IIIII)LX/0RFv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Vif;)LX/0RFv;
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0Vif;->A03:LX/0fwn;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/0Iqe;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0WCN;

    if-eqz v0, :cond_1

    check-cast v4, LX/0WCN;

    iget-object v0, v4, LX/0WCN;->A0R:LX/0WCx;

    iget-object v0, v0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    if-ge v5, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v3, p0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0S1i;->A02(LX/0WCN;IIIII)LX/0RFv;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0RFv;->A07:Z

    return-object v0

    :cond_1
    const-string v0, "Expected root to be a LithoLayoutResult"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v2
.end method

.method public final declared-synchronized A02(LX/0WCN;IIIII)LX/0RFv;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0WCN;->A0R:LX/0WCx;

    instance-of v0, p1, LX/0Iqe;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {v1, p2}, LX/0ZOl;->A00(Ljava/util/List;I)LX/0THM;

    move-result-object v0

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, LX/0RFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RFv;->A05:LX/0WCN;

    iput-object v2, v1, LX/0RFv;->A06:LX/0WCx;

    iput p2, v1, LX/0RFv;->A00:I

    iput p3, v1, LX/0RFv;->A01:I

    iput p4, v1, LX/0RFv;->A03:I

    iput p5, v1, LX/0RFv;->A02:I

    iput p6, v1, LX/0RFv;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
