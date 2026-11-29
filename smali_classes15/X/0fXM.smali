.class public abstract LX/0fXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IhG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0cMv;
    .locals 3

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p1, LX/0IhG;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a2c00133b55L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0hSn;

    invoke-direct {v2}, LX/0hSn;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0SB6;

    invoke-direct {v0, p0, v1}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cMv;->A00:LX/0IhG;

    iput-object v2, v1, LX/0cMv;->A01:LX/0hSn;

    iput-object v0, v1, LX/0cMv;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0cMv;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
