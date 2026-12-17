.class public abstract LX/0S1K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Yfa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Yfa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0Yfa;->A01:Ljava/lang/String;

    iput-boolean p2, v2, LX/0Yfa;->A06:Z

    iput-boolean p3, v2, LX/0Yfa;->A04:Z

    iput-boolean p4, v2, LX/0Yfa;->A05:Z

    iput-boolean p5, v2, LX/0Yfa;->A03:Z

    const/4 v1, 0x5

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Yfa;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
