.class public abstract LX/0PJJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object p0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x12674d33

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HNc;

    invoke-direct {v0, v1, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0XdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    iput-object v0, v1, LX/0XdB;->A00:LX/0HNc;

    iput-boolean p2, v1, LX/0XdB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
