.class public final LX/0lAR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qn;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0uaK;

    invoke-direct {v1, v0, p0, p1}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/03qn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qn;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)LX/03qo;
    .locals 3

    invoke-static {p1, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115aa000476acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, LX/0lAR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qn;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/03qo;

    invoke-direct {v0, p2, p3}, LX/03qo;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
