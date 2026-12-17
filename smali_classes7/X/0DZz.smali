.class public abstract LX/0DZz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuickCaptureEditController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0DZz;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mhy;)Z
    .locals 4

    new-instance v3, LX/09Ky;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09Ky;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/09Ky;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/08Qv;->A02:LX/08Qv;

    invoke-virtual {v3, v0}, LX/09Ky;->A00(LX/08Qv;)V

    sget-object v0, LX/0Agg;->A0L:LX/0Lva;

    invoke-interface {p2, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/08Qv;->A03:LX/08Qv;

    :goto_0
    invoke-virtual {v3, v0}, LX/09Ky;->A00(LX/08Qv;)V

    return v2

    :cond_0
    sget-object v0, LX/0Agg;->A00:LX/0Lva;

    invoke-interface {p2, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/08Qv;->A05:LX/08Qv;

    :goto_1
    invoke-virtual {v3, v0}, LX/09Ky;->A00(LX/08Qv;)V

    return v1

    :cond_1
    sget-object v0, LX/08Qv;->A07:LX/08Qv;

    invoke-virtual {v3, v0}, LX/09Ky;->A00(LX/08Qv;)V

    sget-object v0, LX/0Agg;->A01:LX/0Lva;

    invoke-interface {p2, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08Qv;->A04:LX/08Qv;

    goto :goto_1

    :cond_2
    sget-object v0, LX/08Qv;->A06:LX/08Qv;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mhy;)Z
    .locals 5

    sget-object v0, LX/0Agg;->A0o:LX/0Lva;

    invoke-interface {p1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ad0005150aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0Agg;->A0p:LX/0Lva;

    invoke-interface {p1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method
