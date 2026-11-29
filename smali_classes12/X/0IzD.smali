.class public final LX/0IzD;
.super LX/0IzI;
.source ""


# virtual methods
.method public final A01(F)V
    .locals 2

    new-instance v1, LX/0VmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0VmB;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0IzD;->A05(LX/0eaY;)V

    return-void
.end method

.method public final A02(F)V
    .locals 2

    new-instance v1, LX/0VmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0VmB;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0IzD;->A06(LX/0eaY;)V

    return-void
.end method

.method public final A03(LX/0eaU;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0IzI;->A02:LX/0eaU;

    return-void
.end method

.method public final A04(LX/0fjm;)V
    .locals 2

    invoke-virtual {p0}, LX/0IzI;->A00()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0M8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M8I;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0M8I;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IzI;->A01:LX/0M8I;

    return-void
.end method

.method public final A05(LX/0eaY;)V
    .locals 2

    iget-object v0, p0, LX/0IzI;->A01:LX/0M8I;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M8I;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0IzI;->A03:LX/0eaY;

    return-void

    :cond_0
    const-string v0, "Must specify a single property using #animate() before specifying an appearFrom value!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0eaY;)V
    .locals 2

    iget-object v0, p0, LX/0IzI;->A01:LX/0M8I;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M8I;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0IzI;->A04:LX/0eaY;

    return-void

    :cond_0
    const-string v0, "Must specify a single property using #animate() before specifying an disappearTo value!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A07([LX/0fjm;)V
    .locals 2

    invoke-virtual {p0}, LX/0IzI;->A00()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0M8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M8I;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0M8I;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IzI;->A01:LX/0M8I;

    return-void
.end method
