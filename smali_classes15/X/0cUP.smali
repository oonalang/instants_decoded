.class public final LX/0cUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0kDO;Ljava/lang/Object;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "unknownFields",
            "reader",
            "currentDepth"
        }
    .end annotation

    iget v0, p1, LX/0kDO;->A02:I

    ushr-int/lit8 v6, v0, 0x3

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0TOD;->A00()LX/0RF8;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/0kDO;->A06(LX/0kDO;I)V

    iget-object v0, p1, LX/0kDO;->A03:LX/0dy0;

    invoke-virtual {v0}, LX/0dy0;->A0B()I

    move-result v1

    check-cast p2, LX/0igy;

    shl-int/lit8 v0, v6, 0x3

    or-int/lit8 v3, v0, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    if-eqz p3, :cond_8

    const/4 v2, 0x0

    return v2

    :cond_2
    new-instance v3, LX/0igy;

    invoke-direct {v3}, LX/0igy;-><init>()V

    shl-int/lit8 v6, v6, 0x3

    or-int/lit8 v5, v6, 0x4

    add-int/lit8 v4, p3, 0x1

    const/16 v0, 0x64

    if-lt v4, v0, :cond_4

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/0TOD;->A01(Ljava/lang/String;)LX/0TOD;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v0}, LX/0kDO;->A06(LX/0kDO;I)V

    iget-object v0, p1, LX/0kDO;->A03:LX/0dy0;

    invoke-virtual {v0}, LX/0dy0;->A0N()LX/0pka;

    move-result-object v3

    check-cast p2, LX/0igy;

    shl-int/lit8 v0, v6, 0x3

    or-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_4
    iget v1, p1, LX/0kDO;->A01:I

    if-eqz v1, :cond_7

    iput v1, p1, LX/0kDO;->A02:I

    const/4 v0, 0x0

    iput v0, p1, LX/0kDO;->A01:I

    :goto_0
    iget v0, p1, LX/0kDO;->A00:I

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, p1, v3, v4}, LX/0cUP;->A00(LX/0kDO;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    iget v0, p1, LX/0kDO;->A02:I

    if-ne v5, v0, :cond_8

    iget-boolean v0, v3, LX/0igy;->A02:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0igy;->A02:Z

    :cond_6
    check-cast p2, LX/0igy;

    or-int/lit8 v0, v6, 0x3

    :goto_1
    invoke-virtual {p2, v0, v3}, LX/0igy;->A02(ILjava/lang/Object;)V

    return v2

    :cond_7
    iget-object v0, p1, LX/0kDO;->A03:LX/0dy0;

    invoke-virtual {v0}, LX/0dy0;->A0F()I

    move-result v1

    iput v1, p1, LX/0kDO;->A02:I

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_8
    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/0TOD;->A01(Ljava/lang/String;)LX/0TOD;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0kDO;->A06(LX/0kDO;I)V

    iget-object v0, p1, LX/0kDO;->A03:LX/0dy0;

    invoke-virtual {v0}, LX/0dy0;->A0J()J

    move-result-wide v4

    check-cast p2, LX/0igy;

    shl-int/lit8 v3, v6, 0x3

    goto :goto_2

    :cond_a
    invoke-static {p1, v2}, LX/0kDO;->A06(LX/0kDO;I)V

    iget-object v0, p1, LX/0kDO;->A03:LX/0dy0;

    invoke-virtual {v0}, LX/0dy0;->A0I()J

    move-result-wide v4

    check-cast p2, LX/0igy;

    shl-int/lit8 v0, v6, 0x3

    or-int/lit8 v3, v0, 0x1

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v3, v0}, LX/0igy;->A02(ILjava/lang/Object;)V

    return v2
.end method
