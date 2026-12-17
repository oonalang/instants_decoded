.class public final LX/0afq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcE;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0UFw;


# virtual methods
.method public final AcY(Landroid/content/Context;LX/0UcU;)V
    .locals 9

    invoke-virtual {p2}, LX/0UcU;->A17()V

    iget-object v8, p0, LX/0afq;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0afq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0afq;->A00:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0afq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0cbx;->A00:LX/0cbx;

    iget-boolean v2, p0, LX/0afq;->A05:Z

    iget-object v1, p0, LX/0afq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0UFw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0UFw;->A09:Ljava/lang/String;

    iput-object v7, v3, LX/0UFw;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0UFw;->A03:LX/06lg;

    iput-object v5, v3, LX/0UFw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0UFw;->A07:LX/0lCm;

    iput-boolean v2, v3, LX/0UFw;->A0B:Z

    iput-object p1, v3, LX/0UFw;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0UFw;->A04:LX/06ey;

    iput-object v1, v3, LX/0UFw;->A08:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0Wct;

    invoke-direct {v0, v3, v1}, LX/0Wct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UFw;->A01:LX/0Wct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0afq;->A06:LX/0UFw;

    iput-object p2, v3, LX/0UFw;->A02:LX/0UcU;

    invoke-virtual {p2}, LX/0UcU;->A17()V

    iget-object v0, v3, LX/0UFw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v3, LX/0UFw;->A09:Ljava/lang/String;

    sget-object v0, LX/0GXf;->A00:LX/0cyM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXf;

    iput-object v0, v3, LX/0UFw;->A06:LX/0GXf;

    invoke-static {v3}, LX/0UFw;->A00(LX/0UFw;)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    iget-object v3, p0, LX/0afq;->A06:LX/0UFw;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0UFw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, v3, LX/0UFw;->A01:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
