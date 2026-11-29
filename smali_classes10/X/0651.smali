.class public final LX/0651;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 5

    iget-object v4, p0, LX/0651;->A02:Ljava/lang/Integer;

    iget v1, p0, LX/0651;->A01:F

    iget v0, p0, LX/0651;->A00:F

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/057q;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object v4, v2, LX/057q;->A04:Ljava/lang/Integer;

    iput v1, v2, LX/057q;->A01:F

    iput v0, v2, LX/057q;->A00:F

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v0

    iput-object v0, v2, LX/057q;->A02:LX/031W;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v0

    iput-object v0, v2, LX/057q;->A03:LX/0CEE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 4

    check-cast p1, LX/057q;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0651;->A02:Ljava/lang/Integer;

    iget v2, p0, LX/0651;->A01:F

    iget v1, p0, LX/0651;->A00:F

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/057q;->A04:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget v0, p1, LX/057q;->A01:F

    invoke-static {v2, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/057q;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v3, p1, LX/057q;->A04:Ljava/lang/Integer;

    iput v2, p1, LX/057q;->A01:F

    iput v1, p1, LX/057q;->A00:F

    invoke-static {p1}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0651;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0651;

    iget-object v1, p0, LX/0651;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0651;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0651;->A01:F

    iget v0, p1, LX/0651;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0651;->A00:F

    iget v0, p1, LX/0651;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0651;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "None"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0651;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0651;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "End"

    goto :goto_0

    :cond_1
    const-string v0, "Loop"

    goto :goto_0

    :cond_2
    const-string v0, "Middle"

    goto :goto_0

    :cond_3
    const-string v0, "Start"

    goto :goto_0
.end method
