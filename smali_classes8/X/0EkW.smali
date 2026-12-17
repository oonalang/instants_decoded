.class public abstract LX/0EkW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06le;Ljava/lang/Integer;)LX/06le;
    .locals 6

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DQ;

    iget-boolean p0, v0, LX/06DQ;->A06:Z

    iget-object v5, v0, LX/06DQ;->A04:Ljava/lang/String;

    iget-boolean v4, v0, LX/06DQ;->A05:Z

    iget-object v3, v0, LX/06DQ;->A00:LX/064H;

    iget-object v2, v0, LX/06DQ;->A01:LX/07G8;

    iget-object v0, v0, LX/06DQ;->A03:Ljava/lang/String;

    new-instance v1, LX/06DQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/06DQ;->A06:Z

    iput-object v5, v1, LX/06DQ;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/06DQ;->A05:Z

    iput-object v3, v1, LX/06DQ;->A00:LX/064H;

    iput-object v2, v1, LX/06DQ;->A01:LX/07G8;

    iput-object v0, v1, LX/06DQ;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/06DQ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p1, v0}, LX/0EkW;->A02(Ljava/lang/Integer;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06le;Ljava/lang/Integer;)LX/06le;
    .locals 9

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06E3;

    iget-object p0, v0, LX/06E3;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/06E3;->A09:Z

    iget-object v7, v0, LX/06E3;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/06E3;->A01:LX/07G8;

    iget-object v5, v0, LX/06E3;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/06E3;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/06E3;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/06E3;->A00:LX/056q;

    iget-object v0, v0, LX/06E3;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06E3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06E3;->A03:Ljava/lang/String;

    iput-boolean v8, v1, LX/06E3;->A09:Z

    iput-object v7, v1, LX/06E3;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/06E3;->A01:LX/07G8;

    iput-object v5, v1, LX/06E3;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/06E3;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/06E3;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/06E3;->A00:LX/056q;

    iput-object v0, v1, LX/06E3;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/06E3;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p1, v0}, LX/0EkW;->A02(Ljava/lang/Integer;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, LX/0LxC;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LxC;

    iget-object p1, p1, LX/0LxC;->A01:Ljava/lang/Throwable;

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0LxC;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p0, v1, LX/0LxC;->A00:I

    iput-object p1, v1, LX/0LxC;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object p1
.end method
