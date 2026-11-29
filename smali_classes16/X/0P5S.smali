.class public final LX/0P5S;
.super LX/02bt;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0vb3;

.field public A02:LX/0nsY;

.field public A03:LX/00CR;

.field public A04:LX/0P55;

.field public A05:Z

.field public final A06:Z

.field public final A07:Z

.field public transient A08:LX/0bEa;


# direct methods
.method public constructor <init>(LX/02cb;LX/00CR;LX/02bf;LX/0nsY;ZZ)V
    .locals 10

    invoke-direct {p0}, LX/06cl;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, LX/02bf;->A06:LX/02bf;

    :cond_0
    iput-object p3, p0, LX/02bt;->A01:LX/02bf;

    iget-wide v0, p3, LX/02bf;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, LX/02bt;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P5S;->A01:LX/0vb3;

    iput-object p4, p0, LX/0P5S;->A02:LX/0nsY;

    const/4 v0, -0x1

    iput v0, p0, LX/0P5S;->A00:I

    iput-object p2, p0, LX/0P5S;->A03:LX/00CR;

    if-nez p1, :cond_1

    new-instance v1, LX/0P55;

    invoke-direct {v1}, LX/0P55;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0P5S;->A04:LX/0P55;

    iput-boolean p5, p0, LX/0P5S;->A07:Z

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0P5S;->A06:Z

    return-void

    :cond_1
    sget-object v3, LX/02bl;->A06:LX/02bl;

    new-instance v1, LX/0P55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/02cb;->A02:I

    iput v0, v1, LX/02cb;->A02:I

    iget v0, p1, LX/02cb;->A00:I

    iput v0, v1, LX/02cb;->A00:I

    invoke-virtual {p1}, LX/02cb;->A00()LX/02cb;

    move-result-object v0

    iput-object v0, v1, LX/0P55;->A01:LX/02cb;

    invoke-virtual {p1}, LX/02cb;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0P55;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/02cb;->A01()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0P55;->A02:Ljava/lang/Object;

    instance-of v0, p1, LX/02ca;

    if-eqz v0, :cond_2

    check-cast p1, LX/02ca;

    iget v4, p1, LX/02ca;->A01:I

    iget v5, p1, LX/02ca;->A00:I

    const-wide/16 v6, -0x1

    new-instance v2, LX/0vb3;

    move-wide v8, v6

    invoke-direct/range {v2 .. v9}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    :goto_1
    iput-object v2, v1, LX/0P55;->A00:LX/0vb3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v2, LX/0vb3;->A06:LX/0vb3;

    goto :goto_1
.end method

