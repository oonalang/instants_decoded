.class public abstract LX/0bPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0UVi;Z)LX/0Zhb;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x132

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1, p0}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0D:LX/0L9x;

    invoke-virtual {v2, v1, p0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    :goto_2
    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0Zhb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zhb;->A02:LX/0UVi;

    iput-wide v4, v1, LX/0Zhb;->A01:J

    :goto_3
    iput-wide v2, v1, LX/0Zhb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p2, :cond_5

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Zhb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zhb;->A02:LX/0UVi;

    iput-wide v2, v1, LX/0Zhb;->A01:J

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method
