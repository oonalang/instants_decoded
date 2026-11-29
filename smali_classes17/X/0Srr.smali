.class public final LX/0Srr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static A00(LX/06iq;Ljava/util/AbstractCollection;)V
    .locals 3

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5b5e014b

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x73c7c46e

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v1, LX/0Srr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Srr;->A01:I

    iput v0, v1, LX/0Srr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Srr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Srr;

    iget v1, p0, LX/0Srr;->A01:I

    iget v0, p1, LX/0Srr;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Srr;->A00:I

    iget v0, p1, LX/0Srr;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Srr;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Srr;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
