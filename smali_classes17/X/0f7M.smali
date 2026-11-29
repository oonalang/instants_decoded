.class public abstract LX/0f7M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0ch7;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0ch7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ch7;->A05:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0ch7;->A04:Ljava/util/Set;

    iput-object p0, v1, LX/0ch7;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0ch7;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oh6;

    invoke-direct {v0, p0, p1}, LX/0oh6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0ch7;->A03:LX/0oh6;

    new-instance v0, LX/0nrI;

    invoke-direct {v0}, LX/0nrI;-><init>()V

    iput-object v0, v1, LX/0ch7;->A02:LX/0nrI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
