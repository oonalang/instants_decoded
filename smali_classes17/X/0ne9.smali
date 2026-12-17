.class public final LX/0ne9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14gz;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Z


# virtual methods
.method public final Afj(LX/0450;)LX/0yfA;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0npu;

    invoke-direct {v3, p0, v0}, LX/0npu;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/0ne9;->A02:Z

    iget v0, p0, LX/0ne9;->A00:F

    new-instance v1, LX/0T31;

    invoke-direct {v1}, LX/0H63;-><init>()V

    iput-object p1, v1, LX/0T31;->A01:LX/0450;

    iput-boolean v2, v1, LX/0T31;->A04:Z

    iput v0, v1, LX/0T31;->A00:F

    iput-object v3, v1, LX/0T31;->A02:LX/0CJ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Frf(LX/0450;LX/14az;I)LX/0zdM;
    .locals 1

    invoke-static {p2}, LX/0EFx;->A00(LX/14az;)LX/0MVE;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ne9;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0ne9;->A02:Z

    check-cast p1, LX/0ne9;

    iget-boolean v0, p1, LX/0ne9;->A02:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0ne9;->A00:F

    iget v0, p1, LX/0ne9;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0ne9;->A01:J

    iget-wide v2, p1, LX/0ne9;->A01:J

    sget-wide v0, LX/0575;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, LX/0ne9;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/0ne9;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0ne9;->A01:J

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v3, v4}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
