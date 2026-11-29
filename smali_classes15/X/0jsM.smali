.class public abstract LX/0jsM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mln;)LX/0S5h;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance p0, LX/0S5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0S5h;->A00:Z

    iput-boolean v0, p0, LX/0S5h;->A01:Z

    :goto_0
    iput-boolean v0, p0, LX/0S5h;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0mln;->A4d:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v2

    iget-object v0, p0, LX/0mln;->A4f:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v1

    iget-object v0, p0, LX/0mln;->A4n:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    new-instance p0, LX/0S5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0S5h;->A00:Z

    iput-boolean v1, p0, LX/0S5h;->A01:Z

    goto :goto_0
.end method

.method public static final A01(LX/0mln;)LX/0T7k;
    .locals 11

    if-nez p0, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0kqA;

    invoke-direct {v1, v2, v3, v4}, LX/0kqA;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance p0, LX/0T7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0T7k;->A03:LX/0RRf;

    iput-boolean v0, p0, LX/0T7k;->A06:Z

    iput-object v1, p0, LX/0T7k;->A02:LX/0kqA;

    iput-boolean v0, p0, LX/0T7k;->A09:Z

    iput-boolean v0, p0, LX/0T7k;->A07:Z

    iput-object v4, p0, LX/0T7k;->A05:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0T7k;->A08:Z

    iput-boolean v0, p0, LX/0T7k;->A0A:Z

    iput-object v5, p0, LX/0T7k;->A04:Ljava/lang/Boolean;

    iput v0, p0, LX/0T7k;->A00:I

    :goto_0
    iput v0, p0, LX/0T7k;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget-object v10, p0, LX/0mln;->A1W:Ljava/lang/Integer;

    iget-object v9, p0, LX/0mln;->A1E:LX/0RRf;

    iget-object v0, p0, LX/0mln;->A4T:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v8

    iget-object v7, p0, LX/0mln;->A15:LX/0kqA;

    iget-boolean v6, p0, LX/0mln;->A2g:Z

    iget-boolean v5, p0, LX/0mln;->A2a:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v2, p0, LX/0mln;->A1O:Ljava/lang/Boolean;

    iget v1, p0, LX/0mln;->A0B:I

    iget-object v0, p0, LX/0mln;->A4Q:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    new-instance p0, LX/0T7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LX/0T7k;->A03:LX/0RRf;

    iput-boolean v8, p0, LX/0T7k;->A06:Z

    iput-object v7, p0, LX/0T7k;->A02:LX/0kqA;

    iput-boolean v6, p0, LX/0T7k;->A09:Z

    iput-boolean v5, p0, LX/0T7k;->A07:Z

    iput-object v10, p0, LX/0T7k;->A05:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0T7k;->A08:Z

    iput-boolean v4, p0, LX/0T7k;->A0A:Z

    iput-object v2, p0, LX/0T7k;->A04:Ljava/lang/Boolean;

    iput v1, p0, LX/0T7k;->A00:I

    goto :goto_0
.end method
