.class public final LX/0WuJ;
.super LX/0nGL;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0Y7N;

.field public final A04:Ljava/util/List;

.field public final A05:I

.field public final A06:LX/0Q6U;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Q6U;)V
    .locals 12

    invoke-direct {p0}, LX/0nGL;-><init>()V

    iput-object p1, p0, LX/0WuJ;->A06:LX/0Q6U;

    iget-object v2, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A18()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v0, LX/0T4y;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0WuJ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0WuJ;->A07:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/0R12;->A0t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v0, LX/0T4y;

    if-nez v0, :cond_3

    :goto_1
    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    move-object v1, v7

    :cond_6
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v7

    :goto_3
    iput-object v0, p0, LX/0WuJ;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0WuJ;->A06:LX/0Q6U;

    iget-object v1, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Q4o;->A02:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v9, LX/0dPj;

    iget-object v0, p0, LX/0WuJ;->A06:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v6, v0, LX/0mGr;->A03:LX/0Q4o;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    iget-object v3, v6, LX/0Q4o;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v0, v6, LX/0Q4o;->A03:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Q4o;

    invoke-direct {v2, v1, v3, v5, v0}, LX/0Q4o;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v10}, LX/0Q4o;->A00(I)LX/0dHZ;

    move-result-object v1

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-static {v1, v2, v9, v4, v0}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v2

    iget-object v0, p0, LX/0WuJ;->A06:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    new-instance v1, LX/0Q6U;

    invoke-direct {v1, v2, v4, v4, v0}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    new-instance v0, LX/0WuJ;

    invoke-direct {v0, v1}, LX/0WuJ;-><init>(LX/0Q6U;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v8

    goto :goto_4

    :cond_9
    iput-object v7, p0, LX/0WuJ;->A04:Ljava/util/List;

    sget-object v0, LX/0Y7N;->A07:LX/0Y7N;

    iput-object v0, p0, LX/0WuJ;->A03:LX/0Y7N;

    const/4 v0, -0x1

    iput v0, p0, LX/0WuJ;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0WuJ;->A01:J

    iput-wide v0, p0, LX/0WuJ;->A02:J

    iget-object v0, p0, LX/0WuJ;->A06:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/0WuJ;->A05:I

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5
.end method


# virtual methods
.method public final B0l()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Baw()J
    .locals 2

    iget-object v0, p0, LX/0WuJ;->A06:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final C8E()I
    .locals 1

    iget v0, p0, LX/0WuJ;->A00:I

    return v0
.end method

.method public final C8J()J
    .locals 2

    iget-wide v0, p0, LX/0WuJ;->A01:J

    return-wide v0
.end method

.method public final CAn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WuJ;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CRU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WuJ;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final CRc()I
    .locals 1

    iget v0, p0, LX/0WuJ;->A05:I

    return v0
.end method

.method public final CkG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D1D()J
    .locals 2

    iget-wide v0, p0, LX/0WuJ;->A02:J

    return-wide v0
.end method

.method public final DBi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WuJ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DCu()LX/0Y7N;
    .locals 1

    iget-object v0, p0, LX/0WuJ;->A03:LX/0Y7N;

    return-object v0
.end method

.method public final GCb(I)V
    .locals 2

    iget-object v0, p0, LX/0WuJ;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1}, LX/0ptO;->GCb(I)V

    goto :goto_0

    :cond_0
    iput p1, p0, LX/0WuJ;->A00:I

    return-void
.end method

.method public final GCd(J)V
    .locals 2

    iget-object v0, p0, LX/0WuJ;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1, p2}, LX/0ptO;->GCd(J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/0WuJ;->A01:J

    return-void
.end method

.method public final GNt(J)V
    .locals 2

    iget-object v0, p0, LX/0WuJ;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1, p2}, LX/0ptO;->GNt(J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/0WuJ;->A02:J

    return-void
.end method

.method public final GPL(LX/0Y7N;)V
    .locals 2

    iget-object v0, p0, LX/0WuJ;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0, p1}, LX/0ptO;->GPL(LX/0Y7N;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0WuJ;->A03:LX/0Y7N;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WuJ;->A08:Ljava/lang/String;

    return-object v0
.end method
