.class public final LX/0c3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/15zg;LX/14yn;LX/0zAE;)LX/0oma;
    .locals 5

    iget-object v4, p0, LX/0c3m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    const/16 v0, 0x426

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0mwk;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yl;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0cGP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cGP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0cGP;->A02:LX/14yn;

    iput-object p1, v2, LX/0cGP;->A01:LX/15zg;

    iput-object v0, v2, LX/0cGP;->A03:LX/13yl;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0cGP;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0oma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oma;->A03:LX/0zAE;

    iput-object p2, v1, LX/0oma;->A01:LX/14yn;

    iput-object p1, v1, LX/0oma;->A00:LX/15zg;

    iput-object v3, v1, LX/0oma;->A02:LX/14xn;

    iput-object v2, v1, LX/0oma;->A04:LX/0cGP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
