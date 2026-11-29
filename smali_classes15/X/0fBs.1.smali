.class public abstract LX/0fBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xhl;LX/0TUA;)LX/0SIF;
    .locals 12

    const/4 v11, 0x0

    invoke-static {v11, p1, p0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, p0, LX/0U1A;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0TUA;->A01:Ljava/lang/String;

    check-cast p0, LX/0U1A;

    iget-object v5, p0, LX/0U1A;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, p0, LX/0U1A;->A01:Z

    iget-wide v3, p1, LX/0TUA;->A00:J

    new-instance v2, LX/0TUA;

    invoke-direct/range {v2 .. v7}, LX/0TUA;-><init>(JLjava/lang/String;ZZ)V

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0TUA;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0SIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SIF;->A00:LX/0TUA;

    iput-boolean v0, v1, LX/0SIF;->A01:Z

    :goto_0
    iput-boolean v11, v1, LX/0SIF;->A03:Z

    iput-boolean v11, v1, LX/0SIF;->A04:Z

    iput-boolean v11, v1, LX/0SIF;->A02:Z

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0U1J;

    if-eqz v0, :cond_3

    check-cast p0, LX/0U1J;

    iget-boolean v0, p0, LX/0U1J;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0U1J;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/0TUA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v8, p1, LX/0TUA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    const/4 v10, 0x0

    iget-boolean p0, p1, LX/0TUA;->A02:Z

    new-instance v7, LX/0TUA;

    invoke-direct/range {v7 .. v12}, LX/0TUA;-><init>(JLjava/lang/String;ZZ)V

    iget-boolean v0, p1, LX/0TUA;->A03:Z

    new-instance v1, LX/0SIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SIF;->A00:LX/0TUA;

    iput-boolean v11, v1, LX/0SIF;->A01:Z

    iput-boolean v0, v1, LX/0SIF;->A03:Z

    iput-boolean v0, v1, LX/0SIF;->A04:Z

    iput-boolean v6, v1, LX/0SIF;->A02:Z

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0U0o;

    if-eqz v0, :cond_4

    check-cast p0, LX/0U0o;

    iget-object v1, p0, LX/0U0o;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0pej;->A00:LX/0pej;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, LX/0SIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SIF;->A00:LX/0TUA;

    iput-boolean v11, v1, LX/0SIF;->A01:Z

    goto :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
