.class public abstract LX/0QMs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ETX;)LX/0FSs;
    .locals 9

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v8

    const/4 v2, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0x178

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const v1, -0x7ac13958

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v7, p0}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_2

    const v1, 0x651874e

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x5a7510f

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/16 v1, 0x23e

    invoke-static {v7, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x23f

    invoke-static {v7, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/0FSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FSs;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0FSs;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0FSs;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0FSs;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FSs;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FSs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v0

    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
