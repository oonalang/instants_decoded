.class public abstract LX/0BpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/09ND;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Bp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj2;

    move-result-object v5

    const-class v4, LX/09ND;

    invoke-static {v5, v4}, LX/0Gj2;->A00(LX/0Gj2;Ljava/lang/Object;)LX/0Dg2;

    move-result-object v0

    check-cast v0, LX/09ND;

    if-nez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0Gdu;

    invoke-direct {v2, v0}, LX/0Gdu;-><init>(I)V

    sget-object v1, LX/0Cee;->A06:LX/0IN8;

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v3, v1, v2}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    new-instance v3, LX/09ND;

    invoke-direct {v3, p0}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/09ND;->A00:LX/0jUn;

    const/16 v2, 0x3fe

    const/16 v1, 0xc8

    new-instance v0, LX/04rB;

    invoke-direct {v0, v1, v2}, LX/04rB;-><init>(II)V

    iput-object v0, v3, LX/09ND;->A01:LX/04rB;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/09ND;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v4}, LX/0Gj2;->A02(LX/0Dg2;Ljava/lang/Class;)V

    return-object v3

    :cond_0
    return-object v0
.end method
