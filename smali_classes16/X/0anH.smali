.class public abstract LX/0anH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object p0

    new-instance v1, LX/0mQE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mQE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
