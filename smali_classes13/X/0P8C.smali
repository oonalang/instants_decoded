.class public final LX/0P8C;
.super LX/0GYz;
.source ""


# instance fields
.field public A00:LX/038k;

.field public A01:LX/0fcL;

.field public A02:LX/0BXj;

.field public A03:LX/0GQ9;

.field public A04:Ljava/lang/String;

.field public A05:LX/06ah;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p4, p2, LX/0P8C;->A03:LX/0GQ9;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p2, LX/0P8C;->A02:LX/0BXj;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p2, LX/0P8C;->A01:LX/0fcL;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p8, p2, LX/0P8C;->A07:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p2, LX/0P8C;->A05:LX/06ah;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p9, p2, LX/0P8C;->A06:Z

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    iget-object p0, p2, LX/0P8C;->A00:LX/038k;

    :cond_6
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_7

    iget-object p5, p2, LX/0P8C;->A04:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_8

    iget-boolean p10, p2, LX/0P8C;->A09:Z

    :cond_8
    and-int/lit16 v0, p7, 0x200

    if-eqz v0, :cond_9

    iget-boolean p11, p2, LX/0P8C;->A08:Z

    :cond_9
    invoke-static {p4, p3, p6}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0P8C;->A03:LX/0GQ9;

    iput-object p3, v1, LX/0P8C;->A02:LX/0BXj;

    iput-object p1, v1, LX/0P8C;->A01:LX/0fcL;

    iput-boolean p8, v1, LX/0P8C;->A07:Z

    iput-object p6, v1, LX/0P8C;->A05:LX/06ah;

    iput-boolean p9, v1, LX/0P8C;->A06:Z

    iput-object p0, v1, LX/0P8C;->A00:LX/038k;

    iput-object p5, v1, LX/0P8C;->A04:Ljava/lang/String;

    iput-boolean p10, v1, LX/0P8C;->A09:Z

    iput-boolean p11, v1, LX/0P8C;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/038k;LX/0P8C;I)LX/0P8C;
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move v7, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0P8C;Ljava/lang/String;)LX/0P8C;
    .locals 10

    const/4 v0, 0x0

    const/16 v7, 0x37f

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move v9, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v11}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P8C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P8C;

    iget-object v1, p0, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, p1, LX/0P8C;->A03:LX/0GQ9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P8C;->A02:LX/0BXj;

    iget-object v0, p1, LX/0P8C;->A02:LX/0BXj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P8C;->A01:LX/0fcL;

    iget-object v0, p1, LX/0P8C;->A01:LX/0fcL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0P8C;->A07:Z

    iget-boolean v0, p1, LX/0P8C;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P8C;->A05:LX/06ah;

    iget-object v0, p1, LX/0P8C;->A05:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0P8C;->A06:Z

    iget-boolean v0, p1, LX/0P8C;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P8C;->A00:LX/038k;

    iget-object v0, p1, LX/0P8C;->A00:LX/038k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P8C;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0P8C;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0P8C;->A09:Z

    iget-boolean v0, p1, LX/0P8C;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P8C;->A08:Z

    iget-boolean v0, p1, LX/0P8C;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0P8C;->A03:LX/0GQ9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0P8C;->A02:LX/0BXj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P8C;->A01:LX/0fcL;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P8C;->A07:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P8C;->A05:LX/06ah;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P8C;->A06:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P8C;->A00:LX/038k;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P8C;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P8C;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P8C;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
