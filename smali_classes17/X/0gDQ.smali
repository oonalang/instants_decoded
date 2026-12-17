.class public abstract LX/0gDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dw1;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0dw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0dw1;->A05:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0dw1;->A04:Ljava/util/Set;

    iput-object p0, v1, LX/0dw1;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0dw1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oll;

    invoke-direct {v0, p0, p1}, LX/0oll;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0dw1;->A03:LX/0oll;

    new-instance v0, LX/0RLi;

    invoke-direct {v0}, LX/0RLi;-><init>()V

    iput-object v0, v1, LX/0dw1;->A02:LX/0RLi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
