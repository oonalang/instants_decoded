.class public final LX/09Kd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09Nx;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x24

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcy;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcy;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Kd;->A00:LX/09Nx;

    iput v1, v5, LX/0Lcy;->A00:I

    invoke-virtual {v0, v5}, LX/09Nx;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GH0;

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/0GH0;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v1, LX/0GH0;->A05:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v1, LX/0GH0;->A06:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v1, LX/0GH0;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v4, v8

    :cond_5
    iget-object v3, v1, LX/0GH0;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v3, v8

    :cond_7
    iget-object v2, v1, LX/0GH0;->A07:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v2, v8

    :cond_9
    new-instance v1, LX/044K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/044K;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/044K;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/044K;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/044K;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/044K;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/044K;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v8
.end method
