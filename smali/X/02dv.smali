.class public abstract LX/02dv;
.super LX/06dn;
.source ""


# static fields
.field public static final A06:I


# instance fields
.field public A00:I

.field public A01:LX/00CQ;

.field public A02:LX/02bt;

.field public A03:LX/02dx;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, LX/02az;->A0F:LX/02az;

    .line 1
    .line 2
    iget v1, v0, LX/02az;->A00:I

    .line 3
    .line 4
    sget-object v0, LX/02az;->A07:LX/02az;

    .line 5
    .line 6
    iget v0, v0, LX/02az;->A00:I

    .line 7
    .line 8
    or-int/2addr v1, v0

    .line 9
    sget-object v0, LX/02az;->A0B:LX/02az;

    .line 10
    .line 11
    iget v0, v0, LX/02az;->A00:I

    .line 12
    .line 13
    or-int/2addr v1, v0

    .line 14
    sput v1, LX/02dv;->A06:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A0I()LX/00CQ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dv;->A01:LX/00CQ;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0L(LX/02az;)V
    .locals 2

    .line 0
    iget v0, p1, LX/02az;->A00:I

    .line 1
    .line 2
    iget v1, p0, LX/02dv;->A00:I

    .line 3
    .line 4
    xor-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/02dv;->A00:I

    .line 8
    .line 9
    return-void
.end method

.method public final A0Z(Ljava/lang/Object;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06dn;->A0z()V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LX/02dv;->A01:LX/00CQ;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, LX/00CQ;->A06(LX/06dn;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, LX/06dn;->A0Y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A0j(LX/02az;)Z
    .locals 2

    .line 0
    iget v1, p0, LX/02dv;->A00:I

    .line 1
    .line 2
    iget v0, p1, LX/02az;->A00:I

    .line 3
    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public A0k()LX/02ce;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0m(II)V
    .locals 2

    .line 0
    iget v1, p0, LX/02dv;->A00:I

    .line 1
    .line 2
    xor-int/lit8 v0, p2, -0x1

    .line 3
    .line 4
    and-int/2addr v0, v1

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v0

    .line 7
    xor-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput p1, p0, LX/02dv;->A00:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, LX/02dv;->A1R(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public A0q(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dv;->A03:LX/02dx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput-object p1, v0, LX/02dx;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public A0r(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "write raw value"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dv;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LX/06dn;->A1I(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A19(LX/02bb;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "write raw value"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02dv;->A1S(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LX/06dn;->A18(LX/02bb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A1Q(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v1, LX/02az;->A0D:LX/02az;

    .line 1
    .line 2
    iget v0, p0, LX/02dv;->A00:I

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/02az;->A00(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v1, -0x270f

    .line 15
    .line 16
    const/16 v0, 0x270f

    .line 17
    .line 18
    if-lt v2, v1, :cond_0

    .line 19
    .line 20
    if-gt v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v1, v0, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]"

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public A1R(II)V
    .locals 2

    .line 0
    sget v0, LX/02dv;->A06:I

    .line 1
    .line 2
    and-int/2addr v0, p2

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, LX/02az;->A0F:LX/02az;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/02az;->A00(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, LX/02dv;->A04:Z

    .line 12
    .line 13
    sget-object v1, LX/02az;->A07:LX/02az;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, LX/02az;->A00(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, p1}, LX/02az;->A00(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x7f

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, LX/06dn;->A0K(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v1, LX/02az;->A0B:LX/02az;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, LX/02az;->A00(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, p1}, LX/02az;->A00(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, LX/02dv;->A03:LX/02dx;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v1, LX/02dx;->A00:LX/00CT;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, LX/00CT;

    .line 54
    .line 55
    invoke-direct {v0, p0}, LX/00CT;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-object v0, v1, LX/02dx;->A00:LX/00CT;

    .line 59
    .line 60
    iput-object v1, p0, LX/02dv;->A03:LX/02dx;

    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    goto :goto_0
.end method

.method public abstract A1S(Ljava/lang/String;)V
.end method

.method public final A1T([BII)V
    .locals 4

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const-string v0, "Invalid `byte[]` argument: `null`"

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0

    .line 12
    :cond_0
    array-length v3, p1

    .line 13
    add-int v0, p2, p3

    .line 14
    .line 15
    or-int v1, p2, p3

    .line 16
    .line 17
    or-int/2addr v1, v0

    .line 18
    sub-int v0, v3, v0

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `byte[]` of length %d"

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final A1U([CI)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    array-length v3, p1

    .line 2
    or-int v1, p2, p2

    .line 3
    .line 4
    sub-int v0, v3, p2

    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `char[]` of length %d"

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02dv;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/02dv;->A02:LX/02bt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02bt;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX/02dv;->A05:Z

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public abstract flush()V
.end method