.method private A00(Z)Ljava/lang/Number;
    .locals 4

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/06cm;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    return-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    if-ne v1, v0, :cond_2

    if-nez p1, :cond_4

    const/16 v0, 0x13

    if-ge v3, v0, :cond_4

    const/16 v0, 0xa

    if-lt v3, v0, :cond_3

    invoke-static {v2}, LX/02cg;->A07(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz p1, :cond_6

    sget-object v0, LX/05iv;->A05:LX/05iv;

    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v0

    invoke-static {v2, v0}, LX/02cg;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Internal error: failed to parse number \'"

    invoke-static {v0, v2}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/02cg;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/05iv;->A05:LX/05iv;

    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v1

    sget-object v0, LX/02cg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0mfB;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/05iv;->A06:LX/05iv;

    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v0

    invoke-static {v2, v0}, LX/02cg;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Internal error: entry should be a Number, but is of type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Current token ("

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(LX/0P5S;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0P5S;->A02:LX/0nsY;

    iget p0, p0, LX/0P5S;->A00:I

    iget-object v0, v0, LX/0nsY;->A03:[Ljava/lang/Object;

    aget-object v0, v0, p0

    return-object v0
.end method


# virtual methods
.method public final A0x()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06cm;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Current token ("

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0y()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0P5S;->A02:LX/0nsY;

    iget v0, p0, LX/0P5S;->A00:I

    iget-object v1, v1, LX/0nsY;->A02:Ljava/util/TreeMap;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0z()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0P5S;->A02:LX/0nsY;

    iget v1, p0, LX/0P5S;->A00:I

    iget-object v0, v0, LX/0nsY;->A02:Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/2addr v1, v1

    invoke-static {v0, v1}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A10()Z
    .locals 1

    iget-boolean v0, p0, LX/0P5S;->A06:Z

    return v0
.end method

.method public final A11()Z
    .locals 1

    iget-boolean v0, p0, LX/0P5S;->A07:Z

    return v0
.end method

.method public final A14()D
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P5S;->A00(Z)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final A15()F
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P5S;->A00(Z)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final A16()I
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P5S;->A00(Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/lang/Byte;

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1o(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/math/BigInteger;

    sget-object v0, LX/02bt;->A0A:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/02bt;->A08:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_2
    if-gez v0, :cond_5

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v0, LX/02bt;->A06:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/02bt;->A04:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02bt;->A03()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    double-to-int v5, v3

    return v5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_6
    return v5
.end method

.method public final A17()J
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P5S;->A00(Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Byte;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/math/BigInteger;

    sget-object v0, LX/02bt;->A0B:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/02bt;->A09:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_0
    if-gez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02bt;->A1p(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v0, LX/02bt;->A07:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/02bt;->A05:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02bt;->A03()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    double-to-long v0, v3

    return-wide v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A18()LX/0vb3;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0P5S;->A01:LX/0vb3;

    if-nez v0, :cond_0

    sget-object v0, LX/0vb3;->A06:LX/0vb3;

    :cond_0
    return-object v0
.end method

.method public final A19()LX/02cb;
    .locals 1

    iget-object v0, p0, LX/0P5S;->A04:LX/0P55;

    return-object v0
.end method

.method public final A1A()LX/00CR;
    .locals 1

    iget-object v0, p0, LX/0P5S;->A03:LX/00CR;

    return-object v0
.end method

.method public final A1B()LX/02bv;
    .locals 1

    sget-object v0, LX/06cl;->A01:LX/02bv;

    return-object v0
.end method

.method public final A1C()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/06cl;->A0x()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/math/BigInteger;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1D()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1E()Ljava/lang/Number;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P5S;->A00(Z)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public final A1F()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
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

    iget-object v0, p0, LX/0P5S;->A04:LX/0P55;

    iget-object v0, v0, LX/0P55;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0P5S;->A04:LX/0P55;

    iget-object v0, v0, LX/0P55;->A01:LX/02cb;

    invoke-virtual {v0}, LX/02cb;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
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
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0P5S;->A00(Z)Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/math/BigDecimal;

    return-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/math/BigInteger;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1
.end method

.method public final A1J()Ljava/math/BigInteger;
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0P5S;->A00(Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/math/BigInteger;

    return-object v2

    :cond_0
    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02bf;->A02(I)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    return-object v2
.end method

.method public final A1K(LX/00CR;)V
    .locals 0

    iput-object p1, p0, LX/0P5S;->A03:LX/00CR;

    return-void
.end method

.method public final A1L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1M()Z
    .locals 2

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0hi2;->A00(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N()I
    .locals 1

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final A1O()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q(LX/0vb5;Ljava/io/OutputStream;)I
    .locals 3

    invoke-virtual {p0, p1}, LX/06cl;->A1c(LX/0vb5;)[B

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    array-length v0, v2

    invoke-virtual {p2, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0

    :cond_0
    return v1
.end method

.method public final A1S()LX/0vb3;
    .locals 1

    iget-object v0, p0, LX/0P5S;->A01:LX/0vb3;

    if-nez v0, :cond_0

    sget-object v0, LX/0vb3;->A06:LX/0vb3;

    :cond_0
    return-object v0
.end method

.method public final A1T()LX/0vb3;
    .locals 1

    iget-object v0, p0, LX/0P5S;->A01:LX/0vb3;

    if-nez v0, :cond_0

    sget-object v0, LX/0vb3;->A06:LX/0vb3;

    :cond_0
    return-object v0
.end method

.method public final A1U()LX/06cm;
    .locals 4

    iget-boolean v0, p0, LX/0P5S;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P5S;->A02:LX/0nsY;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0P5S;->A00:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/0P5S;->A00:I

    const/16 v1, 0x10

    if-lt v3, v1, :cond_1

    const/4 v3, 0x0

    iput v3, p0, LX/0P5S;->A00:I

    iget-object v0, v0, LX/0nsY;->A01:LX/0nsY;

    iput-object v0, p0, LX/0P5S;->A02:LX/0nsY;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-wide v1, v0, LX/0nsY;->A00:J

    if-lez v3, :cond_2

    shl-int/lit8 v0, v3, 0x2

    shr-long/2addr v1, v0

    :cond_2
    long-to-int v0, v1

    and-int/lit8 v1, v0, 0xf

    sget-object v0, LX/0nsY;->A04:[LX/06cm;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0P5S;->A04:LX/0P55;

    iput-object v1, v0, LX/0P55;->A03:Ljava/lang/String;

    :goto_1
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0P5S;->A04:LX/0P55;

    iget v0, v2, LX/02cb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/02cb;->A00:I

    const/4 v1, 0x2

    :goto_2
    const/4 v0, -0x1

    new-instance v3, LX/0P55;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/02cb;->A02:I

    iput v0, v3, LX/02cb;->A00:I

    iput-object v2, v3, LX/0P55;->A01:LX/02cb;

    iget-object v2, v2, LX/0P55;->A00:LX/0vb3;

    :goto_3
    iput-object v2, v3, LX/0P55;->A00:LX/0vb3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v3, p0, LX/0P5S;->A04:LX/0P55;

    goto :goto_1

    :cond_5
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0P5S;->A04:LX/0P55;

    iget v0, v2, LX/02cb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/02cb;->A00:I

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0P5S;->A04:LX/0P55;

    iget v0, v1, LX/02cb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02cb;->A00:I

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0P5S;->A04:LX/0P55;

    iget-object v1, v2, LX/0P55;->A01:LX/02cb;

    instance-of v0, v1, LX/0P55;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/0P55;

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    new-instance v3, LX/0P55;

    invoke-direct {v3}, LX/0P55;-><init>()V

    goto :goto_4

    :cond_9
    iget-object v2, v2, LX/0P55;->A00:LX/0vb3;

    new-instance v3, LX/0P55;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v1, LX/02cb;->A02:I

    iput v0, v3, LX/02cb;->A02:I

    iget v0, v1, LX/02cb;->A00:I

    iput v0, v3, LX/02cb;->A00:I

    invoke-virtual {v1}, LX/02cb;->A00()LX/02cb;

    move-result-object v0

    iput-object v0, v3, LX/0P55;->A01:LX/02cb;

    invoke-virtual {v1}, LX/02cb;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0P55;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/02cb;->A01()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0P55;->A02:Ljava/lang/Object;

    goto :goto_3
.end method

.method public final A1W()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/0P5S;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0P5S;->A02:LX/0nsY;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0P5S;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/16 v0, 0x10

    if-ge v5, v0, :cond_3

    iget-wide v3, v1, LX/0nsY;->A00:J

    if-lez v5, :cond_0

    shl-int/lit8 v0, v5, 0x2

    shr-long/2addr v3, v0

    :cond_0
    long-to-int v0, v3

    and-int/lit8 v1, v0, 0xf

    sget-object v0, LX/0nsY;->A04:[LX/06cm;

    aget-object v1, v0, v1

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_3

    iput v5, p0, LX/0P5S;->A00:I

    invoke-virtual {p0, v0}, LX/02bt;->A1l(LX/06cm;)V

    iget-object v0, p0, LX/0P5S;->A02:LX/0nsY;

    iget-object v0, v0, LX/0nsY;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v5

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0P5S;->A04:LX/0P55;

    iput-object v2, v0, LX/0P55;->A03:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final A1Y()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/06cm;->A01:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A1c(LX/0vb5;)[B
    .locals 5

    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/0P5S;->A04(LX/0P5S;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_0

    check-cast v1, [B

    return-object v1

    :cond_0
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0P5S;->A08:LX/0bEa;

    if-nez v3, :cond_2

    const/4 v2, 0x0

    const/16 v1, 0x64

    new-instance v3, LX/0bEa;

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v3, LX/0bEa;->A02:Ljava/util/LinkedList;

    iput-object v2, v3, LX/0bEa;->A01:LX/02bp;

    new-array v0, v1, [B

    iput-object v0, v3, LX/0bEa;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0P5S;->A08:LX/0bEa;

    :goto_0
    invoke-virtual {p0, p1, v3, v4}, LX/02bt;->A1k(LX/0vb5;LX/0bEa;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bEa;->A06()[B

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v3}, LX/0bEa;->A02()V

    goto :goto_0

    :cond_3
    const-string v0, "Current token ("

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P65;

    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    throw v0
.end method

.method public final A1d()[C
    .locals 1

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0
.end method

.method public final A1h()V
    .locals 1

    invoke-static {}, LX/02bt;->A03()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0P5S;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P5S;->A05:Z

    :cond_0
    return-void
.end method
