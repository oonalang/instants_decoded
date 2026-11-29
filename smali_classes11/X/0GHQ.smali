.class public final LX/0GHQ;
.super LX/0NPC;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0DP6;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/0GHQ;LX/0DP6;Ljava/lang/Integer;III)LX/0GHQ;
    .locals 8

    iget v7, p0, LX/0GHQ;->A01:I

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0GHQ;->A04:LX/0DP6;

    :cond_0
    iget v6, p0, LX/0GHQ;->A00:F

    iget-object v5, p0, LX/0GHQ;->A06:Ljava/lang/Integer;

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0GHQ;->A05:Ljava/lang/Integer;

    :cond_1
    iget-boolean v4, p0, LX/0GHQ;->A09:Z

    iget-boolean v3, p0, LX/0GHQ;->A08:Z

    iget-object v2, p0, LX/0GHQ;->A07:Ljava/lang/String;

    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_2

    iget p3, p0, LX/0GHQ;->A02:I

    :cond_2
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_3

    iget p4, p0, LX/0GHQ;->A03:I

    :cond_3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DP6;->A0F:Ljava/lang/String;

    new-instance v1, LX/0GHQ;

    invoke-direct {v1, v7, v0}, LX/0NPC;-><init>(ILjava/lang/String;)V

    iput v7, v1, LX/0GHQ;->A01:I

    iput-object p1, v1, LX/0GHQ;->A04:LX/0DP6;

    iput v6, v1, LX/0GHQ;->A00:F

    iput-object v5, v1, LX/0GHQ;->A06:Ljava/lang/Integer;

    iput-object p2, v1, LX/0GHQ;->A05:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0GHQ;->A09:Z

    iput-boolean v3, v1, LX/0GHQ;->A08:Z

    iput-object v2, v1, LX/0GHQ;->A07:Ljava/lang/String;

    iput p3, v1, LX/0GHQ;->A02:I

    iput p4, v1, LX/0GHQ;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GHQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GHQ;

    iget v1, p0, LX/0GHQ;->A01:I

    iget v0, p1, LX/0GHQ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GHQ;->A04:LX/0DP6;

    iget-object v0, p1, LX/0GHQ;->A04:LX/0DP6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GHQ;->A00:F

    iget v0, p1, LX/0GHQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GHQ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GHQ;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GHQ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GHQ;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GHQ;->A09:Z

    iget-boolean v0, p1, LX/0GHQ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GHQ;->A08:Z

    iget-boolean v0, p1, LX/0GHQ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GHQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GHQ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GHQ;->A02:I

    iget v0, p1, LX/0GHQ;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GHQ;->A03:I

    iget v0, p1, LX/0GHQ;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GHQ;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GHQ;->A04:LX/0DP6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0GHQ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0GHQ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GHQ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GHQ;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GHQ;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GHQ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GHQ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GHQ;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
