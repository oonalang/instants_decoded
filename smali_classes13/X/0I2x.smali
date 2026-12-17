.class public final LX/0I2x;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0I2x;->A01:I

    iput p2, p0, LX/0I2x;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0I2x;

    invoke-direct {v0, v1, v1}, LX/0I2x;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V
    .locals 1

    new-instance v0, LX/0I2x;

    invoke-direct {v0, p3, p4}, LX/0I2x;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I2x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I2x;

    iget v1, p0, LX/0I2x;->A01:I

    iget v0, p1, LX/0I2x;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I2x;->A00:I

    iget v0, p1, LX/0I2x;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0I2x;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0I2x;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
