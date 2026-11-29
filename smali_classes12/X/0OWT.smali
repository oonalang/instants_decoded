.class public abstract LX/0OWT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnl;LX/0WCx;LX/0R1d;)LX/0fjo;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WCx;->A0U:LX/0eaa;

    if-eqz v0, :cond_0

    new-instance v1, LX/0VnK;

    invoke-direct {v1, p0, p1, p2}, LX/0VnK;-><init>(LX/0gnl;LX/0WCx;LX/0R1d;)V

    :goto_0
    check-cast v1, LX/0fjo;

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0256;->A0K(LX/0WCx;)I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0IrH;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0IrE;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0WCx;->A0b:LX/0eaz;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0Wrk;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/0Vn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Vn1;->A02:LX/0R1d;

    iput-object p1, v1, LX/0Vn1;->A01:LX/0WCx;

    iput-object p0, v1, LX/0Vn1;->A00:LX/0gnl;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    new-instance v1, LX/0Vna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Vna;->A03:LX/0R1d;

    iput-object p1, v1, LX/0Vna;->A02:LX/0WCx;

    iput-object p0, v1, LX/0Vna;->A01:LX/0gnl;

    goto :goto_1
.end method
