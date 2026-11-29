.class public final LX/0bdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGo;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Azk(LX/06fb;)LX/0Ypl;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p0, LX/0bdS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v2}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0bdS;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0bdS;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0bdS;->A04:Z

    iget-object v0, p0, LX/0bdS;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0XEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XEN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0XEN;->A00:LX/06fb;

    iput-object v4, v1, LX/0XEN;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0XEN;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XEN;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A82()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v1, LX/0XEN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EHv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
