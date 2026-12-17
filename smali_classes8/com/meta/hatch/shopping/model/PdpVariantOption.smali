.class public final Lcom/meta/hatch/shopping/model/PdpVariantOption;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/shopping/model/PdpVariantOption$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpVariantOption$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->Companion:Lcom/meta/hatch/shopping/model/PdpVariantOption$Companion;

    const/16 v0, 0x138

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    filled-new-array/range {v1 .. v6}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
