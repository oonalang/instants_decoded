.class public final LX/0F2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final A00:LX/0F2U;


# direct methods
.method public constructor <init>(LX/0F2U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F2R;->A00:LX/0F2U;

    return-void
.end method


# virtual methods
.method public final ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0F2R;->A00:LX/0F2U;

    invoke-static {p1}, LX/0I21;->A00(LX/0RHO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0F2U;->ELO(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0F2R;->A00:LX/0F2U;

    invoke-static {p1}, LX/0I21;->A00(LX/0RHO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0F2U;->ELR(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 2

    iget-object v1, p0, LX/0F2R;->A00:LX/0F2U;

    invoke-static {p1}, LX/0I21;->A00(LX/0RHO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, LX/0F2U;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EON(LX/0RHO;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0F2R;->A00:LX/0F2U;

    invoke-static {p1}, LX/0I21;->A00(LX/0RHO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0F2U;->EON(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0F2R;->A00:LX/0F2U;

    invoke-static {p1}, LX/0I21;->A00(LX/0RHO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0F2U;->EOR(LX/0RHO;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F2R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F2R;

    iget-object v1, p0, LX/0F2R;->A00:LX/0F2U;

    iget-object v0, p1, LX/0F2R;->A00:LX/0F2U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0F2R;->A00:LX/0F2U;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0F2R;->A00:LX/0F2U;

    const-string v0, "MultiContentMeasurePolicyImpl(measurePolicy="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
