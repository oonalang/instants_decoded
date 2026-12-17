.class public abstract LX/0MB1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021P;)LX/0CFM;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance p0, LX/0CFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0CFM;->A00:Z

    iput-boolean v0, p0, LX/0CFM;->A01:Z

    :goto_0
    iput-boolean v0, p0, LX/0CFM;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget-object v0, p0, LX/021P;->A4e:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v2

    iget-object v0, p0, LX/021P;->A4g:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    iget-object v0, p0, LX/021P;->A4p:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    new-instance p0, LX/0CFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0CFM;->A00:Z

    iput-boolean v1, p0, LX/0CFM;->A01:Z

    goto :goto_0
.end method

.method public static final A01(LX/021P;)LX/0CuU;
    .locals 11

    if-nez p0, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/04oQ;

    invoke-direct {v1, v2, v3, v4}, LX/04oQ;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance p0, LX/0CuU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0CuU;->A03:LX/0GkA;

    iput-boolean v0, p0, LX/0CuU;->A06:Z

    iput-object v1, p0, LX/0CuU;->A02:LX/04oQ;

    iput-boolean v0, p0, LX/0CuU;->A09:Z

    iput-boolean v0, p0, LX/0CuU;->A07:Z

    iput-object v4, p0, LX/0CuU;->A05:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0CuU;->A08:Z

    iput-boolean v0, p0, LX/0CuU;->A0A:Z

    iput-object v5, p0, LX/0CuU;->A04:Ljava/lang/Boolean;

    iput v0, p0, LX/0CuU;->A00:I

    :goto_0
    iput v0, p0, LX/0CuU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget-object v10, p0, LX/021P;->A1W:Ljava/lang/Integer;

    iget-object v9, p0, LX/021P;->A1E:LX/0GkA;

    iget-object v0, p0, LX/021P;->A4U:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v8

    iget-object v7, p0, LX/021P;->A15:LX/04oQ;

    iget-boolean v6, p0, LX/021P;->A2g:Z

    iget-boolean v5, p0, LX/021P;->A2a:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v2, p0, LX/021P;->A1O:Ljava/lang/Boolean;

    iget v1, p0, LX/021P;->A0B:I

    iget-object v0, p0, LX/021P;->A4R:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance p0, LX/0CuU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LX/0CuU;->A03:LX/0GkA;

    iput-boolean v8, p0, LX/0CuU;->A06:Z

    iput-object v7, p0, LX/0CuU;->A02:LX/04oQ;

    iput-boolean v6, p0, LX/0CuU;->A09:Z

    iput-boolean v5, p0, LX/0CuU;->A07:Z

    iput-object v10, p0, LX/0CuU;->A05:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0CuU;->A08:Z

    iput-boolean v4, p0, LX/0CuU;->A0A:Z

    iput-object v2, p0, LX/0CuU;->A04:Ljava/lang/Boolean;

    iput v1, p0, LX/0CuU;->A00:I

    goto :goto_0
.end method
