.class public abstract LX/0AQ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;LX/0DjQ;LX/0BWl;LX/09Mh;)LX/09Ua;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance p0, LX/09Ua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09Ua;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09Ua;->A05:LX/0BWl;

    iput-object p6, p0, LX/09Ua;->A06:LX/09Mh;

    iput-object p4, p0, LX/09Ua;->A04:LX/0DjQ;

    iput-object p3, p0, LX/09Ua;->A03:LX/06es;

    iput-object p1, p0, LX/09Ua;->A01:LX/03vh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
