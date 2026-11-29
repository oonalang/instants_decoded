.class public final LX/0Hry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Hry;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWq;

    iget-object v1, v0, LX/0KWq;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hry;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hry;->A02:Ljava/util/Set;

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0G1k;->A03:LX/0G1k;

    invoke-static {v1, v0}, LX/0N6j;->A01(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;LX/0G1k;)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v1, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Hry;->A00()V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0G1k;->A04:LX/0G1k;

    invoke-static {v3, v0}, LX/0N6j;->A01(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;LX/0G1k;)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v1, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Hry;->A00()V

    :cond_1
    iget-object v2, p0, LX/0Hry;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v0, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    if-lez v0, :cond_2

    iget-object v1, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    invoke-static {v1, p1, v0, v0}, LX/0N6j;->A02(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;Ljava/util/List;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v0

    iput-object v0, p0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
