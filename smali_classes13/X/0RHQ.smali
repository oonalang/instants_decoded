.class public abstract LX/0RHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;J)LX/0jc0;
    .locals 7

    iget v1, p0, LX/0aH1;->A02:I

    const/4 v5, 0x0

    const/16 v0, 0x40cc

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40d1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x40d5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40d6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40d9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x40dc

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown canvas shape."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v4

    invoke-static {v0, v5, v4}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v1

    invoke-static {v0, v1, v2}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, v1}, LX/0Xkq;->A02(LX/0aH1;Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v5, LX/0I8p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0I8p;->A01:J

    iput-wide v0, v5, LX/0I8p;->A00:J

    goto/16 :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, LX/0Xkq;->A01(LX/0aH1;J)J

    move-result-wide v1

    invoke-virtual {p0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v5, LX/0I8j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0I8j;->A01:J

    iput v0, v5, LX/0I8j;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    invoke-virtual {p0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v6

    invoke-static {v0, v5, v6}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v4

    invoke-static {v0, v4, v1}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v5, LX/0I8n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0I8n;->A01:J

    iput-wide v0, v5, LX/0I8n;->A00:J

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, LX/0RHM;->A00(LX/0aH1;J)LX/0I8O;

    move-result-object v5

    return-object v5

    :cond_4
    invoke-static {p0, p1, p2}, LX/0Xkq;->A01(LX/0aH1;J)J

    move-result-wide v1

    invoke-virtual {p0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v6

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v5}, LX/0aH1;->A02(IF)F

    move-result v4

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v5}, LX/0aH1;->A02(IF)F

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0aH1;->A0T(Z)Z

    move-result v0

    new-instance v5, LX/0I9M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0I9M;->A03:J

    iput v6, v5, LX/0I9M;->A01:F

    iput v4, v5, LX/0I9M;->A02:F

    iput v3, v5, LX/0I9M;->A00:F

    iput-boolean v0, v5, LX/0I9M;->A04:Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v6

    invoke-static {v0, v5, v6}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v1

    invoke-static {v0, v1, v2}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v3

    invoke-virtual {p0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/0Xkq;->A02(LX/0aH1;Ljava/lang/String;FF)J

    move-result-wide v1

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v5, LX/0I8y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0I8y;->A02:J

    iput-wide v1, v5, LX/0I8y;->A01:J

    iput v0, v5, LX/0I8y;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0jc0;

    return-object v5
.end method
