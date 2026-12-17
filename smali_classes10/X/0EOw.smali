.class public abstract LX/0EOw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yun;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08S6;
    .locals 3

    instance-of p0, p0, LX/0Y0C;

    if-nez p0, :cond_0

    invoke-static {p2}, LX/0EOy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139700026daeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/08S6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/08S6;->A01:Z

    iput-object p2, v1, LX/08S6;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/08S6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
