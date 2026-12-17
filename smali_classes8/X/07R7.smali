.class public final LX/07R7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mzh;


# instance fields
.field public final A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public final A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public final A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/06af;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07R7;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p4, p0, LX/07R7;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/07R7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object p5, p0, LX/07R7;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/07R7;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object p6, p0, LX/07R7;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/07R7;->A07:LX/06af;

    iput-object p7, p0, LX/07R7;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07R7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07R7;

    iget-object v1, p0, LX/07R7;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p1, LX/07R7;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07R7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/07R7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07R7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v0, p1, LX/07R7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07R7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07R7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07R7;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p1, LX/07R7;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07R7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/07R7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07R7;->A07:LX/06af;

    iget-object v0, p1, LX/07R7;->A07:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07R7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07R7;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/07R7;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/07R7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07R7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07R7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07R7;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07R7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07R7;->A07:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07R7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
