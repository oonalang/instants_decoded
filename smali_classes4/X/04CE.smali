.class public abstract LX/04CE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03p2;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    if-eqz p1, :cond_0

    invoke-static {p1, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    new-instance v1, LX/03p2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/03p2;->A01:J

    iput-wide v2, v1, LX/03p2;->A00:J

    iput-object p2, v1, LX/03p2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/03p2;->A02:LX/03Rl;

    iput-object p3, v1, LX/03p2;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
