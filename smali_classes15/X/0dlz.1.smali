.class public abstract LX/0dlz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zyw;LX/0mcz;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, p2, p1, p4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p5}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df0014343aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06es;->A06:LX/06es;

    :goto_0
    new-instance v0, LX/06gc;

    invoke-direct {v0, p3}, LX/06gc;-><init>(LX/0NuT;)V

    iput-object p2, v0, LX/06gc;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v0

    new-instance v2, LX/0lxb;

    invoke-direct {v2, v0}, LX/0lxb;-><init>(LX/01A2;)V

    new-instance v1, LX/0hdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hdi;->A00:LX/0mcz;

    iput-object p4, v1, LX/0hdi;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, p1, v1, p5}, LX/0lxb;->A0O(LX/0Zyw;LX/0mcz;LX/0hdi;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/06es;->A03:LX/06es;

    goto :goto_0
.end method
