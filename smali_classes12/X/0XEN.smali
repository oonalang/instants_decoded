.class public final LX/0XEN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ypl;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0QqG;


# virtual methods
.method public final Abc(Landroid/content/Context;LX/0Nm9;)V
    .locals 9

    invoke-virtual {p2}, LX/0Nm9;->A16()V

    iget-object v8, p0, LX/0XEN;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0XEN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0XEN;->A00:LX/06fb;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0XEN;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0YML;->A00:LX/0YML;

    iget-boolean v2, p0, LX/0XEN;->A05:Z

    iget-object v1, p0, LX/0XEN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0QqG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0QqG;->A09:Ljava/lang/String;

    iput-object v7, v3, LX/0QqG;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0QqG;->A03:LX/06lm;

    iput-object v5, v3, LX/0QqG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0QqG;->A07:LX/0ejo;

    iput-boolean v2, v3, LX/0QqG;->A0B:Z

    iput-object p1, v3, LX/0QqG;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0QqG;->A04:LX/06fb;

    iput-object v1, v3, LX/0QqG;->A08:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0OiU;

    invoke-direct {v0, v3, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QqG;->A01:LX/0OiU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XEN;->A06:LX/0QqG;

    iput-object p2, v3, LX/0QqG;->A02:LX/0Nm9;

    invoke-virtual {p2}, LX/0Nm9;->A16()V

    iget-object v0, v3, LX/0QqG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v3, LX/0QqG;->A09:Ljava/lang/String;

    sget-object v0, LX/0HtT;->A00:LX/0YbX;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HtT;

    iput-object v0, v3, LX/0QqG;->A06:LX/0HtT;

    invoke-static {v3}, LX/0QqG;->A00(LX/0QqG;)V

    return-void
.end method

.method public final Exx()V
    .locals 4

    iget-object v3, p0, LX/0XEN;->A06:LX/0QqG;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0QqG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0XdB;

    iget-object v0, v3, LX/0QqG;->A01:LX/0OiU;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
