.class public final LX/0T0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)LX/0TOM;
    .locals 2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0L8j;

    invoke-direct {v0, p0, p1, p2}, LX/0TOM;-><init>(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0L8k;

    invoke-direct {v0, p0, p1, p2}, LX/0TOM;-><init>(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0DWK;)LX/0TOM;
    .locals 1

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {p1, v0, p2}, LX/0T0A;->A00(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)LX/0TOM;

    move-result-object v0

    return-object v0
.end method
