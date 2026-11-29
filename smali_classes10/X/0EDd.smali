.class public final LX/0EDd;
.super LX/0OrC;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0LB6;

.field public A02:LX/0Rav;

.field public A03:LX/0M6x;

.field public A04:LX/0FyR;

.field public A05:LX/0BeB;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;
    .locals 1

    new-instance v0, LX/0EDd;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    iput-object p2, v0, LX/0EDd;->A03:LX/0M6x;

    iput-object p3, v0, LX/0EDd;->A04:LX/0FyR;

    iput-object p0, v0, LX/0EDd;->A01:LX/0LB6;

    iput-object p1, v0, LX/0EDd;->A02:LX/0Rav;

    iput p4, v0, LX/0EDd;->A00:I

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0EDd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EDd;->A04:LX/0FyR;

    check-cast p1, LX/0EDd;

    iget-object v0, p1, LX/0EDd;->A04:LX/0FyR;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0EDd;->A02:LX/0Rav;

    iget-object v0, p1, LX/0EDd;->A02:LX/0Rav;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EDd;->A01:LX/0LB6;

    iget-object v0, p1, LX/0EDd;->A01:LX/0LB6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0EDd;->A00:I

    iget v0, p1, LX/0EDd;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0EDd;->A05:LX/0BeB;

    iget-object v0, p1, LX/0EDd;->A05:LX/0BeB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0EDd;->A06:Z

    iget-boolean v0, p1, LX/0EDd;->A06:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EDd;->A04:LX/0FyR;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0EDd;->A02:LX/0Rav;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EDd;->A01:LX/0LB6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0EDd;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDd;->A05:LX/0BeB;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EDd;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
