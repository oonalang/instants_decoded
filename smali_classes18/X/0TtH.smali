.class public final LX/0TtH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0x19

    const/4 v2, 0x2

    const/16 v1, 0x14

    const/16 v0, 0x64

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0TtH;->A02:I

    iput v2, p0, LX/0TtH;->A03:I

    iput v1, p0, LX/0TtH;->A01:I

    iput v0, p0, LX/0TtH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TtH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TtH;

    iget v1, p0, LX/0TtH;->A02:I

    iget v0, p1, LX/0TtH;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TtH;->A03:I

    iget v0, p1, LX/0TtH;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TtH;->A01:I

    iget v0, p1, LX/0TtH;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TtH;->A00:I

    iget v0, p1, LX/0TtH;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0TtH;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TtH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TtH;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TtH;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
