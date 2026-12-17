.class public final LX/0B5I;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0oac;

.field public final A04:LX/06af;

.field public final A05:LX/17yy;


# direct methods
.method public constructor <init>(LX/06af;II)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0B5I;->A02:I

    iput p3, p0, LX/0B5I;->A01:I

    iput-object p1, p0, LX/0B5I;->A04:LX/06af;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0B5I;->A03:LX/0oac;

    div-int/lit8 v0, p3, 0xf

    const/16 v4, 0x3e8

    if-lt v4, v0, :cond_0

    const/16 v0, 0x3e8

    :cond_0
    div-int/2addr p2, v0

    iput p2, p0, LX/0B5I;->A00:I

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget v0, p0, LX/0B5I;->A01:I

    div-int/lit8 v0, v0, 0xf

    if-lt v4, v0, :cond_1

    const/16 v0, 0x3e8

    :cond_1
    div-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    iput-object v0, p0, LX/0B5I;->A05:LX/17yy;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    iget v3, p0, LX/0B5I;->A02:I

    iget v0, p0, LX/0B5I;->A01:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0B5I;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v2, :cond_1

    return v2

    :cond_1
    if-le v0, v3, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method public final A01(I)V
    .locals 3

    iget v1, p0, LX/0B5I;->A02:I

    iget v0, p0, LX/0B5I;->A01:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    int-to-float v0, p1

    invoke-static {v0, v2}, LX/01K6;->A00(FF)F

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0B5I;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B5I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B5I;

    iget v1, p0, LX/0B5I;->A02:I

    iget v0, p1, LX/0B5I;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B5I;->A01:I

    iget v0, p1, LX/0B5I;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B5I;->A04:LX/06af;

    iget-object v0, p1, LX/0B5I;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0B5I;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0B5I;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B5I;->A04:LX/06af;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
