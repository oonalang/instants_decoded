.class public abstract LX/0bSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XTP;)LX/0O0u;
    .locals 6

    iget-object v1, p0, LX/0XTP;->A02:LX/0pc4;

    sget-object v0, LX/0qHg;->A00:LX/0qHg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YHr;

    iget-object v5, v1, LX/0YHr;->A01:LX/0O0P;

    iget-object v4, v1, LX/0YHr;->A00:LX/0O2R;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0XTP;->A03:LX/0Xp3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    instance-of v0, v1, LX/0R7u;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XTP;->A01:LX/0M3O;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0M3O;->A00:LX/0O0P;

    check-cast v1, LX/0R7u;

    iget-object v4, v1, LX/0R7u;->A00:LX/0O2R;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0R7q;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XTP;->A01:LX/0M3O;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0M3O;->A00:LX/0O0P;

    check-cast v1, LX/0R7q;

    iget-object v4, v1, LX/0R7q;->A00:LX/0O2R;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0YHq;

    if-eqz v0, :cond_5

    check-cast v1, LX/0YHq;

    iget-object v0, v1, LX/0YHq;->A00:LX/0O0P;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0u;->A01:LX/0O0P;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0R8M;

    if-eqz v0, :cond_8

    check-cast v1, LX/0R8M;

    iget-object v0, v1, LX/0R8M;->A01:LX/0O0P;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0XTP;->A07:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O0u;->A01:LX/0O0P;

    :goto_3
    iput-object v4, v1, LX/0O0u;->A00:LX/0O2R;

    iput-object v3, v1, LX/0O0u;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0O0u;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    return-object v4
.end method
