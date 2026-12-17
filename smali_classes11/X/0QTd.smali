.class public abstract LX/0QTd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0JCa;
    .locals 6

    sget-object v0, LX/0QsM;->A00:LX/0QsM;

    invoke-virtual {v0, p0}, LX/0QsM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830e8b001205caL    # 3.392224509299995E-306

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f133af9

    const v1, 0x7f133af8

    const v0, 0x7f080e15

    new-instance v4, LX/0904;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0904;->A02:I

    iput v1, v4, LX/0904;->A00:I

    iput v0, v4, LX/0904;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f133afb

    const v1, 0x7f133afa

    const v0, 0x7f0810fe

    new-instance v2, LX/0904;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0904;->A02:I

    iput v1, v2, LX/0904;->A00:I

    iput v0, v2, LX/0904;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    filled-new-array {v4, v2}, [LX/0904;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const v0, 0x7f080a11

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JCa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0JCa;->A03:Z

    iput-object v2, v1, LX/0JCa;->A02:LX/06af;

    iput v0, v1, LX/0JCa;->A00:I

    iput-object p0, v1, LX/0JCa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0LHo;LX/0LFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_social_kai_nux_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0LFW;->A02:LX/0LFW;

    const-string v0, "target"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    if-eqz p3, :cond_0

    invoke-static {v2, p3}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void
.end method
