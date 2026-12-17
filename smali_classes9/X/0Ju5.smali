.class public abstract LX/0Ju5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tia;LX/0DFJ;)LX/0COr;
    .locals 12

    const/4 v11, 0x0

    invoke-static {v11, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, p0, LX/0DTm;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0DFJ;->A01:Ljava/lang/String;

    check-cast p0, LX/0DTm;

    iget-object v5, p0, LX/0DTm;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, p0, LX/0DTm;->A01:Z

    iget-wide v3, p1, LX/0DFJ;->A00:J

    new-instance v2, LX/0DFJ;

    invoke-direct/range {v2 .. v7}, LX/0DFJ;-><init>(JLjava/lang/String;ZZ)V

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0DFJ;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0COr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0COr;->A00:LX/0DFJ;

    iput-boolean v0, v1, LX/0COr;->A01:Z

    :goto_0
    iput-boolean v11, v1, LX/0COr;->A03:Z

    iput-boolean v11, v1, LX/0COr;->A04:Z

    iput-boolean v11, v1, LX/0COr;->A02:Z

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0DTn;

    if-eqz v0, :cond_3

    check-cast p0, LX/0DTn;

    iget-boolean v0, p0, LX/0DTn;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0DTn;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/0DFJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v8, p1, LX/0DFJ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    const/4 v10, 0x0

    iget-boolean p0, p1, LX/0DFJ;->A02:Z

    new-instance v7, LX/0DFJ;

    invoke-direct/range {v7 .. v12}, LX/0DFJ;-><init>(JLjava/lang/String;ZZ)V

    iget-boolean v0, p1, LX/0DFJ;->A03:Z

    new-instance v1, LX/0COr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0COr;->A00:LX/0DFJ;

    iput-boolean v11, v1, LX/0COr;->A01:Z

    iput-boolean v0, v1, LX/0COr;->A03:Z

    iput-boolean v0, v1, LX/0COr;->A04:Z

    iput-boolean v6, v1, LX/0COr;->A02:Z

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0DTN;

    if-eqz v0, :cond_4

    check-cast p0, LX/0DTN;

    iget-object v1, p0, LX/0DTN;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Qka;->A00:LX/0Qka;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, LX/0COr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0COr;->A00:LX/0DFJ;

    iput-boolean v11, v1, LX/0COr;->A01:Z

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
