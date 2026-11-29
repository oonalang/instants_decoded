.class public final LX/0C19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final A00:LX/0C1O;


# direct methods
.method public constructor <init>(LX/0C1O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C19;->A00:LX/0C1O;

    return-void
.end method


# virtual methods
.method public final Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0C19;->A00:LX/0C1O;

    invoke-static {p1}, LX/0C15;->A00(LX/0Ewg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0C1O;->Eal(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0C19;->A00:LX/0C1O;

    invoke-static {p1}, LX/0C15;->A00(LX/0Ewg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0C1O;->Eao(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 2

    iget-object v1, p0, LX/0C19;->A00:LX/0C1O;

    invoke-static {p1}, LX/0C15;->A00(LX/0Ewg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, LX/0C1O;->Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0C19;->A00:LX/0C1O;

    invoke-static {p1}, LX/0C15;->A00(LX/0Ewg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0C1O;->Edf(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0C19;->A00:LX/0C1O;

    invoke-static {p1}, LX/0C15;->A00(LX/0Ewg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0C1O;->Edj(LX/0Ewg;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C19;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C19;

    iget-object v1, p0, LX/0C19;->A00:LX/0C1O;

    iget-object v0, p1, LX/0C19;->A00:LX/0C1O;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0C19;->A00:LX/0C1O;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MultiContentMeasurePolicyImpl(measurePolicy="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C19;->A00:LX/0C1O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
