.class public abstract LX/0Imi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Lj3;
    .locals 3

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Lj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Lj3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Lj3;->A00:LX/0Ugi;

    sget-object v0, LX/0MEa;->A00:LX/0MEa;

    iput-object v0, v1, LX/0Lj3;->A01:LX/0MEa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
