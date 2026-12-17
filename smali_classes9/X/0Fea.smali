.class public final LX/0Fea;
.super LX/0J9O;
.source ""


# virtual methods
.method public final A01(F)V
    .locals 2

    new-instance v1, LX/0OAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0OAx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Fea;->A05(LX/0kcs;)V

    return-void
.end method

.method public final A02(F)V
    .locals 2

    new-instance v1, LX/0OAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0OAx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Fea;->A06(LX/0kcs;)V

    return-void
.end method

.method public final A03(LX/0kcQ;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0J9O;->A02:LX/0kcQ;

    return-void
.end method

.method public final A04(LX/0liu;)V
    .locals 2

    invoke-virtual {p0}, LX/0J9O;->A00()V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Td6;

    invoke-direct {v0, v1, p1}, LX/0Td6;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J9O;->A01:LX/0Td6;

    return-void
.end method

.method public final A05(LX/0kcs;)V
    .locals 2

    iget-object v0, p0, LX/0J9O;->A01:LX/0Td6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Td6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0J9O;->A03:LX/0kcs;

    return-void

    :cond_0
    const-string v1, "Must specify a single property using #animate() before specifying an appearFrom value!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0kcs;)V
    .locals 2

    iget-object v0, p0, LX/0J9O;->A01:LX/0Td6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Td6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0J9O;->A04:LX/0kcs;

    return-void

    :cond_0
    const-string v1, "Must specify a single property using #animate() before specifying an disappearTo value!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A07([LX/0liu;)V
    .locals 2

    invoke-virtual {p0}, LX/0J9O;->A00()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Td6;

    invoke-direct {v0, v1, p1}, LX/0Td6;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J9O;->A01:LX/0Td6;

    return-void
.end method
