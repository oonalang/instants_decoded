.class public abstract LX/03yg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/05Rz;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1x:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05Rz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/05Rz;->A00:LX/06hi;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/05Rz;->A06:Ljava/util/Map;

    iput-object v2, v1, LX/05Rz;->A04:LX/0oaa;

    const-string v0, ""

    iput-object v0, v1, LX/05Rz;->A05:Ljava/lang/String;

    new-instance v0, LX/0HKf;

    invoke-direct {v0, v1}, LX/0HKf;-><init>(LX/05Rz;)V

    iput-object v0, v1, LX/05Rz;->A02:LX/06aR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
