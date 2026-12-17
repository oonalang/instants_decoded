.class public abstract LX/06Rd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0TFH;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object p0

    sget-object v1, LX/06hv;->A06:LX/06hv;

    const-class v0, LX/0TFH;

    invoke-virtual {p0, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v1, LX/0TFH;

    invoke-direct {v1, v0}, LX/07ub;-><init>(LX/0oaa;)V

    const-string v0, "nudge_last_shown_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v1, LX/0TFH;->A00:LX/0Bay;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
