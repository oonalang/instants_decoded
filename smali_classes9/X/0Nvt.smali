.class public final LX/0Nvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Itb;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v0

    const-string v2, "https://www.meta.com/"

    const/4 v1, 0x0

    invoke-static {v0}, LX/0Mj0;->A00(LX/0Mj0;)V

    iget-object v0, v0, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hcu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81173d00007c23L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p1, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0MzX;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MzX;

    new-instance v3, LX/0lhH;

    invoke-direct {v3, v6, p0, p1}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0hsN;

    invoke-direct {v2, p0, v0}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0liS;

    invoke-direct {v0, v5, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nti;->A00:LX/0MzX;

    iput-object v3, v1, LX/0Nti;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Nti;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Nti;->A04:LX/10AB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
