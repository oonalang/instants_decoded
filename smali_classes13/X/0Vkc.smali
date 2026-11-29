.class public final LX/0Vkc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Vh1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Vkc;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    invoke-virtual {p0}, LX/0Vkc;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Vkc;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, p0, LX/0Vkc;->A01:I

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/instagram/user/model/Product;->A0M:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CSQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return v2

    :cond_1
    iget v0, p0, LX/0Vkc;->A01:I

    return v0
.end method

.method public final A01()Lcom/instagram/user/model/Product;
    .locals 1

    iget-object v0, p0, LX/0Vkc;->A02:LX/0Vh1;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vh1;->A01:LX/0Vhw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0Vkc;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Vkc;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vkc;->A02:LX/0Vh1;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vh1;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vkc;->A02:LX/0Vh1;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vh1;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v1, "Shopping cart item is not associated with any product."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Vkc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vkc;->A02:LX/0Vh1;

    check-cast p1, LX/0Vkc;

    iget-object v0, p1, LX/0Vkc;->A02:LX/0Vh1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Vkc;->A01:I

    iget v0, p1, LX/0Vkc;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Vkc;->A00:I

    iget v0, p1, LX/0Vkc;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Vkc;->A02:LX/0Vh1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Vkc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Vkc;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
