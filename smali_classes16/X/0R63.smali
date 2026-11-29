.class public abstract LX/0R63;
.super LX/0R6W;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    invoke-virtual {p0}, LX/0R63;->A0B()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    invoke-virtual {p0}, LX/0R63;->A0B()I

    move-result v0

    return v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()I
    .locals 3

    instance-of v0, p0, LX/0R56;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R56;

    iget-short v2, v0, LX/0R56;->A00:S

    return v2

    :cond_0
    instance-of v0, p0, LX/0R54;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R54;

    iget-wide v0, v0, LX/0R54;->A00:J

    long-to-int v2, v0

    return v2

    :cond_1
    instance-of v0, p0, LX/0R60;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0R60;

    iget v2, v0, LX/0R60;->A00:I

    return v2

    :cond_2
    instance-of v0, p0, LX/0R51;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0R51;

    iget v0, v0, LX/0R51;->A00:F

    float-to-int v2, v0

    return v2

    :cond_3
    instance-of v0, p0, LX/0R4V;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0R4V;

    iget-wide v0, v0, LX/0R4V;->A00:D

    double-to-int v2, v0

    return v2

    :cond_4
    instance-of v0, p0, LX/0R5X;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A00:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0R58;

    iget-object v0, v0, LX/0R58;->A00:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2
.end method
