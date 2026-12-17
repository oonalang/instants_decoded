.class public abstract LX/0VKG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lrK;)LX/0FT3;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0cHL;->A00:LX/0cHL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FT3;->A07:LX/0FT3;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GS9;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GS9;

    iget v2, p0, LX/0GS9;->A00:I

    iget-object v1, p0, LX/0GS9;->A01:LX/0FWF;

    iget-boolean v0, p0, LX/0GS9;->A02:Z

    :goto_0
    invoke-static {v1, v2, v0}, LX/0VKG;->A01(LX/0FWF;IZ)LX/0FT3;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GS8;

    if-eqz v0, :cond_2

    check-cast p0, LX/0GS8;

    iget-object v1, p0, LX/0GS8;->A00:LX/0FWF;

    iget-boolean v0, p0, LX/0GS8;->A01:Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GS7;

    if-eqz v0, :cond_3

    sget-object v0, LX/0FT3;->A06:LX/0FT3;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0FWF;IZ)LX/0FT3;
    .locals 5

    iget-object v1, p0, LX/0FWF;->A01:LX/0EX7;

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0EX7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0EX7;->A03:Ljava/lang/Long;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0FT3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FT3;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0FT3;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FT3;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FT3;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0FT3;->A03:Ljava/lang/Long;

    iput-boolean p2, v1, LX/0FT3;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method
