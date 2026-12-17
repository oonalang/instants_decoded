.class public abstract LX/00iW;
.super LX/01AS;
.source ""


# static fields
.field public static final A01:Ljava/util/logging/Logger;

.field public static final A02:Z


# instance fields
.field public A00:LX/02UA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/00iW;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/00iW;->A01:Ljava/util/logging/Logger;

    sget-boolean v0, LX/004E;->A04:Z

    sput-boolean v0, LX/00iW;->A02:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x5

    return v0
.end method

.method public static A01(J)I
    .locals 6

    const-wide/16 v2, -0x80

    and-long/2addr v2, p0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p0, v4

    if-gez v0, :cond_1

    const/16 v1, 0xa

    :cond_0
    return v1

    :cond_1
    const-wide v1, -0x800000000L

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v3, 0x6

    :goto_0
    const-wide/32 v1, -0x200000

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    const/16 v0, 0xe

    ushr-long/2addr p0, v0

    :cond_2
    const-wide/16 v0, -0x4000

    and-long/2addr p0, v0

    cmp-long v0, p0, v4

    if-eqz v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static A02(LX/003I;I)I
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result p1

    invoke-virtual {p0}, LX/003I;->A02()I

    move-result p0

    invoke-static {p0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A03(LX/002F;LX/003C;I)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    shl-int/lit8 v0, p2, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    check-cast p0, LX/002E;

    move-object v2, p0

    check-cast v2, LX/002D;

    iget v0, v2, LX/002D;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1, p0}, LX/003C;->D2p(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/002D;->memoizedSerializedSize:I

    :cond_0
    add-int/2addr v3, v0

    return v3
.end method

.method public static A04(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/004M;->A00(Ljava/lang/CharSequence;)I

    move-result p0

    goto :goto_0
    :try_end_0
    .catch LX/0UoX; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length p0, v0

    :goto_0
    invoke-static {p0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final A07(I)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/00iY;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00iY;->A06(LX/00iY;I)V

    invoke-virtual {v1, p1}, LX/00iY;->A0H(I)V

    return-void
.end method

.method public final A08(II)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/00iY;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/00iY;->A06(LX/00iY;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/00iY;->A0H(I)V

    invoke-virtual {v1, p2}, LX/00iY;->A0G(I)V

    return-void
.end method

.method public final A09(II)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/00iY;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/00iY;->A06(LX/00iY;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v2, v0}, LX/00iY;->A0H(I)V

    if-ltz p2, :cond_0

    invoke-virtual {v2, p2}, LX/00iY;->A0H(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, LX/00iY;->A0J(J)V

    return-void
.end method

.method public final A0A(IJ)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/00iY;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/00iY;->A06(LX/00iY;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/00iY;->A0H(I)V

    invoke-virtual {v1, p2, p3}, LX/00iY;->A0I(J)V

    return-void
.end method

.method public final A0B(IJ)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/00iY;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/00iY;->A06(LX/00iY;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v1, v0}, LX/00iY;->A0H(I)V

    invoke-virtual {v1, p2, p3}, LX/00iY;->A0J(J)V

    return-void
.end method

.method public final A0C(J)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/00iY;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/00iY;->A06(LX/00iY;I)V

    invoke-virtual {v1, p1, p2}, LX/00iY;->A0J(J)V

    return-void
.end method

.method public final A0D(LX/003I;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/00iY;

    invoke-virtual {p1}, LX/003I;->A02()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00iW;->A07(I)V

    check-cast p1, LX/003K;

    iget-object v2, p1, LX/003K;->A00:[B

    invoke-virtual {p1}, LX/003K;->A04()I

    move-result v1

    invoke-virtual {p1}, LX/003I;->A02()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/00iY;->A0K([BII)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 7

    move-object v4, p0

    check-cast v4, LX/00iY;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v3, v5, 0x3

    invoke-static {v3}, LX/00iW;->A00(I)I

    move-result v2

    add-int v1, v2, v3

    iget v6, v4, LX/00iY;->A00:I

    if-le v1, v6, :cond_0

    new-array v2, v3, [B

    const/4 v1, 0x0

    sget-object v0, LX/004M;->A00:LX/004O;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/004O;->A00(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-virtual {v4, v0}, LX/00iW;->A07(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/00iY;->A0K([BII)V

    return-void

    :cond_0
    iget v0, v4, LX/00iY;->A01:I

    sub-int v0, v6, v0

    if-le v1, v0, :cond_1

    invoke-static {v4}, LX/00iY;->A05(LX/00iY;)V

    :cond_1
    invoke-static {v5}, LX/00iW;->A00(I)I

    move-result v3

    iget v5, v4, LX/00iY;->A01:I

    if-ne v3, v2, :cond_2

    add-int v2, v5, v3
    :try_end_0
    .catch LX/0UoX; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput v2, v4, LX/00iY;->A01:I

    iget-object v1, v4, LX/00iY;->A04:[B

    sub-int/2addr v6, v2

    sget-object v0, LX/004M;->A00:LX/004O;

    invoke-virtual {v0, p1, v1, v2, v6}, LX/004O;->A00(Ljava/lang/CharSequence;[BII)I

    move-result v0

    iput v5, v4, LX/00iY;->A01:I

    sub-int v1, v0, v5

    sub-int/2addr v1, v3

    invoke-virtual {v4, v1}, LX/00iY;->A0H(I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/004M;->A00(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/00iY;->A0H(I)V

    iget-object v3, v4, LX/00iY;->A04:[B

    iget v2, v4, LX/00iY;->A01:I

    sget-object v0, LX/004M;->A00:LX/004O;

    invoke-virtual {v0, p1, v3, v2, v1}, LX/004O;->A00(Ljava/lang/CharSequence;[BII)I

    move-result v0

    :goto_0
    iput v0, v4, LX/00iY;->A01:I

    iget v0, v4, LX/00iY;->A02:I

    add-int/2addr v0, v1

    iput v0, v4, LX/00iY;->A02:I

    return-void
    :try_end_1
    .catch LX/0UoX; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    const/16 v0, 0x23

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00rB;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v2

    iget v1, v4, LX/00iY;->A02:I

    iget v0, v4, LX/00iY;->A01:I

    sub-int/2addr v0, v5

    sub-int/2addr v1, v0

    iput v1, v4, LX/00iY;->A02:I

    iput v5, v4, LX/00iY;->A01:I

    throw v2
    :try_end_2
    .catch LX/0UoX; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/00iW;->A01:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_3
    array-length v1, v2

    invoke-virtual {v4, v1}, LX/00iW;->A07(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/00iY;->A0K([BII)V

    return-void
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/00rB; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    throw v2

    :catch_4
    move-exception v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00rB;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final A0F(Z)V
    .locals 5

    int-to-byte v4, p1

    move-object v3, p0

    check-cast v3, LX/00iY;

    iget v1, v3, LX/00iY;->A01:I

    iget v0, v3, LX/00iY;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/00iY;->A05(LX/00iY;)V

    :cond_0
    iget-object v2, v3, LX/00iY;->A04:[B

    iget v1, v3, LX/00iY;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/00iY;->A01:I

    aput-byte v4, v2, v1

    iget v0, v3, LX/00iY;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00iY;->A02:I

    return-void
.end method
