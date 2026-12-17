.class public final LX/04U3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:F

.field public A01:LX/08JY;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/08JY;->A04:LX/08JY;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/04U3;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/04U3;->A04:Ljava/util/List;

    iput-object v2, p0, LX/04U3;->A01:LX/08JY;

    iput v1, p0, LX/04U3;->A00:F

    iput-boolean v0, p0, LX/04U3;->A05:Z

    iput-boolean v0, p0, LX/04U3;->A06:Z

    iput-object v5, p0, LX/04U3;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic BJ9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0137;->A0b()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    iget-object v0, p0, LX/04U3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0127;->A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0E:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04U3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04U3;

    iget-object v1, p0, LX/04U3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04U3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U3;->A04:Ljava/util/List;

    iget-object v0, p1, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U3;->A01:LX/08JY;

    iget-object v0, p1, LX/04U3;->A01:LX/08JY;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04U3;->A00:F

    iget v0, p1, LX/04U3;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04U3;->A05:Z

    iget-boolean v0, p1, LX/04U3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04U3;->A06:Z

    iget-boolean v0, p1, LX/04U3;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04U3;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/04U3;->A02:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/04U3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04U3;->A01:LX/08JY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/04U3;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/04U3;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04U3;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04U3;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
