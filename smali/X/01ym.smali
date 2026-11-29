.class public final LX/01ym;
.super LX/06be;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PrivacyFlowInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 4

    .line 0
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v1, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0NuT;

    .line 25
    .line 26
    invoke-static {v0}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0JJN;->A00()LX/04qo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/04qm;->A00:LX/04qo;

    .line 37
    .line 38
    return-void
.end method
