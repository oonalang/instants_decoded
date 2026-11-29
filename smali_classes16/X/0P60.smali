.class public final LX/0P60;
.super LX/02bt;
.source ""


# static fields
.field public static final A0Y:D

.field public static final A0Z:D

.field public static final A0a:Ljava/math/BigDecimal;

.field public static final A0b:Ljava/math/BigDecimal;

.field public static final A0c:Ljava/math/BigDecimal;

.field public static final A0d:Ljava/math/BigDecimal;

.field public static final A0e:Ljava/math/BigInteger;

.field public static final A0f:Ljava/math/BigInteger;

.field public static final A0g:Ljava/math/BigInteger;

.field public static final A0h:Ljava/math/BigInteger;

.field public static final A0i:Ljava/math/BigInteger;

.field public static final A0j:Ljava/nio/charset/Charset;

.field public static final A0k:[I

.field public static final A0l:LX/02bv;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:LX/0bEa;

.field public A0B:LX/0mNy;

.field public A0C:LX/0mOa;

.field public A0D:LX/0P56;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/math/BigDecimal;

.field public A0G:Ljava/math/BigInteger;

.field public A0H:Z

.field public A0I:[B

.field public A0J:[I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:J

.field public A0O:J

.field public A0P:LX/00CR;

.field public A0Q:Ljava/io/InputStream;

.field public A0R:Z

.field public A0S:Z

.field public A0T:[B

.field public final A0U:LX/02bq;

.field public final A0V:LX/02bb;

.field public final A0W:LX/02cA;

.field public final A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, LX/0P60;->A0j:Ljava/nio/charset/Charset;

    sget-object v0, LX/0noE;->A00:[I

    sput-object v0, LX/0P60;->A0k:[I

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, LX/0P60;->A0Y:D

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, LX/0P60;->A0Z:D

    sget-object v2, LX/06cl;->A01:LX/02bv;

    sget-object v0, LX/02bu;->A03:LX/02bu;

    iget v1, v2, LX/02bv;->A00:I

    invoke-virtual {v0}, LX/02bu;->CbV()I

    move-result v0

    or-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    new-instance v2, LX/02bv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/02bv;->A00:I

    :cond_0
    sput-object v2, LX/0P60;->A0l:LX/02bv;

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    sput-object v4, LX/0P60;->A0h:Ljava/math/BigInteger;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, LX/0P60;->A0f:Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, LX/0P60;->A0i:Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, LX/0P60;->A0g:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0P60;->A0d:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0P60;->A0b:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0P60;->A0c:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/0P60;->A0a:Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LX/0P60;->A0e:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(LX/00CR;LX/02bq;LX/02bb;Ljava/io/InputStream;[BIIZ)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p2, LX/02bq;->A01:LX/02bf;

    invoke-direct {p0, v0, p6}, LX/02bt;-><init>(LX/02bf;I)V

    iput v4, p0, LX/0P60;->A05:I

    iput v4, p0, LX/0P60;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0P60;->A0N:J

    iput-wide v0, p0, LX/0P60;->A0O:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/0P60;->A0A:LX/0bEa;

    new-instance v0, LX/0mOa;

    invoke-direct {v0}, LX/0mOa;-><init>()V

    iput-object v0, p0, LX/0P60;->A0C:LX/0mOa;

    iput-boolean v4, p0, LX/0P60;->A0S:Z

    new-instance v0, LX/0mNy;

    invoke-direct {v0}, LX/0mNy;-><init>()V

    iput-object v0, p0, LX/0P60;->A0B:LX/0mNy;

    sget-object v0, LX/02bt;->A0D:[I

    iput-object v0, p0, LX/0P60;->A0J:[I

    iput v4, p0, LX/0P60;->A06:I

    iput-object p2, p0, LX/0P60;->A0U:LX/02bq;

    iput-object p1, p0, LX/0P60;->A0P:LX/00CR;

    iput-object p3, p0, LX/0P60;->A0V:LX/02bb;

    iget-object v0, p3, LX/02bb;->A08:LX/02bb;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0P60;->A0X:Z

    iput-object p4, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    iput-object p5, p0, LX/0P60;->A0I:[B

    iput v4, p0, LX/0P60;->A05:I

    iput p7, p0, LX/0P60;->A04:I

    iput-boolean p8, p0, LX/0P60;->A0H:Z

    iget-object v2, p2, LX/02bq;->A01:LX/02bf;

    iget-object v0, p2, LX/02bq;->A04:LX/02bp;

    new-instance v1, LX/02bz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02cA;->A04:LX/02bp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/02bz;->A00:LX/02bf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0P60;->A0W:LX/02cA;

    sget-object v0, LX/02at;->A0J:LX/02at;

    iget v0, v0, LX/02at;->A00:I

    and-int/2addr p6, v0

    if-eqz p6, :cond_0

    new-instance v3, LX/00CV;

    invoke-direct {v3, p0}, LX/00CV;-><init>(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0P56;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0P56;-><init>(LX/00CV;LX/0P56;II)V

    iput-object v0, p0, LX/0P60;->A0D:LX/0P56;

    return-void
.end method

.method public static A00(LX/0P60;)B
    .locals 3

    iget-object v2, p0, LX/0P60;->A0I:[B

    iget v1, p0, LX/0P60;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0P60;->A05:I

    aget-byte v0, v2, v1

    return v0
.end method

.method private final A04()I
    .locals 4

    iget v3, p0, LX/0P60;->A05:I

    add-int/lit8 v2, v3, 0x1

    iget v0, p0, LX/0P60;->A04:I

    if-lt v2, v0, :cond_1

    if-lt v3, v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A21()V

    :cond_0
    iget-object v2, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0P60;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v1}, LX/0P60;->A0L(LX/0P60;I)V

    shl-int/lit8 v1, v0, 0x8

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-static {v0, v3}, LX/0BVC;->A0E([BI)I

    move-result v1

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/0P60;->A05:I

    return v1
.end method

.method private final A05()I
    .locals 7

    iget v6, p0, LX/0P60;->A05:I

    add-int/lit8 v5, v6, 0x3

    iget v0, p0, LX/0P60;->A04:I

    if-lt v5, v0, :cond_1

    if-lt v6, v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A21()V

    :cond_0
    iget-object v2, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0P60;->A05:I

    aget-byte v0, v2, v0

    invoke-static {p0, v1}, LX/0P60;->A0L(LX/0P60;I)V

    shl-int/lit8 v3, v0, 0x8

    iget-object v2, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0P60;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    invoke-static {p0, v1}, LX/0P60;->A0L(LX/0P60;I)V

    shl-int/lit8 v3, v3, 0x8

    iget-object v2, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0P60;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    invoke-static {p0, v1}, LX/0P60;->A0L(LX/0P60;I)V

    shl-int/lit8 v2, v3, 0x8

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v4, p0, LX/0P60;->A0I:[B

    add-int/lit8 v3, v6, 0x1

    aget-byte v0, v4, v6

    shl-int/lit8 v2, v0, 0x18

    add-int/lit8 v1, v6, 0x2

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    invoke-static {v4, v1}, LX/0BVC;->A0E([BI)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v6, 0x4

    aget-byte v0, v4, v5

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    iput v1, p0, LX/0P60;->A05:I

    return v2
.end method

.method private final A06()I
    .locals 3

    iget v2, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A04:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0P60;->A0I:[B

    aget-byte v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0P60;->A05:I

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0P60;->A21()V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v1

    return v1
.end method

.method private final A07()I
    .locals 4

    iget v2, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A02:I

    if-lt v2, v0, :cond_3

    iget v0, p0, LX/0P60;->A04:I

    const/4 v3, 0x0

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, LX/0P60;->A21()V

    iget v1, p0, LX/0P60;->A03:I

    if-lez v1, :cond_1

    :goto_0
    iget v2, p0, LX/0P60;->A05:I

    add-int/2addr v1, v2

    iget v0, p0, LX/0P60;->A04:I

    if-gt v1, v0, :cond_0

    iput v3, p0, LX/0P60;->A03:I

    iput v1, p0, LX/0P60;->A02:I

    :goto_1
    iget-object v1, p0, LX/0P60;->A0I:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0P60;->A05:I

    aget-byte v1, v1, v2

    return v1

    :cond_0
    sub-int/2addr v1, v0

    iput v1, p0, LX/0P60;->A03:I

    iput v0, p0, LX/0P60;->A02:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0P60;->A08(I)I

    move-result v1

    if-gtz v1, :cond_2

    const-string v0, ": chunked Text ends with partial UTF-8 character"

    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0P60;->A0I:[B

    aget-byte v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0P60;->A05:I

    return v1
.end method

.method private A08(I)I
    .locals 4

    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v3

    and-int/lit16 v2, v3, 0xff

    const/16 v0, 0xff

    if-ne v2, v0, :cond_1

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    shr-int/lit8 v1, v2, 0x5

    if-ne v1, p1, :cond_2

    and-int/lit8 v0, v3, 0x1f

    invoke-direct {p0, v0}, LX/0P60;->A09(I)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "Illegal chunked-length indicator within chunked-length value (major type %d)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BYF;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0
.end method

.method private final A09(I)I
    .locals 6

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x17

    if-gt p1, v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 v1, p1, -0x18

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    invoke-static {v0, p1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid 5-bit length indicator for `JsonToken.%s`: 0x%02X; only 0x00-0x17, 0x1F allowed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0P60;->A0C()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    long-to-int v0, v2

    return v0

    :cond_3
    const-string v0, "Illegal length for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v0

    return v0

    :cond_5
    invoke-direct {p0}, LX/0P60;->A04()I

    move-result v0

    return v0

    :cond_6
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private final A0A(I)I
    .locals 5

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v1, p1, -0x18

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, "Invalid low bits for Tag token: 0x%s"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/0P60;->A0C()J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    return v0

    :cond_2
    const-string v1, "Illegal Tag value: %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v0

    return v0

    :cond_4
    invoke-direct {p0}, LX/0P60;->A04()I

    move-result v0

    return v0

    :cond_5
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public static A0B(I[CI)I
    .locals 2

    shr-int/lit8 v1, p0, 0xa

    const v0, 0xd800

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p1, p2

    and-int/lit16 v1, p0, 0x3ff

    const v0, 0xdc00

    or-int/2addr v1, v0

    return v1
.end method

.method private final A0C()J
    .locals 8

    iget v7, p0, LX/0P60;->A05:I

    add-int/lit8 v6, v7, 0x7

    iget v0, p0, LX/0P60;->A04:I

    if-lt v6, v0, :cond_0

    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v4

    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v2

    :goto_0
    int-to-long v3, v4

    int-to-long v1, v2

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    ushr-long/2addr v1, v0

    shl-long/2addr v3, v0

    add-long/2addr v3, v1

    return-wide v3

    :cond_0
    iget-object v5, p0, LX/0P60;->A0I:[B

    add-int/lit8 v2, v7, 0x1

    aget-byte v0, v5, v7

    shl-int/lit8 v4, v0, 0x18

    add-int/lit8 v1, v7, 0x2

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    add-int/lit8 v2, v7, 0x3

    invoke-static {v5, v1}, LX/0BVC;->A0E([BI)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v1, v7, 0x4

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v4, v0

    add-int/lit8 v3, v7, 0x5

    aget-byte v0, v5, v1

    shl-int/lit8 v2, v0, 0x18

    add-int/lit8 v1, v7, 0x6

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    invoke-static {v5, v1}, LX/0BVC;->A0E([BI)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v7, 0x8

    aget-byte v0, v5, v6

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    iput v1, p0, LX/0P60;->A05:I

    goto :goto_0
.end method

.method private final A0D(I)Ljava/lang/String;
    .locals 14

    iget-object v7, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v7}, LX/02cA;->A0F()[C

    move-result-object v6

    array-length v0, v6

    if-ge v0, p1, :cond_0

    iget-object v6, v7, LX/02cA;->A08:[C

    array-length v0, v6

    if-ge v0, p1, :cond_0

    invoke-static {v6, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v6

    iput-object v6, v7, LX/02cA;->A08:[C

    :cond_0
    iget v5, p0, LX/0P60;->A05:I

    add-int v0, v5, p1

    iput v0, p0, LX/0P60;->A05:I

    sget-object v13, LX/0P60;->A0k:[I

    iget-object v4, p0, LX/0P60;->A0I:[B

    add-int v3, v5, p1

    const/4 v2, 0x0

    :goto_0
    aget-byte v0, v4, v5

    and-int/lit16 v8, v0, 0xff

    aget v0, v13, v8

    if-nez v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v8

    aput-char v0, v6, v2

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_1

    invoke-virtual {v7, v1}, LX/02cA;->A08(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v5, v3, :cond_b

    add-int/lit8 v12, v5, 0x1

    aget-byte v10, v4, v5

    and-int/lit16 v8, v10, 0xff

    aget v9, v13, v8

    if-eqz v9, :cond_9

    add-int v0, v12, v9

    const/4 v1, 0x1

    if-le v0, v3, :cond_3

    sub-int/2addr v3, v12

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v11, 0x80

    if-eq v9, v1, :cond_4

    const/4 v0, 0x2

    if-eq v9, v0, :cond_6

    const/4 v0, 0x3

    if-eq v9, v0, :cond_a

    const-string v1, "Invalid UTF-8 byte 0x%s in Object property name"

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v5, v5, 0x2

    aget-byte v1, v4, v12

    and-int/lit16 v0, v1, 0xc0

    if-eq v0, v11, :cond_7

    and-int/lit16 v0, v1, 0xff

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x3

    aget-byte v9, v4, v1

    and-int/lit16 v0, v9, 0xc0

    if-eq v0, v11, :cond_8

    and-int/lit16 v0, v9, 0xff

    :goto_2
    invoke-virtual {p0, v0, v5}, LX/0P60;->A27(II)V

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v5, 0x2

    aget-byte v8, v4, v12

    and-int/lit16 v0, v8, 0xc0

    if-eq v0, v11, :cond_5

    and-int/lit16 v0, v8, 0xff

    invoke-virtual {p0, v0, v1}, LX/0P60;->A27(II)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, v10, 0x1f

    shl-int/lit8 v8, v0, 0x6

    and-int/lit8 v0, v1, 0x3f

    goto :goto_4

    :cond_8
    and-int/lit8 v0, v10, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v8, v0, 0x6

    or-int/2addr v8, v1

    and-int/lit8 v0, v9, 0x3f

    :goto_4
    or-int/2addr v8, v0

    goto :goto_5

    :cond_9
    move v5, v12

    goto :goto_5

    :cond_a
    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v8, v0, 0x12

    add-int/lit8 v9, v5, 0x2

    aget-byte v0, v4, v12

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v1, v0, 0xc

    or-int/2addr v1, v8

    add-int/lit8 v8, v5, 0x3

    aget-byte v0, v4, v9

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x4

    aget-byte v0, v4, v8

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v6, v2}, LX/0P60;->A0B(I[CI)I

    move-result v8

    move v2, v0

    :goto_5
    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v8

    aput-char v0, v6, v2

    move v2, v1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7, v2}, LX/02cA;->A08(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0E(I)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string v1, ""

    return-object v1

    :cond_0
    iget v1, p0, LX/0P60;->A04:I

    iget v0, p0, LX/0P60;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_2

    iget-object v0, p0, LX/0P60;->A0I:[B

    array-length v0, v0

    if-lt p1, v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0P60;->A0I(IZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LX/0P60;->A23(I)V

    :cond_2
    iget-boolean v0, p0, LX/0P60;->A0X:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0P60;->A0F(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0P60;->A05:I

    add-int/2addr v0, p1

    iput v0, p0, LX/0P60;->A05:I

    return-object v1

    :cond_3
    invoke-direct {p0, p1}, LX/0P60;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0P60;->A0H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-direct {p0, p1}, LX/0P60;->A0D(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final A0F(I)Ljava/lang/String;
    .locals 11

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x5

    if-ge p1, v5, :cond_1

    iget v4, p0, LX/0P60;->A05:I

    iget-object v3, p0, LX/0P60;->A0I:[B

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v2, v0, -0x100

    if-le p1, v9, :cond_0

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v2, v0, 0xff

    add-int/2addr v2, v1

    if-le p1, v7, :cond_0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v4, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_0
    iput v2, p0, LX/0P60;->A0K:I

    iget-object v0, p0, LX/0P60;->A0V:LX/02bb;

    invoke-virtual {v0, v2}, LX/02bb;->A05(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0P60;->A0I:[B

    iget v8, p0, LX/0P60;->A05:I

    add-int/lit8 v1, v8, 0x1

    invoke-static {v6, v8}, LX/0BVC;->A0E([BI)I

    move-result v0

    add-int/lit8 v3, v8, 0x2

    invoke-static {v6, v1, v0}, LX/0BVC;->A0G([BII)I

    move-result v0

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v1, v8, 0x3

    aget-byte v0, v6, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    shl-int/lit8 v3, v2, 0x8

    add-int/lit8 v2, v8, 0x4

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v3, v0

    const/16 v4, 0x9

    add-int/lit8 v1, v8, 0x5

    aget-byte v0, v6, v2

    and-int/lit16 v0, v0, 0xff

    if-ge p1, v4, :cond_3

    or-int/lit16 v2, v0, -0x100

    sub-int/2addr p1, v5

    if-lez p1, :cond_2

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v8, 0x6

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    if-le p1, v9, :cond_2

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v8, 0x7

    aget-byte v0, v6, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    if-le p1, v7, :cond_2

    shl-int/lit8 v2, v2, 0x8

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_2
    iput v3, p0, LX/0P60;->A0K:I

    iput v2, p0, LX/0P60;->A0L:I

    iget-object v0, p0, LX/0P60;->A0V:LX/02bb;

    invoke-virtual {v0, v3, v2}, LX/02bb;->A06(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v5, v8, 0x6

    invoke-static {v6, v1, v0}, LX/0BVC;->A0G([BII)I

    move-result v0

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v1, v8, 0x7

    aget-byte v0, v6, v5

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v5, v8, 0x8

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    const/16 v0, 0xd

    if-ge p1, v0, :cond_5

    add-int/lit8 v1, v8, 0x9

    aget-byte v0, v6, v5

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v5, v0, -0x100

    sub-int/2addr p1, v4

    if-lez p1, :cond_4

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v4, v8, 0xa

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    if-le p1, v9, :cond_4

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v1, v8, 0xb

    aget-byte v0, v6, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    if-le p1, v7, :cond_4

    shl-int/lit8 v5, v5, 0x8

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    :cond_4
    iput v3, p0, LX/0P60;->A0K:I

    iput v2, p0, LX/0P60;->A0L:I

    iput v5, p0, LX/0P60;->A0M:I

    iget-object v0, p0, LX/0P60;->A0V:LX/02bb;

    invoke-virtual {v0, v3, v2, v5}, LX/02bb;->A07(III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v1, p1, 0x3

    shr-int/2addr v1, v7

    iget-object v4, p0, LX/0P60;->A0J:[I

    array-length v0, v4

    if-le v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, p0, LX/0P60;->A0J:[I

    :cond_6
    const/4 v0, 0x0

    aput v3, v4, v0

    aput v2, v4, v9

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v6, v0, 0x8

    add-int/lit8 v8, p1, -0x8

    iget-object v5, p0, LX/0P60;->A0I:[B

    const/4 v10, 0x2

    :goto_0
    add-int/lit8 v1, v6, 0x1

    invoke-static {v5, v6}, LX/0BVC;->A0E([BI)I

    move-result v0

    add-int/lit8 v2, v6, 0x2

    invoke-static {v5, v1, v0}, LX/0BVC;->A0G([BII)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v3, v6, 0x3

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    shl-int/lit8 v2, v1, 0x8

    add-int/lit8 v1, v6, 0x4

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    add-int/lit8 v3, v10, 0x1

    aput v2, v4, v10

    add-int/lit8 v8, v8, -0x4

    const/4 v0, 0x3

    if-gt v8, v0, :cond_9

    if-lez v8, :cond_8

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v2, v0, -0x100

    if-le v8, v9, :cond_7

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v0, v6, 0x5

    aget-byte v0, v5, v0

    and-int/lit16 v2, v0, 0xff

    add-int/2addr v2, v1

    if-le v8, v7, :cond_7

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v6, 0x6

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_7
    add-int/lit8 v0, v10, 0x2

    aput v2, v4, v3

    move v3, v0

    :cond_8
    iget-object v0, p0, LX/0P60;->A0V:LX/02bb;

    invoke-virtual {v0, v4, v3}, LX/02bb;->A09([II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move v6, v1

    move v10, v3

    goto :goto_0
.end method

.method private final A0G(I)Ljava/lang/String;
    .locals 17

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v8}, LX/02cA;->A0F()[C

    move-result-object v7

    array-length v0, v7

    move/from16 v9, p1

    if-gt v0, v9, :cond_0

    add-int/lit8 v1, p1, 0x1

    iget-object v7, v8, LX/02cA;->A08:[C

    array-length v0, v7

    if-ge v0, v1, :cond_0

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v7

    iput-object v7, v8, LX/02cA;->A08:[C

    :cond_0
    iget-object v0, v6, LX/0P60;->A0B:LX/0mNy;

    iget-object v1, v0, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0P60;->A0O(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eGp;

    :goto_0
    iget v4, v6, LX/0P60;->A05:I

    add-int v3, v4, p1

    iput v3, v6, LX/0P60;->A05:I

    iget-object v2, v6, LX/0P60;->A0I:[B

    const/4 v1, 0x0

    :goto_1
    aget-byte v0, v2, v4

    if-ltz v0, :cond_2

    add-int/lit8 v10, v1, 0x1

    int-to-char v0, v0

    aput-char v0, v7, v1

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v3, :cond_c

    move v1, v10

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    sget-object v16, LX/0P60;->A0k:[I

    :goto_2
    add-int/lit8 v15, v4, 0x1

    aget-byte v13, v2, v4

    and-int/lit16 v11, v13, 0xff

    aget v10, v16, v11

    if-eqz v10, :cond_9

    add-int v0, v15, v10

    const/4 v12, 0x1

    if-le v0, v3, :cond_3

    sub-int/2addr v3, v15

    sub-int v0, p1, v3

    sub-int/2addr v0, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Truncated UTF-8 character in Unicode String value (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, v6, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v14, 0x80

    if-eq v10, v12, :cond_5

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    const/4 v0, 0x3

    if-eq v10, v0, :cond_7

    invoke-virtual {v6, v11}, LX/0P60;->A24(I)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v10, v4, 0x2

    aget-byte v11, v2, v15

    and-int/lit16 v0, v11, 0xc0

    if-eq v0, v14, :cond_6

    and-int/lit16 v0, v11, 0xff

    invoke-virtual {v6, v0, v10}, LX/0P60;->A27(II)V

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x2

    aget-byte v10, v2, v15

    and-int/lit16 v0, v10, 0xc0

    if-eq v0, v14, :cond_8

    and-int/lit16 v0, v10, 0xff

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x3

    aget-byte v12, v2, v10

    and-int/lit16 v0, v12, 0xc0

    if-eq v0, v14, :cond_a

    and-int/lit16 v0, v12, 0xff

    :goto_4
    invoke-virtual {v6, v0, v4}, LX/0P60;->A27(II)V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v13, 0x7

    shl-int/lit8 v11, v0, 0x12

    add-int/lit8 v12, v4, 0x2

    aget-byte v0, v2, v15

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v10, v0, 0xc

    or-int/2addr v10, v11

    add-int/lit8 v11, v4, 0x3

    aget-byte v0, v2, v12

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x4

    aget-byte v0, v2, v11

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v10, v0

    const/high16 v0, 0x10000

    sub-int/2addr v10, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v10, v7, v1}, LX/0P60;->A0B(I[CI)I

    move-result v11

    move v1, v0

    goto :goto_6

    :cond_8
    and-int/lit8 v0, v13, 0x1f

    shl-int/lit8 v11, v0, 0x6

    and-int/lit8 v0, v10, 0x3f

    goto :goto_5

    :cond_9
    move v4, v15

    goto :goto_6

    :cond_a
    and-int/lit8 v0, v13, 0xf

    shl-int/lit8 v10, v0, 0xc

    and-int/lit8 v0, v11, 0x3f

    shl-int/lit8 v11, v0, 0x6

    or-int/2addr v11, v10

    and-int/lit8 v0, v12, 0x3f

    :goto_5
    or-int/2addr v11, v0

    :goto_6
    add-int/lit8 v10, v1, 0x1

    int-to-char v0, v11

    aput-char v0, v7, v1

    if-lt v4, v3, :cond_b

    if-le v4, v3, :cond_c

    const-string v1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    new-instance v0, LX/0P65;

    invoke-direct {v0, v6, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_b
    move v1, v10

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8, v10}, LX/02cA;->A08(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v6, LX/0P60;->A0E:Ljava/lang/String;

    return-object v1

    :cond_d
    return-object v1
.end method

.method private final A0H(ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    iget-object v4, p0, LX/0P60;->A0V:LX/02bb;

    iget v2, p0, LX/0P60;->A0K:I

    invoke-static {v4}, LX/02bb;->A01(LX/02bb;)V

    iget-object v0, v4, LX/02bb;->A09:LX/02ce;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/02ce;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget v0, v4, LX/02bb;->A04:I

    xor-int v1, v2, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xc

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/02bb;->A00(LX/02bb;I)I

    move-result v6

    iget-object v5, v4, LX/02bb;->A0D:[I

    aput v2, v5, v6

    add-int/lit8 v1, v6, 0x3

    const/4 v0, 0x1

    :goto_0
    aput v0, v5, v1

    iget-object v1, v4, LX/02bb;->A0E:[Ljava/lang/String;

    shr-int/lit8 v0, v6, 0x2

    aput-object p2, v1, v0

    iget v0, v4, LX/02bb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/02bb;->A00:I

    return-object p2

    :cond_1
    const/16 v0, 0x9

    if-ge p1, v0, :cond_3

    iget-object v4, p0, LX/0P60;->A0V:LX/02bb;

    iget v3, p0, LX/0P60;->A0K:I

    iget v2, p0, LX/0P60;->A0L:I

    invoke-static {v4}, LX/02bb;->A01(LX/02bb;)V

    iget-object v0, v4, LX/02bb;->A09:LX/02ce;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/02ce;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    ushr-int/lit8 v0, v3, 0xf

    add-int v1, v3, v0

    ushr-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x21

    add-int/2addr v1, v0

    iget v0, v4, LX/02bb;->A04:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/02bb;->A00(LX/02bb;I)I

    move-result v6

    iget-object v5, v4, LX/02bb;->A0D:[I

    aput v3, v5, v6

    add-int/lit8 v0, v6, 0x1

    aput v2, v5, v0

    add-int/lit8 v1, v6, 0x3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0P60;->A0V:LX/02bb;

    const/16 v0, 0xd

    if-ge p1, v0, :cond_5

    iget v7, p0, LX/0P60;->A0K:I

    iget v6, p0, LX/0P60;->A0L:I

    iget v5, p0, LX/0P60;->A0M:I

    invoke-static {v3}, LX/02bb;->A01(LX/02bb;)V

    iget-object v0, v3, LX/02bb;->A09:LX/02ce;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/02ce;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    iget v0, v3, LX/02bb;->A04:I

    xor-int v1, v7, v0

    ushr-int/lit8 v0, v1, 0x9

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v1, v0, 0x21

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    xor-int/2addr v1, v5

    ushr-int/lit8 v0, v1, 0x4

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    invoke-static {v3, v1}, LX/02bb;->A00(LX/02bb;I)I

    move-result v4

    iget-object v2, v3, LX/02bb;->A0D:[I

    aput v7, v2, v4

    add-int/lit8 v0, v4, 0x1

    aput v6, v2, v0

    add-int/lit8 v0, v4, 0x2

    aput v5, v2, v0

    add-int/lit8 v1, v4, 0x3

    const/4 v0, 0x3

    aput v0, v2, v1

    iget-object v1, v3, LX/02bb;->A0E:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    aput-object p2, v1, v0

    iget v0, v3, LX/02bb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/02bb;->A00:I

    return-object p2

    :cond_5
    add-int/lit8 v0, p1, 0x3

    shr-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0P60;->A0J:[I

    invoke-virtual {v3, p2, v0, v1}, LX/02bb;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object p2

    return-object p2
.end method

.method private final A0I(IZ)Ljava/lang/String;
    .locals 10

    if-nez p2, :cond_9

    iget-object v0, p0, LX/0P60;->A0B:LX/0mNy;

    iget-object v1, v0, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, p1}, LX/0P60;->A0O(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eGp;

    :goto_0
    iget-object v6, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v6}, LX/02cA;->A0F()[C

    move-result-object v4

    sget-object v9, LX/0P60;->A0k:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_b

    invoke-direct {p0}, LX/0P60;->A06()I

    move-result v8

    and-int/lit16 v1, v8, 0xff

    aget v7, v9, v1

    if-nez v7, :cond_1

    if-ge v2, v3, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v7, v2, 0x1

    int-to-char v0, v1

    aput-char v0, v4, v2

    move v2, v7

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v7

    if-ltz p1, :cond_a

    if-eqz v7, :cond_7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    invoke-virtual {p0, v1}, LX/0P60;->A24(I)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0P60;->A06()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    const/16 v7, 0x80

    if-ne v0, v7, :cond_8

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/0P60;->A06()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/0P60;->A06()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    array-length v0, v4

    if-lt v2, v0, :cond_3

    invoke-virtual {v6}, LX/02cA;->A0G()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :cond_3
    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v4, v2}, LX/0P60;->A0B(I[CI)I

    move-result v1

    move v2, v0

    goto :goto_5

    :cond_4
    invoke-direct {p0}, LX/0P60;->A06()I

    move-result v7

    and-int/lit16 v1, v7, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_5

    and-int/lit16 v1, v7, 0xff

    goto :goto_6

    :cond_5
    and-int/lit8 v0, v8, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v7, 0x3f

    goto :goto_4

    :cond_6
    and-int/lit8 v1, v1, 0xf

    invoke-direct {p0}, LX/0P60;->A06()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    const/16 v7, 0x80

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/0P60;->A06()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_8

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    :goto_4
    or-int/2addr v1, v0

    :cond_7
    :goto_5
    if-lt v2, v3, :cond_0

    invoke-virtual {v6}, LX/02cA;->A0G()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v1, v8, 0xff

    :goto_6
    iget v0, p0, LX/0P60;->A05:I

    invoke-virtual {p0, v1, v0}, LX/0P60;->A27(II)V

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v6, v2}, LX/02cA;->A08(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0P60;->A0E:Ljava/lang/String;

    :cond_c
    return-object v1
.end method

.method private A0J(I)V
    .locals 5

    iget-object v4, p0, LX/0P60;->A0D:LX/0P56;

    iget-object v3, v4, LX/0P56;->A01:LX/0P56;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    iget-object v0, v4, LX/0P56;->A04:LX/00CV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v3, LX/0P56;

    invoke-direct {v3, v0, v4, v2, p1}, LX/0P56;-><init>(LX/00CV;LX/0P56;II)V

    iput-object v3, v4, LX/0P56;->A01:LX/0P56;

    :cond_0
    :goto_1
    iput-object v3, p0, LX/0P60;->A0D:LX/0P56;

    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    iget v0, v3, LX/02cb;->A01:I

    invoke-virtual {v1, v0}, LX/02bf;->A06(I)V

    return-void

    :cond_1
    iget-object v1, v0, LX/00CV;->A03:Ljava/lang/Object;

    new-instance v0, LX/00CV;

    invoke-direct {v0, v1}, LX/00CV;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput v2, v3, LX/02cb;->A02:I

    iput p1, v3, LX/0P56;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/02cb;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/0P56;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0P56;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0P56;->A04:LX/00CV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/00CV;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/00CV;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/00CV;->A02:Ljava/util/HashSet;

    goto :goto_1
.end method

.method public static A0K(LX/0P60;)V
    .locals 1

    iget-object v0, p0, LX/0P60;->A0B:LX/0mNy;

    invoke-virtual {v0}, LX/0mNy;->A00()V

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A05:LX/0P56;

    iput-object v0, p0, LX/0P60;->A0D:LX/0P56;

    return-void
.end method

.method public static A0L(LX/0P60;I)V
    .locals 1

    iget v0, p0, LX/0P60;->A04:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A21()V

    :cond_0
    return-void
.end method

.method private A0M(Ljava/io/OutputStream;I)V
    .locals 4

    move v3, p2

    :goto_0
    if-lez v3, :cond_2

    iget v1, p0, LX/0P60;->A04:I

    iget v2, p0, LX/0P60;->A05:I

    sub-int v0, v1, v2

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_0

    sub-int v0, p2, v3

    invoke-virtual {p0, p2, v0}, LX/0P60;->A26(II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0P60;->A04:I

    iget v2, p0, LX/0P60;->A05:I

    sub-int/2addr v0, v2

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/0P60;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0P60;->A05:I

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P60;->A0S:Z

    return-void
.end method

.method private final A0N(Z)V
    .locals 14

    iget-object v10, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v10}, LX/02cA;->A0F()[C

    move-result-object v9

    sget-object v13, LX/0P60;->A0k:[I

    array-length v8, v9

    iget-object v7, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    iput v0, p0, LX/0P60;->A02:I

    const/4 v6, 0x0

    iput v6, p0, LX/0P60;->A03:I

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget v4, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A02:I

    const/4 v3, 0x3

    if-lt v4, v0, :cond_4

    iget v0, p0, LX/0P60;->A03:I

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/0P60;->A08(I)I

    move-result v11

    if-gtz v11, :cond_1

    if-eqz v11, :cond_0

    iput v5, v10, LX/02cA;->A00:I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    int-to-long v3, v11

    add-long/2addr v1, v3

    iget-object v12, p0, LX/02bt;->A01:LX/02bf;

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v12, v0}, LX/02bf;->A05(I)V

    :cond_2
    iput v11, p0, LX/0P60;->A03:I

    iget v4, p0, LX/0P60;->A05:I

    add-int v3, v4, v11

    iget v0, p0, LX/0P60;->A04:I

    if-gt v3, v0, :cond_10

    iput v6, p0, LX/0P60;->A03:I

    iput v3, p0, LX/0P60;->A02:I

    :cond_3
    :goto_2
    iget v0, p0, LX/0P60;->A04:I

    if-lt v4, v0, :cond_4

    invoke-virtual {p0}, LX/0P60;->A21()V

    iget v4, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A03:I

    add-int v3, v4, v0

    iget v0, p0, LX/0P60;->A04:I

    if-gt v3, v0, :cond_f

    iput v6, p0, LX/0P60;->A03:I

    iput v3, p0, LX/0P60;->A02:I

    :cond_4
    :goto_3
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/0P60;->A05:I

    aget-byte v11, v7, v4

    and-int/lit16 v4, v11, 0xff

    aget v3, v13, v4

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    invoke-virtual {p0, v4}, LX/0P60;->A24(I)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0}, LX/0P60;->A07()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    const/16 v11, 0x80

    if-ne v0, v11, :cond_7

    and-int/lit8 v0, v4, 0x7

    shl-int/lit8 v3, v0, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    invoke-direct {p0}, LX/0P60;->A07()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v11, :cond_7

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    invoke-direct {p0}, LX/0P60;->A07()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v11, :cond_7

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    const/high16 v0, 0x10000

    sub-int/2addr v3, v0

    array-length v0, v9

    if-lt v5, v0, :cond_6

    invoke-virtual {v10}, LX/02cA;->A0G()[C

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :cond_6
    add-int/lit8 v0, v5, 0x1

    invoke-static {v3, v9, v5}, LX/0P60;->A0B(I[CI)I

    move-result v4

    move v5, v0

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v12, 0xff

    goto :goto_8

    :cond_8
    invoke-direct {p0}, LX/0P60;->A07()I

    move-result v4

    and-int/lit16 v3, v4, 0xc0

    const/16 v0, 0x80

    if-eq v3, v0, :cond_9

    and-int/lit16 v1, v4, 0xff

    goto :goto_8

    :cond_9
    and-int/lit8 v0, v11, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v4, v4, 0x3f

    goto :goto_5

    :cond_a
    if-ge v5, v8, :cond_c

    goto :goto_7

    :cond_b
    and-int/lit8 v3, v4, 0xf

    invoke-direct {p0}, LX/0P60;->A07()I

    move-result v11

    and-int/lit16 v0, v11, 0xc0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_e

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v11, 0x3f

    or-int/2addr v3, v0

    invoke-direct {p0}, LX/0P60;->A07()I

    move-result v11

    and-int/lit16 v0, v11, 0xc0

    if-ne v0, v4, :cond_e

    shl-int/lit8 v4, v3, 0x6

    and-int/lit8 v0, v11, 0x3f

    :goto_5
    or-int/2addr v4, v0

    :cond_c
    :goto_6
    if-lt v5, v8, :cond_d

    invoke-virtual {v10}, LX/02cA;->A0G()[C

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :cond_d
    :goto_7
    add-int/lit8 v3, v5, 0x1

    int-to-char v0, v4

    aput-char v0, v9, v5

    move v5, v3

    goto/16 :goto_0

    :cond_e
    and-int/lit16 v1, v11, 0xff

    :goto_8
    iget v0, p0, LX/0P60;->A05:I

    invoke-virtual {p0, v1, v0}, LX/0P60;->A27(II)V

    goto/16 :goto_4

    :cond_f
    sub-int/2addr v3, v0

    iput v3, p0, LX/0P60;->A03:I

    iput v0, p0, LX/0P60;->A02:I

    goto/16 :goto_3

    :cond_10
    sub-int/2addr v3, v0

    iput v3, p0, LX/0P60;->A03:I

    iput v0, p0, LX/0P60;->A02:I

    goto/16 :goto_2

    :cond_11
    long-to-int v0, v1

    goto/16 :goto_1
.end method

.method public static A0O(Ljava/util/Stack;I)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eGp;

    iget-object p0, p0, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p0, p1}, LX/0noE;->A00(II)Z

    move-result p0

    return p0
.end method

.method private final A0P(LX/0vb5;)[B
    .locals 2

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1y()V

    :cond_0
    iget-object v0, p0, LX/0P60;->A0T:[B

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P60;->A0A:LX/0bEa;

    if-nez v0, :cond_2

    new-instance v0, LX/0bEa;

    invoke-direct {v0}, LX/0bEa;-><init>()V

    iput-object v0, p0, LX/0P60;->A0A:LX/0bEa;

    :goto_0
    iget-object v1, p0, LX/0P60;->A0A:LX/0bEa;

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/02bt;->A1k(LX/0vb5;LX/0bEa;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bEa;->A06()[B

    move-result-object v0

    iput-object v0, p0, LX/0P60;->A0T:[B

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/0bEa;->A02()V

    goto :goto_0
.end method

.method private A0Q(Z)[B
    .locals 8

    iget-object v0, p0, LX/0P60;->A0A:LX/0bEa;

    if-nez v0, :cond_6

    new-instance v0, LX/0bEa;

    invoke-direct {v0}, LX/0bEa;-><init>()V

    iput-object v0, p0, LX/0P60;->A0A:LX/0bEa;

    :goto_0
    iget-object v7, p0, LX/0P60;->A0A:LX/0bEa;

    const-wide/16 v2, 0x0

    :cond_0
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v5

    and-int/lit16 v1, v5, 0xff

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, LX/0bEa;->A06()[B

    move-result-object v0

    return-object v0

    :cond_1
    shr-int/lit8 v0, v1, 0x5

    const/4 v4, 0x2

    if-ne v0, v4, :cond_8

    and-int/lit8 v0, v5, 0x1f

    invoke-direct {p0, v0}, LX/0P60;->A09(I)I

    move-result v6

    if-ltz v6, :cond_7

    if-eqz p1, :cond_2

    int-to-long v0, v6

    add-long/2addr v2, v0

    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v1, v0}, LX/02bf;->A05(I)V

    :cond_2
    move v5, v6

    :goto_2
    if-lez v5, :cond_0

    iget v1, p0, LX/0P60;->A04:I

    iget v4, p0, LX/0P60;->A05:I

    sub-int v0, v1, v4

    if-lt v4, v1, :cond_4

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_3

    sub-int v0, v6, v5

    invoke-virtual {p0, v6, v0}, LX/0P60;->A26(II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, LX/0P60;->A04:I

    iget v4, p0, LX/0P60;->A05:I

    sub-int/2addr v0, v4

    :cond_4
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-virtual {v7, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/0P60;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0P60;->A05:I

    sub-int/2addr v5, v1

    goto :goto_2

    :cond_5
    long-to-int v0, v2

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0bEa;->A02()V

    goto :goto_0

    :cond_7
    const-string v1, "Illegal chunked-length indicator within chunked-length value (type %d)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Mismatched chunk in chunked content: expected %d but encountered %d"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A14()D
    .locals 4

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, LX/0P60;->A00:D

    iget v0, p0, LX/0P60;->A06:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0P60;->A06:I

    :cond_1
    iget-wide v0, p0, LX/0P60;->A00:D

    return-wide v0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget v0, p0, LX/0P60;->A01:F

    float-to-double v2, v0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0P60;->A09:J

    long-to-double v2, v0

    goto :goto_1

    :cond_5
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_6

    iget v0, p0, LX/0P60;->A07:I

    int-to-double v2, v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A15()F
    .locals 3

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iput v2, p0, LX/0P60;->A01:F

    iget v0, p0, LX/0P60;->A06:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/0P60;->A06:I

    :cond_1
    iget v0, p0, LX/0P60;->A01:F

    return v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/0P60;->A00:D

    double-to-float v2, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0P60;->A09:J

    long-to-float v2, v0

    goto :goto_1

    :cond_5
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_6

    iget v0, p0, LX/0P60;->A07:I

    int-to-float v2, v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A16()I
    .locals 8

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0P60;->A09:J

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/02bt;->A1o(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    sget-object v1, LX/0P60;->A0h:Ljava/math/BigInteger;

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_7

    sget-object v1, LX/0P60;->A0f:Ljava/math/BigInteger;

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2
    :goto_3
    iput v3, p0, LX/0P60;->A07:I

    iget v0, p0, LX/0P60;->A06:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0P60;->A06:I

    :cond_3
    iget v0, p0, LX/0P60;->A07:I

    return v0

    :cond_4
    and-int/lit8 v0, v1, 0x8

    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/0P60;->A00:D

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_8

    cmpl-double v0, v1, v6

    if-gtz v0, :cond_8

    double-to-int v3, v1

    goto :goto_3

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v3, p0, LX/0P60;->A01:F

    float-to-double v1, v3

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_9

    cmpl-double v0, v1, v6

    if-gtz v0, :cond_9

    float-to-int v3, v3

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    sget-object v1, LX/0P60;->A0c:Ljava/math/BigDecimal;

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_a

    sget-object v1, LX/0P60;->A0a:Ljava/math/BigDecimal;

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/02bt;->A03()V

    goto/16 :goto_1
.end method

.method public final A17()J
    .locals 8

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0P60;->A07:I

    int-to-long v3, v0

    :goto_0
    iput-wide v3, p0, LX/0P60;->A09:J

    iget v0, p0, LX/0P60;->A06:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0P60;->A06:I

    :cond_1
    iget-wide v0, p0, LX/0P60;->A09:J

    return-wide v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    sget-object v1, LX/0P60;->A0i:Ljava/math/BigInteger;

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_a

    sget-object v1, LX/0P60;->A0g:Ljava/math/BigInteger;

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x8

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/0P60;->A00:D

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_6

    cmpl-double v0, v1, v6

    if-gtz v0, :cond_6

    double-to-long v3, v1

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget v3, p0, LX/0P60;->A01:F

    float-to-double v1, v3

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_7

    cmpl-double v0, v1, v6

    if-gtz v0, :cond_7

    float-to-long v3, v3

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    sget-object v1, LX/0P60;->A0d:Ljava/math/BigDecimal;

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_8

    sget-object v1, LX/0P60;->A0b:Ljava/math/BigDecimal;

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02bt;->A03()V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, LX/02bt;->A1p(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A18()LX/0vb3;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/06cl;->A1S()LX/0vb3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A19()LX/02cb;
    .locals 1

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    return-object v0
.end method

.method public final A1A()LX/00CR;
    .locals 1

    iget-object v0, p0, LX/0P60;->A0P:LX/00CR;

    return-object v0
.end method

.method public final A1B()LX/02bv;
    .locals 1

    sget-object v0, LX/0P60;->A0l:LX/02bv;

    return-object v0
.end method

.method public final A1C()Ljava/lang/Integer;
    .locals 3

    iget v0, p0, LX/0P60;->A06:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    iget v1, p0, LX/0P60;->A06:I

    if-ne v2, v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1D()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1E()Ljava/lang/Number;
    .locals 3

    iget v0, p0, LX/0P60;->A06:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    iget v1, p0, LX/0P60;->A06:I

    if-ne v2, v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0P60;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0P60;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_6

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/0P60;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_5

    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p0, LX/0P60;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final A1F()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1y()V

    :cond_0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0P60;->A0T:[B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1G()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    :goto_0
    iget-object v0, v0, LX/0P56;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A05:LX/0P56;

    goto :goto_0
.end method

.method public final A1H()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1I()Ljava/math/BigDecimal;
    .locals 3

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x28

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02bf;->A03(I)V

    sget-object v0, LX/05iv;->A05:LX/05iv;

    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v0

    invoke-static {v2, v0}, LX/02cg;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    iget v0, p0, LX/0P60;->A06:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/0P60;->A06:I

    :cond_1
    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/0P60;->A09:J

    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, LX/0P60;->A07:I

    int-to-long v0, v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A1J()Ljava/math/BigInteger;
    .locals 2

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1w()V

    :cond_0
    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02bf;->A02(I)V

    iget-object v0, p0, LX/0P60;->A0F:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    iget v0, p0, LX/0P60;->A06:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0P60;->A06:I

    :cond_1
    iget-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0P60;->A09:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, LX/0P60;->A07:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0P60;->A00:D

    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v0, p0, LX/0P60;->A01:F

    float-to-double v0, v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A1K(LX/00CR;)V
    .locals 0

    iput-object p1, p0, LX/0P60;->A0P:LX/00CR;

    return-void
.end method

.method public final A1L()Z
    .locals 3

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0P60;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0P60;->A0W:LX/02cA;

    iget v0, v1, LX/02cA;->A02:I

    if-gez v0, :cond_1

    iget-object v0, v1, LX/02cA;->A0A:[C

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02cA;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final A1M()Z
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/0P60;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0P60;->A00:D

    invoke-static {v0, v1}, LX/0hi2;->A00(D)Z

    move-result v0

    :cond_0
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget v1, p0, LX/0P60;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N()I
    .locals 2

    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1y()V

    :cond_0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0P60;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A05()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A03:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-eq v1, v0, :cond_4

    iget-object v0, v1, LX/06cm;->A06:[C

    if-eqz v0, :cond_5

    array-length v0, v0

    return v0

    :cond_4
    invoke-virtual {p0}, LX/06cl;->A1E()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final A1O()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q(LX/0vb5;Ljava/io/OutputStream;)I
    .locals 3

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_6

    invoke-direct {p0, p1}, LX/0P60;->A0P(LX/0vb5;)[B

    move-result-object v0

    :cond_0
    array-length v1, v0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    return v1

    :cond_1
    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P60;->A0T:[B

    if-nez v0, :cond_0

    :cond_2
    return v2

    :cond_3
    iput-boolean v2, p0, LX/0P60;->A0S:Z

    iget v0, p0, LX/0P60;->A08:I

    and-int/lit8 v0, v0, 0x1f

    invoke-direct {p0, v0}, LX/0P60;->A09(I)I

    move-result v1

    iget-object v0, p0, LX/0P60;->A0B:LX/0mNy;

    iget-object v0, v0, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, LX/0P60;->A2D(I)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    return v1

    :cond_4
    if-ltz v1, :cond_5

    invoke-direct {p0, p2, v1}, LX/0P60;->A0M(Ljava/io/OutputStream;I)V

    return v1

    :cond_5
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0P60;->A08(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-direct {p0, p2, v0}, LX/0P60;->A0M(Ljava/io/OutputStream;I)V

    add-int/2addr v2, v0

    goto :goto_0

    :cond_6
    const-string v0, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {p0, v1, v0}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0
.end method

.method public final A1S()LX/0vb3;
    .locals 8

    iget-wide v4, p0, LX/0P60;->A0N:J

    iget v0, p0, LX/0P60;->A05:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-object v0, p0, LX/0P60;->A0U:LX/02bq;

    iget-object v1, v0, LX/02bq;->A03:LX/02bl;

    const/4 v2, -0x1

    long-to-int v3, v4

    const-wide/16 v6, -0x1

    new-instance v0, LX/0vb3;

    invoke-direct/range {v0 .. v7}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    return-object v0
.end method

.method public final A1T()LX/0vb3;
    .locals 8

    iget-object v0, p0, LX/0P60;->A0U:LX/02bq;

    iget-object v1, v0, LX/02bq;->A03:LX/02bl;

    iget-wide v4, p0, LX/0P60;->A0O:J

    const/4 v2, -0x1

    long-to-int v3, v4

    const-wide/16 v6, -0x1

    new-instance v0, LX/0vb3;

    invoke-direct/range {v0 .. v7}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    return-object v0
.end method

.method public final A1U()LX/06cm;
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0P60;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0P60;->A20()V

    :cond_0
    iget-wide v4, v2, LX/0P60;->A0N:J

    iget v3, v2, LX/0P60;->A05:I

    int-to-long v0, v3

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/0P60;->A0O:J

    const/4 v12, 0x0

    iput v12, v2, LX/0P60;->A06:I

    const/4 v7, 0x0

    iput-object v7, v2, LX/0P60;->A0T:[B

    iget-object v6, v2, LX/0P60;->A0D:LX/0P56;

    iget v0, v6, LX/02cb;->A02:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    iget-object v0, v2, LX/02bt;->A00:LX/06cm;

    sget-object v4, LX/06cm;->A0A:LX/06cm;

    if-eq v0, v4, :cond_5

    iget-object v7, v2, LX/0P60;->A0C:LX/0mOa;

    iput v12, v7, LX/0mOa;->A00:I

    iget v0, v6, LX/02cb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/02cb;->A00:I

    iget v0, v6, LX/0P56;->A00:I

    if-eq v1, v0, :cond_2a

    iget v0, v2, LX/0P60;->A04:I

    if-lt v3, v0, :cond_1

    invoke-virtual {v2}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0P60;->A1s()LX/06cm;

    :cond_1
    iget-object v1, v2, LX/0P60;->A0I:[B

    iget v0, v2, LX/0P60;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v2, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v5, v0, 0xff

    shr-int/lit8 v3, v5, 0x5

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_22

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/16 v0, 0xff

    if-ne v5, v0, :cond_36

    iget-object v0, v2, LX/0P60;->A0D:LX/0P56;

    iget v0, v0, LX/0P56;->A00:I

    if-ltz v0, :cond_2a

    :cond_2
    invoke-virtual {v2}, LX/0P60;->A1z()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {v2, v1}, LX/0P60;->A0A(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0mOa;->A00(I)V

    iget v1, v2, LX/0P60;->A05:I

    iget v0, v2, LX/0P60;->A04:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0P60;->A1s()LX/06cm;

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_4
    iget v0, v6, LX/02cb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/02cb;->A00:I

    iget v0, v6, LX/0P56;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0P60;->A0B:LX/0mNy;

    invoke-virtual {v0}, LX/0mNy;->A00()V

    iget-object v0, v2, LX/0P60;->A0C:LX/0mOa;

    iput v12, v0, LX/0mOa;->A00:I

    iget-object v0, v2, LX/0P60;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A05:LX/0P56;

    iput-object v0, v2, LX/0P60;->A0D:LX/0P56;

    sget-object v4, LX/06cm;->A08:LX/06cm;

    goto/16 :goto_f

    :cond_5
    iget v0, v2, LX/0P60;->A04:I

    if-lt v3, v0, :cond_6

    invoke-virtual {v2}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v2}, LX/0P60;->A1s()LX/06cm;

    move-result-object v4

    return-object v4

    :cond_6
    iget-object v1, v2, LX/0P60;->A0I:[B

    iget v0, v2, LX/0P60;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v2, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v6, v0, 0xff

    shr-int/lit8 v10, v6, 0x5

    and-int/lit8 v1, v0, 0x1f

    iget-object v8, v2, LX/0P60;->A0C:LX/0mOa;

    iput v12, v8, LX/0mOa;->A00:I

    :goto_2
    const/4 v0, 0x6

    if-ne v10, v0, :cond_8

    invoke-direct {v2, v1}, LX/0P60;->A0A(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0mOa;->A00(I)V

    iget v1, v2, LX/0P60;->A05:I

    iget v0, v2, LX/0P60;->A04:I

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v2, LX/0P60;->A0I:[B

    iget v0, v2, LX/0P60;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v2, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v6, v0, 0xff

    shr-int/lit8 v10, v6, 0x5

    and-int/lit8 v1, v0, 0x1f

    goto :goto_2

    :cond_8
    const/16 v0, 0x100

    invoke-virtual {v8, v0}, LX/0mOa;->A01(I)Z

    move-result v9

    const-wide v16, 0xffffffffL

    const-wide/16 v14, 0x0

    const/16 v13, 0x17

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-eqz v10, :cond_14

    if-eq v10, v3, :cond_1a

    if-eq v10, v5, :cond_34

    const/4 v0, 0x3

    if-eq v10, v0, :cond_33

    if-eq v10, v4, :cond_b

    const/4 v0, 0x5

    if-eq v10, v0, :cond_2f

    const/16 v5, 0x20

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x18

    if-gt v1, v0, :cond_21

    if-ge v1, v0, :cond_a

    iput v1, v2, LX/0P60;->A07:I

    :cond_9
    iput v3, v2, LX/0P60;->A06:I

    sget-object v4, LX/06cm;->A0I:LX/06cm;

    goto/16 :goto_f

    :cond_a
    :pswitch_0
    invoke-static {v2, v11}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {v2}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    iput v4, v2, LX/0P60;->A07:I

    if-ge v4, v5, :cond_9

    const-string v0, "Invalid second byte for simple value: 0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    const-string v0, " (only values 0x20 - 0xFF allowed)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, v2, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, v2, LX/0P60;->A0D:LX/0P56;

    iget v0, v1, LX/02cb;->A02:I

    if-ne v0, v3, :cond_2

    iget v0, v1, LX/0P56;->A00:I

    if-gez v0, :cond_2

    invoke-static {v2}, LX/0P60;->A0K(LX/0P60;)V

    sget-object v4, LX/06cm;->A08:LX/06cm;

    goto/16 :goto_f

    :cond_b
    iget-object v6, v2, LX/0P60;->A0B:LX/0mNy;

    invoke-virtual {v6, v9}, LX/0mNy;->A01(Z)V

    invoke-direct {v2, v1}, LX/0P60;->A09(I)I

    move-result v1

    iget v0, v8, LX/0mOa;->A00:I

    if-nez v0, :cond_c

    invoke-direct {v2, v1}, LX/0P60;->A0J(I)V

    sget-object v4, LX/06cm;->A0C:LX/06cm;

    goto/16 :goto_f

    :cond_c
    invoke-direct {v2, v1}, LX/0P60;->A0J(I)V

    invoke-virtual {v8, v4}, LX/0mOa;->A01(I)Z

    move-result v0

    sget-object v4, LX/06cm;->A0C:LX/06cm;

    if-eqz v0, :cond_37

    invoke-virtual {v2, v4}, LX/02bt;->A1l(LX/06cm;)V

    if-eq v1, v5, :cond_d

    const-string v0, "Unexpected array size ("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") for tagged \'bigfloat\' value; should have exactly 2 number elements"

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/0P60;->A2A()Z

    move-result v0

    const-string v7, "Unexpected token ("

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/02bt;->A00:LX/06cm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") as the first part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, LX/06cl;->A16()I

    move-result v0

    neg-int v4, v0

    invoke-virtual {v2}, LX/0P60;->A2A()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/02bt;->A00:LX/06cm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") as the second part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, LX/06cl;->A1C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-virtual {v2}, LX/06cl;->A1J()Ljava/math/BigInteger;

    move-result-object v0

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_4
    iget-object v4, v2, LX/0P60;->A0D:LX/0P56;

    iget v0, v4, LX/02cb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/02cb;->A00:I

    iget v0, v4, LX/0P56;->A00:I

    if-ne v1, v0, :cond_10

    iput v12, v8, LX/0mOa;->A00:I

    invoke-virtual {v6}, LX/0mNy;->A00()V

    iget-object v0, v2, LX/0P60;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A05:LX/0P56;

    iput-object v0, v2, LX/0P60;->A0D:LX/0P56;

    sget-object v0, LX/06cm;->A08:LX/06cm;

    invoke-virtual {v2, v0}, LX/02bt;->A1l(LX/06cm;)V

    :goto_5
    iput-object v5, v2, LX/0P60;->A0F:Ljava/math/BigDecimal;

    const/16 v0, 0x10

    iput v0, v2, LX/0P60;->A06:I

    sget-object v4, LX/06cm;->A0H:LX/06cm;

    goto/16 :goto_f

    :cond_10
    iget-object v1, v2, LX/0P60;->A0I:[B

    iget v0, v2, LX/0P60;->A05:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v2, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_12

    iget v0, v2, LX/0P60;->A04:I

    if-lt v4, v0, :cond_10

    invoke-virtual {v2}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0P60;->A1s()LX/06cm;

    :cond_11
    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/02bt;->A00:LX/06cm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") after 2 elements of \'bigfloat\' value"

    goto/16 :goto_3

    :cond_12
    sub-int/2addr v4, v3

    iput v4, v2, LX/0P60;->A05:I

    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-ne v1, v0, :cond_11

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, LX/06cl;->A17()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_4

    :cond_14
    iput v3, v2, LX/0P60;->A06:I

    if-le v1, v13, :cond_19

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_17

    if-eq v1, v5, :cond_15

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    invoke-direct {v2}, LX/0P60;->A0C()J

    move-result-wide v0

    cmp-long v6, v0, v14

    if-gez v6, :cond_16

    shl-long/2addr v0, v3

    ushr-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0P60;->A0e:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v2, LX/0P60;->A0G:Ljava/math/BigInteger;

    iput v4, v2, LX/0P60;->A06:I

    :goto_6
    iget v0, v8, LX/0mOa;->A00:I

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v8}, LX/0P60;->A1u(LX/0mOa;)LX/06cm;

    move-result-object v4

    return-object v4

    :cond_15
    invoke-direct {v2}, LX/0P60;->A05()I

    move-result v1

    if-gez v1, :cond_19

    int-to-long v0, v1

    and-long v0, v0, v16

    :cond_16
    iput-wide v0, v2, LX/0P60;->A09:J

    iput v5, v2, LX/0P60;->A06:I

    goto :goto_6

    :cond_17
    invoke-direct {v2}, LX/0P60;->A04()I

    move-result v1

    goto :goto_7

    :cond_18
    iget v0, v2, LX/0P60;->A05:I

    invoke-static {v2, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {v2}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_19
    :goto_7
    iput v1, v2, LX/0P60;->A07:I

    goto :goto_6

    :cond_1a
    iput v3, v2, LX/0P60;->A06:I

    if-le v1, v13, :cond_20

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1e

    const-wide/16 v8, 0x1

    if-eq v1, v5, :cond_1c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    invoke-direct {v2}, LX/0P60;->A0C()J

    move-result-wide v6

    cmp-long v0, v6, v14

    if-gez v0, :cond_1d

    shl-long/2addr v6, v3

    ushr-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0P60;->A0e:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v2, LX/0P60;->A0G:Ljava/math/BigInteger;

    iput v4, v2, LX/0P60;->A06:I

    :cond_1b
    :goto_8
    sget-object v4, LX/06cm;->A0I:LX/06cm;

    goto/16 :goto_f

    :cond_1c
    invoke-direct {v2}, LX/0P60;->A05()I

    move-result v1

    if-gez v1, :cond_20

    int-to-long v6, v1

    and-long v6, v6, v16

    :cond_1d
    neg-long v0, v6

    sub-long/2addr v0, v8

    iput-wide v0, v2, LX/0P60;->A09:J

    iput v5, v2, LX/0P60;->A06:I

    goto :goto_8

    :cond_1e
    invoke-direct {v2}, LX/0P60;->A04()I

    move-result v1

    goto :goto_9

    :cond_1f
    iget v0, v2, LX/0P60;->A05:I

    invoke-static {v2, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {v2}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_20
    :goto_9
    neg-int v0, v1

    sub-int/2addr v0, v3

    iput v0, v2, LX/0P60;->A07:I

    goto :goto_8

    :cond_21
    :pswitch_2
    invoke-virtual {v2, v6}, LX/0P60;->A22(I)V

    goto/16 :goto_0

    :cond_22
    and-int/lit8 v5, v5, 0x1f

    const/16 v0, 0x17

    if-gt v5, v0, :cond_28

    if-nez v5, :cond_24

    const-string v0, ""

    :goto_a
    iget-object v1, v2, LX/0P60;->A0B:LX/0mNy;

    iget-object v3, v1, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v3, v5}, LX/0P60;->A0O(Ljava/util/Stack;I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGp;

    iget-object v1, v1, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/0P60;->A0E:Ljava/lang/String;

    :cond_23
    iget-object v1, v2, LX/0P60;->A0D:LX/0P56;

    invoke-virtual {v1, v0}, LX/0P56;->A05(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_24
    iget v0, v2, LX/0P60;->A04:I

    sub-int/2addr v0, v6

    if-ge v0, v5, :cond_25

    invoke-virtual {v2, v5}, LX/0P60;->A23(I)V

    :cond_25
    iget-boolean v0, v2, LX/0P60;->A0X:Z

    if-eqz v0, :cond_27

    invoke-direct {v2, v5}, LX/0P60;->A0F(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    iget v1, v2, LX/0P60;->A05:I

    add-int/2addr v1, v5

    iput v1, v2, LX/0P60;->A05:I

    goto :goto_a

    :cond_26
    invoke-direct {v2, v5}, LX/0P60;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0P60;->A0H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_27
    invoke-direct {v2, v5}, LX/0P60;->A0D(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_28
    invoke-direct {v2, v5}, LX/0P60;->A09(I)I

    move-result v5

    if-gez v5, :cond_29

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LX/0P60;->A0N(Z)V

    iget-object v0, v2, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_29
    iget-object v0, v2, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v0, v5}, LX/02bf;->A05(I)V

    invoke-direct {v2, v5}, LX/0P60;->A0E(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_2a
    invoke-static {v2}, LX/0P60;->A0K(LX/0P60;)V

    sget-object v4, LX/06cm;->A09:LX/06cm;

    goto/16 :goto_f

    :pswitch_3
    invoke-direct {v2}, LX/0P60;->A04()I

    move-result v3

    const v1, 0xffff

    and-int/2addr v1, v3

    shr-int/lit8 v0, v1, 0xf

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v8

    shr-int/lit8 v0, v1, 0xa

    and-int/lit8 v1, v0, 0x1f

    and-int/lit16 v6, v3, 0x3ff

    if-eqz v1, :cond_2e

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2c

    add-int/lit8 v0, v1, -0xf

    int-to-double v3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    int-to-double v6, v6

    sget-wide v0, LX/0P60;->A0Y:D

    div-double/2addr v6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v0

    :goto_b
    mul-double/2addr v3, v6

    double-to-float v0, v3

    if-eqz v8, :cond_2b

    neg-float v0, v0

    :cond_2b
    :goto_c
    iput v0, v2, LX/0P60;->A01:F

    iput v5, v2, LX/0P60;->A06:I

    sget-object v4, LX/06cm;->A0H:LX/06cm;

    goto/16 :goto_f

    :cond_2c
    if-eqz v6, :cond_2d

    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_c

    :cond_2d
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v8, :cond_2b

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_c

    :cond_2e
    sget-wide v3, LX/0P60;->A0Z:D

    int-to-double v6, v6

    sget-wide v0, LX/0P60;->A0Y:D

    div-double/2addr v6, v0

    goto :goto_b

    :pswitch_4
    sget-object v4, LX/06cm;->A0F:LX/06cm;

    goto/16 :goto_f

    :pswitch_5
    sget-object v4, LX/06cm;->A0K:LX/06cm;

    goto/16 :goto_f

    :pswitch_6
    sget-object v4, LX/06cm;->A0G:LX/06cm;

    goto/16 :goto_f

    :pswitch_7
    invoke-direct {v2}, LX/0P60;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v2, LX/0P60;->A01:F

    iput v5, v2, LX/0P60;->A06:I

    sget-object v4, LX/06cm;->A0H:LX/06cm;

    goto :goto_f

    :pswitch_8
    invoke-direct {v2}, LX/0P60;->A0C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/0P60;->A00:D

    const/16 v0, 0x8

    iput v0, v2, LX/0P60;->A06:I

    sget-object v4, LX/06cm;->A0H:LX/06cm;

    goto :goto_f

    :cond_2f
    iget-object v0, v2, LX/0P60;->A0B:LX/0mNy;

    invoke-virtual {v0, v9}, LX/0mNy;->A01(Z)V

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    invoke-virtual {v2, v0}, LX/02bt;->A1l(LX/06cm;)V

    invoke-direct {v2, v1}, LX/0P60;->A09(I)I

    move-result v6

    iget-object v4, v2, LX/0P60;->A0D:LX/0P56;

    iget-object v3, v4, LX/0P56;->A01:LX/0P56;

    if-nez v3, :cond_32

    iget-object v0, v4, LX/0P56;->A04:LX/00CV;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_d
    new-instance v3, LX/0P56;

    invoke-direct {v3, v0, v4, v5, v6}, LX/0P56;-><init>(LX/00CV;LX/0P56;II)V

    iput-object v3, v4, LX/0P56;->A01:LX/0P56;

    :cond_30
    :goto_e
    iput-object v3, v2, LX/0P60;->A0D:LX/0P56;

    iget-object v1, v2, LX/02bt;->A01:LX/02bf;

    iget v0, v3, LX/02cb;->A01:I

    invoke-virtual {v1, v0}, LX/02bf;->A06(I)V

    iget-object v4, v2, LX/02bt;->A00:LX/06cm;

    return-object v4

    :cond_31
    iget-object v1, v0, LX/00CV;->A03:Ljava/lang/Object;

    new-instance v0, LX/00CV;

    invoke-direct {v0, v1}, LX/00CV;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_32
    iput v5, v3, LX/02cb;->A02:I

    iput v6, v3, LX/0P56;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/02cb;->A00:I

    iput-object v7, v3, LX/0P56;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0P56;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0P56;->A04:LX/00CV;

    if-eqz v0, :cond_30

    iput-object v7, v0, LX/00CV;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/00CV;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/00CV;->A02:Ljava/util/HashSet;

    goto :goto_e

    :cond_33
    iput v6, v2, LX/0P60;->A08:I

    iput-boolean v3, v2, LX/0P60;->A0S:Z

    sget-object v4, LX/06cm;->A0J:LX/06cm;

    goto :goto_f

    :cond_34
    iput v6, v2, LX/0P60;->A08:I

    iput-boolean v3, v2, LX/0P60;->A0S:Z

    iget v0, v8, LX/0mOa;->A00:I

    if-nez v0, :cond_35

    sget-object v4, LX/06cm;->A0E:LX/06cm;

    goto :goto_f

    :cond_35
    invoke-virtual {v2, v8}, LX/0P60;->A1t(LX/0mOa;)LX/06cm;

    move-result-object v4

    return-object v4

    :cond_36
    invoke-virtual {v2, v7, v5}, LX/0P60;->A29(LX/0mOa;I)V

    :cond_37
    :goto_f
    invoke-virtual {v2, v4}, LX/02bt;->A1l(LX/06cm;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A1V()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    return-object v0
.end method

.method public final A1W()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget v1, v0, LX/02cb;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    sget-object v2, LX/06cm;->A0A:LX/06cm;

    if-eq v0, v2, :cond_f

    const/4 v4, 0x0

    iput v4, p0, LX/0P60;->A06:I

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A20()V

    :cond_0
    iget-wide v6, p0, LX/0P60;->A0N:J

    iget v5, p0, LX/0P60;->A05:I

    int-to-long v0, v5

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0P60;->A0O:J

    iput-object v3, p0, LX/0P60;->A0T:[B

    iget-object v6, p0, LX/0P60;->A0C:LX/0mOa;

    iput v4, v6, LX/0mOa;->A00:I

    iget-object v4, p0, LX/0P60;->A0D:LX/0P56;

    iget v0, v4, LX/02cb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/02cb;->A00:I

    iget v0, v4, LX/0P56;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0P60;->A0K(LX/0P60;)V

    sget-object v0, LX/06cm;->A09:LX/06cm;

    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    return-object v3

    :cond_1
    iget v0, p0, LX/0P60;->A04:I

    if-lt v5, v0, :cond_2

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0P60;->A1s()LX/06cm;

    :cond_2
    iget-object v1, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v5, v0, 0xff

    shr-int/lit8 v4, v5, 0x5

    :goto_0
    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x6

    if-eq v4, v0, :cond_3

    const/16 v0, 0xff

    if-ne v5, v0, :cond_6

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget v0, v0, LX/0P56;->A00:I

    if-ltz v0, :cond_5

    invoke-virtual {p0}, LX/0P60;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0, v1}, LX/0P60;->A0A(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0mOa;->A00(I)V

    iget v1, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A04:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0P60;->A1s()LX/06cm;

    return-object v3

    :cond_4
    iget-object v1, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v5, v0, 0xff

    shr-int/lit8 v4, v5, 0x5

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0P60;->A0K(LX/0P60;)V

    sget-object v0, LX/06cm;->A09:LX/06cm;

    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    return-object v3

    :cond_6
    invoke-virtual {p0, v6, v5}, LX/0P60;->A29(LX/0mOa;I)V

    invoke-virtual {p0, v2}, LX/02bt;->A1l(LX/06cm;)V

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    and-int/lit8 v4, v5, 0x1f

    iput-object v3, p0, LX/0P60;->A0E:Ljava/lang/String;

    const/16 v0, 0x17

    if-gt v4, v0, :cond_d

    if-nez v4, :cond_9

    const-string v0, ""

    :goto_1
    iget-object v1, p0, LX/0P60;->A0B:LX/0mNy;

    iget-object v3, v1, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v3, v4}, LX/0P60;->A0O(Ljava/util/Stack;I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGp;

    iget-object v1, v1, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0P60;->A0E:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/0P60;->A0D:LX/0P56;

    invoke-virtual {v1, v0}, LX/0P56;->A05(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/02bt;->A1l(LX/06cm;)V

    return-object v0

    :cond_9
    iget v0, p0, LX/0P60;->A04:I

    sub-int/2addr v0, v7

    if-ge v0, v4, :cond_a

    invoke-virtual {p0, v4}, LX/0P60;->A23(I)V

    :cond_a
    iget-boolean v0, p0, LX/0P60;->A0X:Z

    if-eqz v0, :cond_c

    invoke-direct {p0, v4}, LX/0P60;->A0F(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, p0, LX/0P60;->A05:I

    add-int/2addr v1, v4

    iput v1, p0, LX/0P60;->A05:I

    goto :goto_1

    :cond_b
    invoke-direct {p0, v4}, LX/0P60;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/0P60;->A0H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-direct {p0, v4}, LX/0P60;->A0D(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-direct {p0, v4}, LX/0P60;->A09(I)I

    move-result v4

    if-gez v4, :cond_e

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0P60;->A0N(Z)V

    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v0, v4}, LX/02bf;->A05(I)V

    invoke-direct {p0, v4}, LX/0P60;->A0E(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v3
.end method

.method public final A1Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0P60;->A08:I

    invoke-virtual {p0, v0}, LX/0P60;->A1v(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0P60;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A03:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-boolean v0, v1, LX/06cm;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06cl;->A1E()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v1, LX/06cm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A1Z()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0P60;->A08:I

    invoke-virtual {p0, v0}, LX/0P60;->A1v(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0P60;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    iget-boolean v0, v1, LX/06cm;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v1, LX/06cm;->A03:Z

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final A1b(Ljava/io/OutputStream;)V
    .locals 3

    iget v2, p0, LX/0P60;->A04:I

    iget v1, p0, LX/0P60;->A05:I

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public final A1c(LX/0vb5;)[B
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1y()V

    :cond_0
    iget-object v0, p0, LX/0P60;->A0T:[B

    return-object v0

    :cond_1
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, LX/0P60;->A0P(LX/0vb5;)[B

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {p0, v1, v0}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0
.end method

.method public final A1d()[C
    .locals 2

    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1y()V

    :cond_0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0P60;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A0I()[C

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A03:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-eq v1, v0, :cond_4

    iget-object v0, v1, LX/06cm;->A06:[C

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/06cl;->A1E()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1h()V
    .locals 8

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    iget v0, v0, LX/02cb;->A02:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0P60;->A0U:LX/02bq;

    iget-object v1, v0, LX/02bq;->A03:LX/02bl;

    const-wide/16 v6, 0x1

    const/4 v2, -0x1

    const-wide/16 v4, -0x1

    new-instance v0, LX/0vb3;

    move v3, v2

    invoke-direct/range {v0 .. v7}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    invoke-virtual {v0}, LX/0vb3;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0P60;->A0D:LX/0P56;

    iget v2, v4, LX/0P56;->A00:I

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget v0, v4, LX/02cb;->A00:I

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v4, LX/02cb;->A02:I

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, " in Array value: expected %d more elements (start token at %s)"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, " in Object value: expected %d more properties (start token at %s)"

    goto :goto_0

    :cond_3
    iget v1, v4, LX/02cb;->A02:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_5

    const-string v0, " in Array value: expected an element or close marker (0xFF) (start token at %s)"

    goto :goto_0

    :cond_5
    const-string v0, " in Object value: expected a property or close marker (0xFF) (start token at %s)"

    goto :goto_0
.end method

.method public final A1s()LX/06cm;
    .locals 2

    iget-object v1, p0, LX/0P60;->A0C:LX/0mOa;

    const/4 v0, 0x0

    iput v0, v1, LX/0mOa;->A00:I

    invoke-virtual {p0}, LX/06cl;->close()V

    invoke-virtual {p0}, LX/0P60;->A1h()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02bt;->A00:LX/06cm;

    return-object v0
.end method

.method public final A1t(LX/0mOa;)LX/06cm;
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/0mOa;->A01(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0mOa;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0P60;->A0S:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0P60;->A1y()V

    :cond_1
    iget-object v0, p0, LX/0P60;->A0T:[B

    array-length v1, v0

    if-nez v1, :cond_3

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :cond_2
    :goto_0
    iput-object v1, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    const/4 v0, 0x4

    iput v0, p0, LX/0P60;->A06:I

    iget-object v1, p0, LX/0P60;->A0C:LX/0mOa;

    const/4 v0, 0x0

    iput v0, v1, LX/0mOa;->A00:I

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    :goto_1
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v0, v1}, LX/02bf;->A04(I)V

    iget-object v0, p0, LX/0P60;->A0T:[B

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>([B)V

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_0

    :cond_4
    iput v2, p0, LX/0P60;->A06:I

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    goto :goto_1
.end method

.method public final A1u(LX/0mOa;)LX/06cm;
    .locals 3

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, LX/0mOa;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    :goto_0
    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0P60;->A0B:LX/0mNy;

    iget-object v2, v0, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "String reference outside of a namespace"

    :goto_1
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p0, LX/0P60;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "String reference index too large"

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGp;

    iget v2, p0, LX/0P60;->A07:I

    if-ltz v2, :cond_3

    iget-object v1, v0, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/0P60;->A0E:Ljava/lang/String;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    goto :goto_0

    :cond_3
    const-string v0, "String reference ("

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") out of range"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    check-cast v1, [B

    iput-object v1, p0, LX/0P60;->A0T:[B

    invoke-virtual {p0, p1}, LX/0P60;->A1t(LX/0mOa;)LX/06cm;

    move-result-object v0

    return-object v0
.end method

.method public final A1v(I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0P60;->A0S:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0P60;->A0E:Ljava/lang/String;

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v1, p1, 0x1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1}, LX/0P60;->A09(I)I

    move-result v2

    if-gtz v2, :cond_3

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0P60;->A0W:LX/02cA;

    const/4 v0, -0x1

    iput v0, v1, LX/02cA;->A02:I

    iput v4, v1, LX/02cA;->A00:I

    iput v4, v1, LX/02cA;->A01:I

    iput-object v3, v1, LX/02cA;->A09:[C

    iput-object v3, v1, LX/02cA;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/02cA;->A0A:[C

    iget-boolean v0, v1, LX/02cA;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02cA;->A01(LX/02cA;)V

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    invoke-direct {p0, v4}, LX/0P60;->A0N(Z)V

    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, p0, LX/0P60;->A04:I

    iget v0, p0, LX/0P60;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_4

    iget-object v0, p0, LX/0P60;->A0I:[B

    array-length v0, v0

    if-lt v0, v2, :cond_5

    invoke-virtual {p0, v2}, LX/0P60;->A2C(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0, v2}, LX/0P60;->A0G(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {p0, v2, v4}, LX/0P60;->A0I(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1w()V
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-eq v1, v0, :cond_0

    const-string v0, "Current token ("

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, can not use numeric value accessors"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A1x()V
    .locals 2

    iget-object v1, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0P60;->A0U:LX/02bq;

    iget-boolean v0, v0, LX/02bq;->A08:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05iv;->A04:LX/05iv;

    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public final A1y()V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0P60;->A0S:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0P60;->A0E:Ljava/lang/String;

    iget v1, p0, LX/0P60;->A08:I

    shr-int/lit8 v0, v1, 0x5

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1}, LX/0P60;->A09(I)I

    move-result v2

    if-gtz v2, :cond_3

    if-gez v2, :cond_2

    invoke-direct {p0, v3}, LX/0P60;->A0N(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0P60;->A0W:LX/02cA;

    const/4 v0, -0x1

    iput v0, v1, LX/02cA;->A02:I

    iput v3, v1, LX/02cA;->A00:I

    iput v3, v1, LX/02cA;->A01:I

    iput-object v4, v1, LX/02cA;->A09:[C

    iput-object v4, v1, LX/02cA;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/02cA;->A0A:[C

    iget-boolean v0, v1, LX/02cA;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02cA;->A01(LX/02cA;)V

    return-void

    :cond_3
    iget v1, p0, LX/0P60;->A04:I

    iget v0, p0, LX/0P60;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_4

    iget-object v0, p0, LX/0P60;->A0I:[B

    array-length v0, v0

    if-lt v0, v2, :cond_5

    invoke-virtual {p0, v2}, LX/0P60;->A2C(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0, v2}, LX/0P60;->A0G(I)Ljava/lang/String;

    return-void

    :cond_5
    invoke-direct {p0, v2, v3}, LX/0P60;->A0I(IZ)Ljava/lang/String;

    return-void

    :cond_6
    invoke-direct {p0, v1}, LX/0P60;->A09(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0P60;->A2D(I)[B

    move-result-object v0

    iput-object v0, p0, LX/0P60;->A0T:[B

    return-void
.end method

.method public final A1z()V
    .locals 4

    iget-object v3, p0, LX/0P60;->A0D:LX/0P56;

    iget v2, v3, LX/02cb;->A02:I

    if-nez v2, :cond_0

    const-string v1, "Unexpected Break (0xFF) token in Root context"

    :goto_0
    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "Unexpected Break (0xFF) token in definite length ("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/0P56;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const-string v0, "Object"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "Array"

    goto :goto_1
.end method

.method public final A20()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P60;->A0S:Z

    iget v0, p0, LX/0P60;->A08:I

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v4, v0, 0x7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/02bt;->A03()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0P60;->A0B:LX/0mNy;

    iget-object v0, v0, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0P60;->A08:I

    if-ne v4, v1, :cond_6

    invoke-virtual {p0, v0}, LX/0P60;->A1v(I)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/0P60;->A08:I

    and-int/lit8 v0, v1, 0x1f

    const/16 v3, 0x17

    if-gt v0, v3, :cond_3

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {p0, v0}, LX/0P60;->A25(I)V

    return-void

    :cond_3
    packed-switch v0, :pswitch_data_0

    :goto_2
    :pswitch_0
    invoke-virtual {p0, v1}, LX/0P60;->A22(I)V

    goto :goto_0

    :cond_4
    :goto_3
    :pswitch_1
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v2

    and-int/lit16 v1, v2, 0xff

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    shr-int/lit8 v0, v1, 0x5

    if-ne v0, v4, :cond_7

    and-int/lit8 v0, v2, 0x1f

    if-gt v0, v3, :cond_5

    if-lez v0, :cond_4

    :goto_4
    invoke-virtual {p0, v0}, LX/0P60;->A25(I)V

    goto :goto_3

    :cond_5
    packed-switch v0, :pswitch_data_1

    :pswitch_2
    iget v1, p0, LX/0P60;->A08:I

    goto :goto_2

    :pswitch_3
    invoke-direct {p0}, LX/0P60;->A0C()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0P60;->A28(J)V

    goto :goto_3

    :pswitch_4
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_4

    :pswitch_5
    invoke-direct {p0}, LX/0P60;->A04()I

    move-result v0

    goto :goto_4

    :pswitch_6
    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v0

    goto :goto_4

    :pswitch_7
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :pswitch_8
    invoke-direct {p0}, LX/0P60;->A04()I

    move-result v0

    goto :goto_1

    :pswitch_9
    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v0, 0x1f

    invoke-direct {p0, v0}, LX/0P60;->A09(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0P60;->A2D(I)[B

    return-void

    :pswitch_a
    invoke-direct {p0}, LX/0P60;->A0C()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0P60;->A28(J)V

    return-void

    :pswitch_b
    const-string v1, "Invalid chunked-length indicator within chunked-length value (type %d)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Mismatched chunk in chunked content: expected %d but encountered %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_b
    .end packed-switch
.end method

.method public final A21()V
    .locals 1

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02bt;->A1g()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A22(I)V
    .locals 2

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const-string v1, "Mismatched BREAK byte (0xFF): encountered where value expected"

    :goto_0
    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "Invalid CBOR value token (first byte): 0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A23(I)V
    .locals 7

    iget-object v0, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    const-string v5, "Needed to read "

    if-eqz v0, :cond_4

    iget v4, p0, LX/0P60;->A04:I

    iget v1, p0, LX/0P60;->A05:I

    sub-int/2addr v4, v1

    const/4 v6, 0x0

    if-lez v4, :cond_1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-static {v0, v1, v0, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, LX/0P60;->A04:I

    :goto_0
    iget-wide v2, p0, LX/0P60;->A0N:J

    iget v0, p0, LX/0P60;->A05:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0P60;->A0N:J

    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v0, v2, v3}, LX/02bf;->A07(J)V

    iput v6, p0, LX/0P60;->A05:I

    :goto_1
    iget v3, p0, LX/0P60;->A04:I

    if-ge v3, p1, :cond_3

    iget-object v2, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    iget-object v1, p0, LX/0P60;->A0I:[B

    array-length v0, v1

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0P60;->A1x()V

    if-nez v1, :cond_2

    const-string v0, "InputStream.read() returned 0 characters when trying to read "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0P60;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0P60;->A04:I

    goto :goto_1

    :cond_1
    iput v6, p0, LX/0P60;->A04:I

    goto :goto_0

    :cond_2
    invoke-static {p1, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes, missed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " before end-of-input"

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes, reached end-of-input"

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0
.end method

.method public final A24(I)V
    .locals 1

    const-string v0, "Invalid UTF-8 start byte 0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A25(I)V
    .locals 3

    if-gez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    const-string v1, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    iget v0, p0, LX/0P60;->A04:I

    iget v1, p0, LX/0P60;->A05:I

    invoke-static {v0, v1, p1}, LX/0BVC;->A06(III)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0P60;->A05:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0P60;->A21()V

    goto :goto_0
.end method

.method public final A26(II)V
    .locals 2

    invoke-static {p1, p2}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, " for Binary value: expected %d bytes, only found %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A27(II)V
    .locals 1

    iput p2, p0, LX/0P60;->A05:I

    const-string v0, "Invalid UTF-8 middle byte 0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A28(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/02bt;->A00:LX/06cm;

    const-string v1, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, LX/0P60;->A25(I)V

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_1
    long-to-int v0, p1

    invoke-virtual {p0, v0}, LX/0P60;->A25(I)V

    return-void
.end method

.method public final A29(LX/0mOa;I)V
    .locals 7

    shr-int/lit8 v0, p2, 0x5

    and-int/lit8 v2, v0, 0x7

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/16 v0, 0xff

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_8

    invoke-virtual {p0}, LX/0P60;->A1z()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :goto_1
    const/16 v0, 0x19

    invoke-virtual {p1, v0}, LX/0mOa;->A01(I)Z

    move-result v2

    and-int/lit8 v0, p2, 0x1f

    const/16 v1, 0x17

    if-le v0, v1, :cond_4

    const-wide/16 v4, 0x1

    const-string v1, "String reference index too large"

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid length indicator for ints (%d), token 0x%s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v0

    if-gez v0, :cond_4

    if-nez v2, :cond_3

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    and-long/2addr v0, v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0}, LX/0P60;->A04()I

    move-result v0

    goto :goto_3

    :pswitch_2
    if-nez v2, :cond_3

    invoke-direct {p0}, LX/0P60;->A0C()J

    move-result-wide v0

    :goto_2
    if-eqz v6, :cond_2

    neg-long v0, v0

    sub-long/2addr v0, v4

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_3
    invoke-virtual {p0, v1}, LX/02bt;->A1m(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget v0, p0, LX/0P60;->A05:I

    invoke-static {p0, v0}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :cond_4
    :goto_3
    if-eqz v6, :cond_5

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_5
    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0P60;->A0B:LX/0mNy;

    iget-object v2, v1, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "String reference outside of a namespace"

    :goto_4
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGp;

    if-ltz v0, :cond_7

    iget-object v2, v1, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_7
    const-string v1, "String reference ("

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") out of range"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v1, "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    move-result-object v0

    throw v0

    :cond_9
    move-object v1, v2

    check-cast v1, [B

    goto :goto_5

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1f

    invoke-direct {p0, v0}, LX/0P60;->A09(I)I

    move-result v1

    if-gez v1, :cond_c

    invoke-direct {p0, v2}, LX/0P60;->A0Q(Z)[B

    move-result-object v1

    :goto_5
    sget-object v0, LX/0P60;->A0j:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_6
    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02bf;->A05(I)V

    iget-object v0, p0, LX/0P60;->A0D:LX/0P56;

    invoke-virtual {v0, v2}, LX/0P56;->A05(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v0, v1}, LX/02bf;->A05(I)V

    invoke-virtual {p0, v1}, LX/0P60;->A2D(I)[B

    move-result-object v1

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A2A()Z
    .locals 15

    iget-object v3, p0, LX/0P60;->A0D:LX/0P56;

    iget v0, v3, LX/02cb;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/02cb;->A00:I

    iget v0, v3, LX/0P56;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v8, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0P60;->A0C:LX/0mOa;

    iput v8, v0, LX/0mOa;->A00:I

    invoke-static {p0}, LX/0P60;->A0K(LX/0P60;)V

    sget-object v0, LX/06cm;->A08:LX/06cm;

    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    :cond_1
    return v8

    :cond_2
    iget v1, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A04:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, LX/0P60;->A1s()LX/06cm;

    return v8

    :cond_3
    iget-object v1, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, p0, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v12, v4, 0x5

    and-int/lit8 v1, v0, 0x1f

    const/4 v5, 0x0

    :goto_1
    const/4 v0, 0x6

    if-ne v12, v0, :cond_6

    if-nez v5, :cond_4

    new-instance v5, LX/0mOa;

    invoke-direct {v5}, LX/0mOa;-><init>()V

    :cond_4
    invoke-direct {p0, v1}, LX/0P60;->A0A(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0mOa;->A00(I)V

    iget v1, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A04:I

    if-lt v1, v0, :cond_5

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0P60;->A0I:[B

    iget v0, p0, LX/0P60;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, p0, LX/0P60;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v12, v4, 0x5

    and-int/lit8 v1, v0, 0x1f

    goto :goto_1

    :cond_6
    const/4 v3, 0x4

    const-wide v13, 0xffffffffL

    const-wide/16 v9, 0x0

    const/16 v7, 0x17

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v12, :cond_8

    if-eq v12, v2, :cond_e

    if-ne v12, v6, :cond_7

    if-eqz v5, :cond_7

    iput v4, p0, LX/0P60;->A08:I

    iput-boolean v2, p0, LX/0P60;->A0S:Z

    invoke-virtual {p0, v5}, LX/0P60;->A1t(LX/0mOa;)LX/06cm;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    if-ne v1, v0, :cond_1

    return v2

    :cond_7
    sub-int/2addr v11, v2

    iput v11, p0, LX/0P60;->A05:I

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    return v8

    :cond_8
    iput v2, p0, LX/0P60;->A06:I

    if-le v1, v7, :cond_d

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    if-eq v1, v6, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-direct {p0}, LX/0P60;->A0C()J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-gez v4, :cond_a

    shl-long/2addr v0, v2

    ushr-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0P60;->A0e:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    iput v3, p0, LX/0P60;->A06:I

    :goto_2
    if-eqz v5, :cond_f

    invoke-virtual {p0, v5}, LX/0P60;->A1u(LX/0mOa;)LX/06cm;

    return v2

    :cond_9
    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v1

    if-gez v1, :cond_d

    int-to-long v0, v1

    and-long/2addr v0, v13

    :cond_a
    iput-wide v0, p0, LX/0P60;->A09:J

    iput v6, p0, LX/0P60;->A06:I

    goto :goto_2

    :cond_b
    invoke-direct {p0}, LX/0P60;->A04()I

    move-result v1

    goto :goto_3

    :cond_c
    invoke-static {p0, v11}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_d
    :goto_3
    iput v1, p0, LX/0P60;->A07:I

    goto :goto_2

    :cond_e
    iput v2, p0, LX/0P60;->A06:I

    if-le v1, v7, :cond_14

    add-int/lit8 v1, v1, -0x18

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_12

    const-wide/16 v7, 0x1

    if-eq v1, v6, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-direct {p0}, LX/0P60;->A0C()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-gez v0, :cond_11

    shl-long/2addr v4, v2

    ushr-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/0P60;->A0e:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, LX/0P60;->A0G:Ljava/math/BigInteger;

    iput v3, p0, LX/0P60;->A06:I

    :cond_f
    :goto_4
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    return v2

    :cond_10
    invoke-direct {p0}, LX/0P60;->A05()I

    move-result v1

    if-gez v1, :cond_14

    int-to-long v4, v1

    and-long/2addr v4, v13

    :cond_11
    neg-long v0, v4

    sub-long/2addr v0, v7

    iput-wide v0, p0, LX/0P60;->A09:J

    iput v6, p0, LX/0P60;->A06:I

    goto :goto_4

    :cond_12
    invoke-direct {p0}, LX/0P60;->A04()I

    move-result v1

    goto :goto_5

    :cond_13
    invoke-static {p0, v11}, LX/0P60;->A0L(LX/0P60;I)V

    invoke-static {p0}, LX/0P60;->A00(LX/0P60;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_14
    :goto_5
    neg-int v0, v1

    sub-int/2addr v0, v2

    iput v0, p0, LX/0P60;->A07:I

    goto :goto_4

    :cond_15
    invoke-virtual {p0, v4}, LX/0P60;->A22(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2B()Z
    .locals 5

    iget-object v0, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0P60;->A0N:J

    iget v0, p0, LX/0P60;->A04:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0P60;->A0N:J

    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v0, v2, v3}, LX/02bf;->A07(J)V

    iget-object v2, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    iget-object v1, p0, LX/0P60;->A0I:[B

    array-length v0, v1

    invoke-virtual {v2, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    iput v4, p0, LX/0P60;->A05:I

    iput v0, p0, LX/0P60;->A04:I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0P60;->A1x()V

    if-nez v0, :cond_1

    const-string v0, "InputStream.read() returned 0 characters when trying to read "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0P60;->A0I:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return v4
.end method

.method public final A2C(I)Z
    .locals 6

    iget-object v0, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0P60;->A04:I

    iget v1, p0, LX/0P60;->A05:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-static {v0, v1, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, LX/0P60;->A04:I

    :goto_0
    iget-wide v2, p0, LX/0P60;->A0N:J

    iget v0, p0, LX/0P60;->A05:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0P60;->A0N:J

    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v0, v2, v3}, LX/02bf;->A07(J)V

    iput v5, p0, LX/0P60;->A05:I

    :goto_1
    iget v4, p0, LX/0P60;->A04:I

    const/4 v3, 0x1

    if-ge v4, p1, :cond_3

    iget-object v2, p0, LX/0P60;->A0Q:Ljava/io/InputStream;

    iget-object v1, p0, LX/0P60;->A0I:[B

    array-length v0, v1

    sub-int/2addr v0, v4

    invoke-virtual {v2, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ge v1, v3, :cond_1

    invoke-virtual {p0}, LX/0P60;->A1x()V

    :cond_0
    return v5

    :cond_1
    iget v0, p0, LX/0P60;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0P60;->A04:I

    goto :goto_1

    :cond_2
    iput v5, p0, LX/0P60;->A04:I

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A2D(I)[B
    .locals 7

    if-gtz p1, :cond_1

    if-nez p1, :cond_a

    sget-object v5, LX/02bt;->A0C:[B

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/0P60;->A0B:LX/0mNy;

    iget-object v1, v0, LX/0mNy;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, p1}, LX/0P60;->A0O(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eGp;

    :goto_0
    const v0, 0x3d090

    if-le p1, v0, :cond_6

    const/4 v2, 0x0

    const v1, 0x1e848

    new-instance v4, LX/0bEa;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v4, LX/0bEa;->A02:Ljava/util/LinkedList;

    iput-object v2, v4, LX/0bEa;->A01:LX/02bp;

    new-array v0, v1, [B

    iput-object v0, v4, LX/0bEa;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v3, p1

    :goto_1
    if-lez v3, :cond_5

    :try_start_0
    iget v0, p0, LX/0P60;->A04:I

    iget v2, p0, LX/0P60;->A05:I

    sub-int/2addr v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_2

    sub-int v0, p1, v3

    invoke-virtual {p0, p1, v0}, LX/0P60;->A26(II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0P60;->A04:I

    iget v2, p0, LX/0P60;->A05:I

    sub-int/2addr v0, v2

    :cond_3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-virtual {v4, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/0P60;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0P60;->A05:I

    sub-int/2addr v3, v1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0bEa;->A06()[B

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    new-array v5, p1, [B

    iget v1, p0, LX/0P60;->A05:I

    iget v0, p0, LX/0P60;->A04:I

    const/4 v4, 0x0

    if-lt v1, v0, :cond_7

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {p0, p1, v4}, LX/0P60;->A26(II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v3, p1

    :cond_8
    iget v0, p0, LX/0P60;->A04:I

    iget v2, p0, LX/0P60;->A05:I

    invoke-static {v0, v2, v3}, LX/0BVC;->A06(III)I

    move-result v1

    iget-object v0, p0, LX/0P60;->A0I:[B

    invoke-static {v0, v2, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0P60;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0P60;->A05:I

    add-int/2addr v4, v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_9

    invoke-virtual {p0}, LX/0P60;->A2B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0eGp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_a
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P60;->A0Q(Z)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0P60;->A0R:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P60;->A0R:Z

    iget-object v0, p0, LX/0P60;->A0V:LX/02bb;

    invoke-virtual {v0}, LX/02bb;->A0A()V

    :try_start_0
    invoke-virtual {p0}, LX/0P60;->A1x()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v1, p0, LX/0P60;->A0H:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0P60;->A0I:[B

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0P60;->A0I:[B

    iget-object v0, p0, LX/0P60;->A0U:LX/02bq;

    invoke-virtual {v0, v1}, LX/02bq;->A02([B)V

    :cond_0
    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A09()V

    throw v2

    :goto_0
    iget-boolean v1, p0, LX/0P60;->A0H:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0P60;->A0I:[B

    if-eqz v1, :cond_1

    iput-object v0, p0, LX/0P60;->A0I:[B

    iget-object v0, p0, LX/0P60;->A0U:LX/02bq;

    invoke-virtual {v0, v1}, LX/02bq;->A02([B)V

    :cond_1
    iget-object v0, p0, LX/0P60;->A0W:LX/02cA;

    invoke-virtual {v0}, LX/02cA;->A09()V

    iget-object v0, p0, LX/0P60;->A0U:LX/02bq;

    invoke-virtual {v0}, LX/02bq;->close()V

    :cond_2
    return-void
.end method
