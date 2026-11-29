.class public final LX/0oEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Ze6;

.field public final synthetic A03:Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;I)V
    .locals 3

    iput-object p1, p0, LX/0oEl;->A03:Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0oEl;->A00:I

    iget-object v0, p1, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iput v0, p0, LX/0oEl;->A01:I

    iget-object v0, p1, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0oEl;->A01:I

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ze6;->A02:LX/0Ze6;

    :goto_0
    iput-object v0, p0, LX/0oEl;->A02:LX/0Ze6;

    return-void

    :cond_0
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ze6;->A05:LX/0Ze6;

    goto :goto_0

    :cond_1
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ze6;->A07:LX/0Ze6;

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Ze6;->A03:LX/0Ze6;

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ze6;->A0A:LX/0Ze6;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/1AGN;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Ze6;->A08:LX/0Ze6;

    goto :goto_0

    :cond_5
    instance-of v0, v2, [I

    if-eqz v0, :cond_6

    sget-object v0, LX/0Ze6;->A06:LX/0Ze6;

    goto :goto_0

    :cond_6
    instance-of v0, v2, [D

    if-eqz v0, :cond_7

    sget-object v0, LX/0Ze6;->A04:LX/0Ze6;

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Key "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has value of unknown type: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0oEl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0oEl;->A03:Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget-object v1, v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    iget v0, p0, LX/0oEl;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BVm()Z
    .locals 3

    iget v2, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0oEl;->A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BxS()[D
    .locals 4

    iget v3, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, [D

    if-eqz v0, :cond_0

    check-cast v1, [D

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Expected "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, [D

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v3}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BxY()D
    .locals 3

    iget v2, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-class v0, Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0oEl;->A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CRN()[I
    .locals 4

    iget v3, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, [I

    if-eqz v0, :cond_0

    check-cast v1, [I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Expected "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, [I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v3}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CRP()I
    .locals 3

    iget v2, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-class v0, Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0oEl;->A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CTd()I
    .locals 1

    iget v0, p0, LX/0oEl;->A01:I

    return v0
.end method

.method public final CaO()J
    .locals 3

    iget v2, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-class v0, Ljava/lang/Long;

    invoke-static {v1, v0, v2}, LX/0oEl;->A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CbE()Ljava/util/List;
    .locals 3

    iget v2, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_0
    const-class v0, Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0oEl;->A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CbF()LX/1AGN;
    .locals 3

    iget v2, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1AGN;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AGN;

    return-object v1

    :cond_0
    const-class v0, LX/1AGN;

    invoke-static {v1, v0, v2}, LX/0oEl;->A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DWF()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0oEl;->A01:I

    invoke-static {p0}, LX/0oEl;->A01(LX/0oEl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0oEl;->A00(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dk6()LX/0Ze6;
    .locals 1

    iget-object v0, p0, LX/0oEl;->A02:LX/0Ze6;

    return-object v0
.end method
