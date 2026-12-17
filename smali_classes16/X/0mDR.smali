.class public final LX/0mDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAh;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Ag2(LX/06ey;)LX/0mcE;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p0, LX/0mDR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0mDR;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0mDR;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0mDR;->A04:Z

    iget-object v0, p0, LX/0mDR;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0afq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0afq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0afq;->A00:LX/06ey;

    iput-object v4, v1, LX/0afq;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0afq;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0afq;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Q()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v1, LX/0afq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E2c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
