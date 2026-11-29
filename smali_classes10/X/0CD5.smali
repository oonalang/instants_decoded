.class public final LX/0CD5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0FtX;

.field public A06:LX/0FyK;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/06ah;

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;III)LX/0CD5;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p2, p5

    move p3, p6

    move p4, p7

    move p0, v5

    move p1, v5

    move p5, v5

    invoke-static/range {v0 .. v11}, LX/0CD5;->A01(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;IIIIIIZ)LX/0CD5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;IIIIIIZ)LX/0CD5;
    .locals 2

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p5, p1, LX/0CD5;->A04:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p6, p1, LX/0CD5;->A03:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p7, p1, LX/0CD5;->A00:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p8, p1, LX/0CD5;->A01:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p9, p1, LX/0CD5;->A02:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p0, p1, LX/0CD5;->A05:LX/0FtX;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p4, p1, LX/0CD5;->A08:LX/06ah;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p3, p1, LX/0CD5;->A07:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p2, p1, LX/0CD5;->A06:LX/0FyK;

    :cond_8
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_9

    iget-boolean p11, p1, LX/0CD5;->A09:Z

    :cond_9
    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0CD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p5, v1, LX/0CD5;->A04:I

    iput p6, v1, LX/0CD5;->A03:I

    iput p7, v1, LX/0CD5;->A00:I

    iput p8, v1, LX/0CD5;->A01:I

    iput p9, v1, LX/0CD5;->A02:I

    iput-object p0, v1, LX/0CD5;->A05:LX/0FtX;

    iput-object p4, v1, LX/0CD5;->A08:LX/06ah;

    iput-object p3, v1, LX/0CD5;->A07:Ljava/lang/Integer;

    iput-object p2, v1, LX/0CD5;->A06:LX/0FyK;

    iput-boolean p11, v1, LX/0CD5;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/0CD5;III)LX/0CD5;
    .locals 8

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move p0, p1

    move p1, p2

    move p2, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v6, v5

    move v7, v5

    move p3, v5

    invoke-static/range {v0 .. v11}, LX/0CD5;->A01(LX/0FtX;LX/0CD5;LX/0FyK;Ljava/lang/Integer;LX/06ah;IIIIIIZ)LX/0CD5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CD5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CD5;

    iget v1, p0, LX/0CD5;->A04:I

    iget v0, p1, LX/0CD5;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD5;->A03:I

    iget v0, p1, LX/0CD5;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD5;->A00:I

    iget v0, p1, LX/0CD5;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD5;->A01:I

    iget v0, p1, LX/0CD5;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD5;->A02:I

    iget v0, p1, LX/0CD5;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CD5;->A05:LX/0FtX;

    iget-object v0, p1, LX/0CD5;->A05:LX/0FtX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CD5;->A08:LX/06ah;

    iget-object v0, p1, LX/0CD5;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CD5;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CD5;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CD5;->A06:LX/0FyK;

    iget-object v0, p1, LX/0CD5;->A06:LX/0FyK;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CD5;->A09:Z

    iget-boolean v0, p1, LX/0CD5;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CD5;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0CD5;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD5;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CD5;->A05:LX/0FtX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CD5;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CD5;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CD5;->A06:LX/0FyK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CD5;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
