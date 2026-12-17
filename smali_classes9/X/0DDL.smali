.class public final LX/0DDL;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0DDL;->A00:I

    iput-object v2, p0, LX/0DDL;->A03:Ljava/lang/String;

    iput v0, p0, LX/0DDL;->A01:I

    iput v0, p0, LX/0DDL;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DDL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DDL;

    iget v1, p0, LX/0DDL;->A00:I

    iget v0, p1, LX/0DDL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DDL;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DDL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DDL;->A01:I

    iget v0, p1, LX/0DDL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DDL;->A02:I

    iget v0, p1, LX/0DDL;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0DDL;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DDL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DDL;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DDL;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0DDL;->A00:I

    iget-object v4, p0, LX/0DDL;->A03:Ljava/lang/String;

    iget v3, p0, LX/0DDL;->A01:I

    iget v2, p0, LX/0DDL;->A02:I

    const-string v0, "InteractionContext(bindingCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", heroExtDestinationUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", carouselSize="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
