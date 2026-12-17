.class public abstract LX/004I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;J)B
    .locals 4

    sget-boolean v3, LX/004E;->A08:Z

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v3, :cond_0

    const-wide/16 v0, -0x1

    xor-long/2addr p2, v0

    :cond_0
    const-wide/16 v0, 0x3

    and-long/2addr p2, v0

    const/4 v0, 0x3

    shl-long/2addr p2, v0

    long-to-int v0, p2

    ushr-int/2addr v2, v0

    and-int/lit16 v0, v2, 0xff

    int-to-byte v0, v0

    return v0
.end method

.method public A01(Ljava/lang/Object;J)D
    .locals 2

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A02(Ljava/lang/Object;J)F
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final A03(Ljava/lang/Class;)I
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v0

    return v0
.end method

.method public final A04(Ljava/lang/Object;J)I
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final A05(Ljava/lang/Object;J)J
    .locals 2

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    return-void
.end method

.method public A08(Ljava/lang/Object;JB)V
    .locals 6

    sget-boolean v3, LX/004E;->A08:Z

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v5

    long-to-int v0, p2

    if-eqz v3, :cond_0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v4, v0, 0x3

    const/16 v3, 0xff

    shl-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v5, v0

    and-int/2addr v3, p4

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {p1, v1, v2, v3}, LX/004E;->A05(Ljava/lang/Object;JI)V

    return-void
.end method

.method public A09(Ljava/lang/Object;JD)V
    .locals 0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, LX/004I;->A0C(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public A0A(Ljava/lang/Object;JF)V
    .locals 1

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/004I;->A0B(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final A0B(Ljava/lang/Object;JI)V
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final A0C(Ljava/lang/Object;JJ)V
    .locals 6

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final A0D(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public A0E(Ljava/lang/Object;JZ)V
    .locals 7

    sget-boolean v3, LX/004E;->A08:Z

    int-to-byte v6, p4

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v5

    long-to-int v0, p2

    if-eqz v3, :cond_0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v4, v0, 0x3

    const/16 v3, 0xff

    shl-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v5, v0

    and-int/2addr v3, v6

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {p1, v1, v2, v3}, LX/004E;->A05(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final A0F(Ljava/lang/reflect/Field;)V
    .locals 1

    iget-object v0, p0, LX/004I;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    return-void
.end method

.method public A0G(Ljava/lang/Object;J)Z
    .locals 4

    sget-boolean v3, LX/004E;->A08:Z

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v3, :cond_0

    const-wide/16 v0, -0x1

    xor-long/2addr p2, v0

    :cond_0
    const-wide/16 v0, 0x3

    and-long/2addr p2, v0

    const/4 v0, 0x3

    shl-long/2addr p2, v0

    long-to-int v0, p2

    ushr-int/2addr v2, v0

    and-int/lit16 v0, v2, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
