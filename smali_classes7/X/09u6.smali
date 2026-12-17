.class public abstract LX/09u6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Z)LX/0GdL;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06Qp;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/071c;

    invoke-direct {v1, p0, v0}, LX/0GdL;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/08OI;->A08:LX/08OI;

    iput-object v0, v1, LX/071c;->A00:LX/08OI;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/06Qr;

    if-eqz v0, :cond_1

    new-instance v1, LX/071b;

    invoke-direct {v1, p0, p2}, LX/0GdL;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/08OI;->A04:LX/08OI;

    iput-object v0, v1, LX/071b;->A00:LX/08OI;

    goto :goto_0

    :cond_1
    new-instance v1, LX/071d;

    invoke-direct {v1, p0, p2}, LX/0GdL;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/08OI;->A0A:LX/08OI;

    iput-object v0, v1, LX/071d;->A00:LX/08OI;

    goto :goto_0
.end method
