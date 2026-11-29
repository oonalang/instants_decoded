.class public abstract LX/0RHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CX1;IIIJZZ)LX/0UTN;
    .locals 6

    if-eqz p6, :cond_0

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x1

    const/4 v4, 0x1

    new-instance v3, LX/0NVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0NVU;->A04:J

    iput v4, v3, LX/0NVU;->A03:I

    iput p1, v3, LX/0NVU;->A02:I

    iput p2, v3, LX/0NVU;->A00:I

    iput p3, v3, LX/0NVU;->A01:I

    iput-object p0, v3, LX/0NVU;->A05:LX/0CX1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, v1, LX/0UTN;->A04:Z

    iput v4, v1, LX/0UTN;->A01:I

    iput v4, v1, LX/0UTN;->A00:I

    iput-object v2, v1, LX/0UTN;->A03:LX/0RBn;

    iput-object v3, v1, LX/0UTN;->A02:LX/0NVU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p4, p5}, LX/0211;->A09(J)I

    move-result v3

    invoke-static {p0, v3}, LX/0OGJ;->A00(LX/0CX1;I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x1

    new-instance v5, LX/0SCY;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0SCY;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {p4, p5}, LX/0CNb;->A00(J)I

    move-result v4

    invoke-static {p0, v4}, LX/0OGJ;->A00(LX/0CX1;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/0SCY;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0SCY;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {p4, p5}, LX/0CNb;->A06(J)Z

    move-result v0

    new-instance v2, LX/0RBn;

    invoke-direct {v2, v5, v3, v0}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
