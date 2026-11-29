.class public final LX/0cPY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/model/UserCache;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07to;


# virtual methods
.method public final A00(LX/0Mqr;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Mqr;->A0G()V

    iget-object v2, p0, LX/0cPY;->A06:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0vUm;

    invoke-direct {v0, p1, p0, v1}, LX/0vUm;-><init>(LX/0Mqr;LX/0cPY;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    new-instance v1, LX/0pFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pFm;->A00:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0Mqr;->A0I:LX/0yAq;

    return-void
.end method
