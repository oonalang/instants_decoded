.class public abstract LX/06cl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A01:LX/02bv;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/02bu;->values()[LX/02bu;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/02bv;->A00([LX/02aq;)LX/02bv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/06cl;->A01:LX/02bv;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v0, LX/06cj;->A0C:I

    .line 4
    .line 5
    iput v0, p0, LX/06cl;->A00:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A0V()B
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/06cl;->A16()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, -0x80

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    if-gt v1, v0, :cond_0

    .line 11
    .line 12
    int-to-byte v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "Numeric value (%s) out of range of Java byte"

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, LX/06cl;->A1S()LX/0vb3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v1, 0x0

    .line 33
    new-instance v0, LX/0P61;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, LX/0P4P;->A00:LX/0vb3;

    .line 39
    .line 40
    iput-object p0, v0, LX/0P48;->A00:LX/06cl;

    .line 41
    .line 42
    throw v0
.end method

.method public A0W()D
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06cl;->A0h()D

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;
    .locals 2

    .line 0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/0P65;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public A0Y()S
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/06cl;->A16()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, -0x8000

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x7fff

    .line 9
    .line 10
    if-gt v1, v0, :cond_0

    .line 11
    .line 12
    int-to-short v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "Numeric value (%s) out of range of Java short"

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, LX/06cl;->A1S()LX/0vb3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v1, 0x0

    .line 33
    new-instance v0, LX/0P61;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, LX/0P4P;->A00:LX/0vb3;

    .line 39
    .line 40
    iput-object p0, v0, LX/0P48;->A00:LX/06cl;

    .line 41
    .line 42
    throw v0
.end method

.method public A0Z()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06cl;->A0k()LX/06cm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v0, LX/06cm;->A0K:LX/06cm;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq v2, v0, :cond_0

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "Current token (%s) not of boolean type"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/0P65;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LX/0P65;-><init>(LX/06cl;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    return v1
.end method

.method public A0a()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06cl;->A0q()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public A0b()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final A0c(LX/02at;)Z
    .locals 2

    .line 0
    iget v1, p0, LX/06cl;->A00:I

    .line 1
    .line 2
    iget v0, p1, LX/02at;->A00:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    if-eqz v1, :cond_0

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

.method public final A0d(LX/05iv;)Z
    .locals 2

    .line 0
    iget-object v0, p1, LX/05iv;->A00:LX/02at;

    .line 1
    .line 2
    iget v1, p0, LX/06cl;->A00:I

    .line 3
    .line 4
    iget v0, v0, LX/02at;->A00:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public A0e(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iput p1, p0, LX/06cl;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public A0f(II)V
    .locals 2

    .line 0
    iget v1, p0, LX/06cl;->A00:I

    .line 1
    .line 2
    xor-int/lit8 v0, p2, -0x1

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v1

    .line 7
    invoke-virtual {p0, p1}, LX/06cl;->A0e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public A0g(Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06cl;->A19()LX/02cb;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/02cb;->A04(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public abstract A0h()D
.end method

.method public abstract A0i()I
.end method

.method public abstract A0j()J
.end method

.method public abstract A0k()LX/06cm;
.end method

.method public abstract A0l()LX/06cm;
.end method

.method public abstract A0m()LX/06cm;
.end method

.method public abstract A0n()LX/02bf;
.end method

.method public abstract A0o()V
.end method

.method public abstract A0p()V
.end method

.method public abstract A0q()Z
.end method

.method public abstract A0r()Z
.end method

.method public abstract A0s()Z
.end method

.method public abstract A0t()Z
.end method

.method public abstract A0u()Z
.end method

.method public abstract A0v(I)Z
.end method

.method public abstract A0w(LX/06cm;)Z
.end method

.method public A0x()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06cl;->A1E()Ljava/lang/Number;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A0y()Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A0z()Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A10()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A11()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A12()I
    .locals 1

    .line 0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A13(Ljava/io/Writer;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A14()D
.end method

.method public abstract A15()F
.end method

.method public abstract A16()I
.end method

.method public abstract A17()J
.end method

.method public abstract A18()LX/0vb3;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract A19()LX/02cb;
.end method

.method public abstract A1A()LX/00CR;
.end method

.method public abstract A1B()LX/02bv;
.end method

.method public abstract A1C()Ljava/lang/Integer;
.end method

.method public abstract A1D()Ljava/lang/Integer;
.end method

.method public abstract A1E()Ljava/lang/Number;
.end method

.method public A1F()Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A1G()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract A1H()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract A1I()Ljava/math/BigDecimal;
.end method

.method public abstract A1J()Ljava/math/BigInteger;
.end method

.method public abstract A1K(LX/00CR;)V
.end method

.method public abstract A1L()Z
.end method

.method public abstract A1M()Z
.end method

.method public abstract A1N()I
.end method

.method public abstract A1O()I
.end method

.method public abstract A1P()I
.end method

.method public abstract A1Q(LX/0vb5;Ljava/io/OutputStream;)I
.end method

.method public A1R()J
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/06cl;->A17()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    return-wide v2
.end method

.method public abstract A1S()LX/0vb3;
.end method

.method public abstract A1T()LX/0vb3;
.end method

.method public abstract A1U()LX/06cm;
.end method

.method public A1V()Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A1W()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06cl;->A1G()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public A1X()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public abstract A1Y()Ljava/lang/String;
.end method

.method public abstract A1Z()Ljava/lang/String;
.end method

.method public abstract A1a()Ljava/lang/String;
.end method

.method public A1b(Ljava/io/OutputStream;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A1c(LX/0vb5;)[B
.end method

.method public abstract A1d()[C
.end method

.method public abstract close()V
.end method
