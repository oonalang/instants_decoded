.class public abstract LX/0hHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;
    .locals 1

    invoke-virtual {p2, p1, p3}, LX/0hHO;->A04(LX/06ck;Ljava/lang/Object;)LX/0cFj;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/0hHO;->A02(LX/06dn;LX/0cFj;)LX/0cFj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Txv;
    .locals 2

    instance-of v0, p0, LX/0JIB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JIB;

    iget-object v0, v0, LX/0JIB;->A00:LX/0hHO;

    invoke-virtual {v0}, LX/0hHO;->A01()LX/0Txv;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JKF;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Txv;->A05:LX/0Txv;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0JKX;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Txv;->A02:LX/0Txv;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0JL5;

    if-nez v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0JJ5;

    instance-of v0, v1, LX/0JIX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JIX;

    instance-of v0, v1, LX/0JIF;

    if-nez v0, :cond_4

    sget-object v0, LX/0Txv;->A03:LX/0Txv;

    return-object v0

    :cond_3
    sget-object v0, LX/0Txv;->A04:LX/0Txv;

    return-object v0

    :cond_4
    sget-object v0, LX/0Txv;->A01:LX/0Txv;

    return-object v0
.end method

.method public final A02(LX/06dn;LX/0cFj;)LX/0cFj;
    .locals 4

    instance-of v0, p0, LX/0JIB;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0JIB;

    iget-object v0, v1, LX/0JIB;->A01:Ljava/lang/Object;

    iput-object v0, p2, LX/0cFj;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/0JIB;->A00:LX/0hHO;

    invoke-virtual {v0, p1, p2}, LX/0hHO;->A02(LX/06dn;LX/0cFj;)LX/0cFj;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0JL6;

    instance-of v0, v3, LX/0JL5;

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0cFj;->A00:LX/06ck;

    iget-boolean v0, v1, LX/06ck;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06dn;->A0i()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0cFj;->A06:Z

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_5

    iget-object v0, p2, LX/0cFj;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/06dn;->A1D(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    iget-object v0, p2, LX/0cFj;->A04:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v2, p2, LX/0cFj;->A03:Ljava/lang/Object;

    iget-object v1, p2, LX/0cFj;->A01:Ljava/lang/Class;

    iget-object v0, v3, LX/0JL6;->A01:LX/1GaN;

    if-nez v1, :cond_4

    invoke-interface {v0, v2}, LX/1GaN;->DnQ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/0cFj;->A04:Ljava/lang/Object;

    :cond_3
    if-nez v0, :cond_7

    iget-object v1, p2, LX/0cFj;->A00:LX/06ck;

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1, v2}, LX/1GaN;->DnR(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0cFj;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/06dn;->A1C(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    const/4 p2, 0x0

    return-object p2

    :cond_7
    invoke-virtual {p1, p2}, LX/06dn;->A0S(LX/0cFj;)V

    return-object p2
.end method

.method public final A03(LX/06dn;LX/0cFj;)LX/0cFj;
    .locals 1

    instance-of v0, p0, LX/0JIB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JIB;

    iget-object v0, v0, LX/0JIB;->A00:LX/0hHO;

    invoke-virtual {v0, p1, p2}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    move-result-object p2

    return-object p2

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JL6;

    instance-of v0, v0, LX/0JL5;

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    const/4 p2, 0x0

    return-object p2

    :cond_1
    if-nez p2, :cond_2

    const-string v0, "valueShape"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1, p2}, LX/06dn;->A0T(LX/0cFj;)V

    return-object p2
.end method

.method public final A04(LX/06ck;Ljava/lang/Object;)LX/0cFj;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0cFj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0cFj;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0cFj;->A04:Ljava/lang/Object;

    iput-object p1, v2, LX/0cFj;->A00:LX/06ck;

    invoke-virtual {p0}, LX/0hHO;->A01()LX/0Txv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v0, "Internal error: this code path should never get executed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0cFj;->A02:Ljava/lang/Integer;

    return-object v2

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0cFj;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0hHO;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0cFj;->A05:Ljava/lang/String;

    return-object v2
.end method

.method public final A05(LX/1Jel;)LX/0hHO;
    .locals 3

    instance-of v0, p0, LX/0JIB;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0JKF;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0JL6;

    iget-object v0, v1, LX/0JL6;->A00:LX/1Jel;

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v1, LX/0JL6;->A01:LX/1GaN;

    new-instance v2, LX/0JKF;

    invoke-direct {v2, p1, v0}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0JKX;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0JKX;

    iget-object v0, v2, LX/0JL6;->A00:LX/1Jel;

    if-eq v0, p1, :cond_3

    iget-object v1, v2, LX/0JL6;->A01:LX/1GaN;

    iget-object v0, v2, LX/0JKX;->A00:Ljava/lang/String;

    new-instance v2, LX/0JKX;

    invoke-direct {v2, p1, v1}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    iput-object v0, v2, LX/0JKX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v2

    :cond_4
    instance-of v0, p0, LX/0JL5;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0JJ5;

    instance-of v0, v2, LX/0JIX;

    if-eqz v0, :cond_7

    check-cast v2, LX/0JIX;

    instance-of v1, v2, LX/0JIF;

    iget-object v0, v2, LX/0JL6;->A00:LX/1Jel;

    if-eqz v1, :cond_6

    if-eq v0, p1, :cond_3

    iget-object v1, v2, LX/0JL6;->A01:LX/1GaN;

    iget-object v0, v2, LX/0JIX;->A00:Ljava/lang/String;

    new-instance v2, LX/0JIF;

    invoke-direct {v2, p1, v1}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    iput-object v0, v2, LX/0JIX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    if-eq v0, p1, :cond_3

    iget-object v1, v2, LX/0JL6;->A01:LX/1GaN;

    iget-object v0, v2, LX/0JIX;->A00:Ljava/lang/String;

    new-instance v2, LX/0JIX;

    invoke-direct {v2, p1, v1}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    iput-object v0, v2, LX/0JIX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    iget-object v0, v2, LX/0JL6;->A00:LX/1Jel;

    if-eq v0, p1, :cond_3

    iget-object v0, v2, LX/0JL6;->A01:LX/1GaN;

    new-instance v2, LX/0JJ5;

    invoke-direct {v2, p1, v0}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    return-object v2
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0JIB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JIB;

    iget-object v0, v0, LX/0JIB;->A00:LX/0hHO;

    invoke-virtual {v0}, LX/0hHO;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0JL6;

    instance-of v0, v1, LX/0JIX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JIX;

    iget-object v0, v1, LX/0JIX;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0JKX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JKX;

    iget-object v0, v1, LX/0JKX;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
