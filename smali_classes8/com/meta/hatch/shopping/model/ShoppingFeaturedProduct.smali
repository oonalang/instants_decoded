.class public final Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->Companion:Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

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

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
