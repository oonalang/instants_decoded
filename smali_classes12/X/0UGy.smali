.class public final LX/0UGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaV;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Z


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0Udt;

    invoke-direct {v3, p0, v0}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/0UGy;->A02:Z

    iget v0, p0, LX/0UGy;->A00:F

    new-instance v1, LX/0GQs;

    invoke-direct {v1}, LX/0C5Q;-><init>()V

    iput-object p1, v1, LX/0GQs;->A01:LX/0FFH;

    iput-boolean v2, v1, LX/0GQs;->A04:Z

    iput v0, v1, LX/0GQs;->A00:F

    iput-object v3, v1, LX/0GQs;->A02:LX/0CSt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;
    .locals 1

    invoke-static {p2}, LX/0Hus;->A00(LX/0Xwn;)LX/0OBD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0UGy;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0UGy;->A02:Z

    check-cast p1, LX/0UGy;

    iget-boolean v0, p1, LX/0UGy;->A02:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0UGy;->A00:F

    iget v0, p1, LX/0UGy;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0UGy;->A01:J

    iget-wide v1, p1, LX/0UGy;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0UGy;->A02:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget v0, p0, LX/0UGy;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/0UGy;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method
