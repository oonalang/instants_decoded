.class public abstract LX/0QGC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object p0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x12674d33

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0CId;

    invoke-direct {v0, v1, p1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0WhQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    iput-object v0, v1, LX/0WhQ;->A00:LX/0CId;

    iput-boolean p2, v1, LX/0WhQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
