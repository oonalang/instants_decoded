.class public abstract LX/0Y9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IXY;

.field public A01:LX/03IH;


# direct methods
.method public static A00(LX/0IXY;LX/03IH;LX/0Y9m;)V
    .locals 0

    iput-object p0, p2, LX/0Y9m;->A00:LX/0IXY;

    iput-object p1, p2, LX/0Y9m;->A01:LX/03IH;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget v0, v0, LX/0P6v;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget v0, v0, LX/0P7B;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget v0, v0, LX/0P6u;->A00:I

    return v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget v0, v0, LX/0P7D;->A00:I

    return v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget v0, v0, LX/0P7C;->A00:I

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget v0, v0, LX/0P6t;->A00:I

    return v0
.end method

.method public final A02()LX/0IXY;
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget-object v0, v0, LX/0P6v;->A01:LX/0IXY;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget-object v0, v0, LX/0P7B;->A01:LX/0IXY;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget-object v0, v0, LX/0P6u;->A01:LX/0IXY;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget-object v0, v0, LX/0P7D;->A01:LX/0IXY;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget-object v0, v0, LX/0P7C;->A01:LX/0IXY;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget-object v0, v0, LX/0P6t;->A01:LX/0IXY;

    return-object v0
.end method

.method public final A03()LX/03IH;
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget-object v0, v0, LX/0P6v;->A02:LX/03IH;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget-object v0, v0, LX/0P7B;->A02:LX/03IH;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget-object v0, v0, LX/0P6u;->A02:LX/03IH;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget-object v0, v0, LX/0P7D;->A02:LX/03IH;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget-object v0, v0, LX/0P7C;->A02:LX/03IH;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget-object v0, v0, LX/0P6t;->A02:LX/03IH;

    return-object v0
.end method

.method public final A04(Z)LX/0P7B;
    .locals 9

    invoke-virtual {p0}, LX/0Y9m;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0Y9m;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0Y9m;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0Y9m;->A01()I

    move-result v5

    invoke-virtual {p0}, LX/0Y9m;->A02()LX/0IXY;

    move-result-object v4

    invoke-virtual {p0}, LX/0Y9m;->A03()LX/03IH;

    move-result-object v3

    invoke-virtual {p0}, LX/0Y9m;->A09()Z

    move-result v2

    invoke-virtual {p0}, LX/0Y9m;->A08()Z

    move-result v0

    invoke-static {v8, v7, v4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P7B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v8, v1, LX/0P7B;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0P7B;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0P7B;->A04:Ljava/lang/String;

    iput v5, v1, LX/0P7B;->A00:I

    iput-object v4, v1, LX/0P7B;->A01:LX/0IXY;

    iput-object v3, v1, LX/0P7B;->A02:LX/03IH;

    iput-boolean v2, v1, LX/0P7B;->A08:Z

    iput-boolean v0, v1, LX/0P7B;->A06:Z

    iput-boolean p1, v1, LX/0P7B;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget-object v0, v0, LX/0P6v;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget-object v0, v0, LX/0P7B;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget-object v0, v0, LX/0P6u;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget-object v0, v0, LX/0P7D;->A03:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget-object v0, v0, LX/0P7C;->A05:Ljava/lang/String;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget-object v0, v0, LX/0P6t;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget-object v0, v0, LX/0P6v;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget-object v0, v0, LX/0P7B;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget-object v0, v0, LX/0P6u;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget-object v0, v0, LX/0P7D;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget-object v0, v0, LX/0P7C;->A06:Ljava/lang/String;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget-object v0, v0, LX/0P6t;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget-object v0, v0, LX/0P6v;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget-object v0, v0, LX/0P7B;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget-object v0, v0, LX/0P6u;->A05:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget-object v0, v0, LX/0P7D;->A05:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget-object v0, v0, LX/0P7C;->A07:Ljava/lang/String;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget-object v0, v0, LX/0P6t;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A08()Z
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget-boolean v0, v0, LX/0P6v;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget-boolean v0, v0, LX/0P7B;->A06:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget-boolean v0, v0, LX/0P6u;->A06:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget-boolean v0, v0, LX/0P7D;->A06:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget-boolean v0, v0, LX/0P7C;->A08:Z

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget-boolean v0, v0, LX/0P6t;->A06:Z

    return v0
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0P6v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P6v;

    iget-boolean v0, v0, LX/0P6v;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0P7B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7B;

    iget-boolean v0, v0, LX/0P7B;->A08:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P6u;

    iget-boolean v0, v0, LX/0P6u;->A07:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/0P7D;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P7D;

    iget-boolean v0, v0, LX/0P7D;->A07:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0P7C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P7C;

    iget-boolean v0, v0, LX/0P7C;->A09:Z

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P6t;

    iget-boolean v0, v0, LX/0P6t;->A07:Z

    return v0
.end method
