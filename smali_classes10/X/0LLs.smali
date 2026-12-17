.class public abstract LX/0LLs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0AxW;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x107b7c9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v4, 0x78

    const/4 v2, 0x0

    new-instance v1, LX/0AxW;

    invoke-direct/range {v1 .. v8}, LX/0AxW;-><init>(LX/0C1I;Ljava/lang/Integer;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52815be9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;)LX/0AxW;
    .locals 11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x126d32dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v8

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v6, v0, LX/0BFe;->A0F:J

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v4, v0, LX/0BFe;->A0P:J

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v2, v0, LX/0BFe;->A0O:J

    const/4 v0, 0x0

    new-instance v1, LX/0AxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0AxW;->A00:J

    iput-wide v6, v1, LX/0AxW;->A01:J

    iput-object v10, v1, LX/0AxW;->A05:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0AxW;->A02:J

    iput-wide v2, v1, LX/0AxW;->A03:J

    iput-object v0, v1, LX/0AxW;->A04:LX/0C1I;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39212f3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/14az;)LX/0AxW;
    .locals 11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd2b8835

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v8

    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v6

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v4

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v2, v0, LX/0BFe;->A0J:J

    const/4 v0, 0x0

    new-instance v1, LX/0AxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0AxW;->A00:J

    iput-wide v6, v1, LX/0AxW;->A01:J

    iput-object v10, v1, LX/0AxW;->A05:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0AxW;->A02:J

    iput-wide v2, v1, LX/0AxW;->A03:J

    iput-object v0, v1, LX/0AxW;->A04:LX/0C1I;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b745a73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/14az;)LX/0AxW;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x131e9f8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v5

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v2

    const/16 v4, 0x38

    new-instance v1, LX/0AxW;

    invoke-direct/range {v1 .. v8}, LX/0AxW;-><init>(LX/0C1I;Ljava/lang/Integer;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a62fd9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
