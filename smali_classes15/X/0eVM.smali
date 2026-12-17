.class public abstract LX/0eVM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0YDV;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A00:Landroid/content/Context;

    const/16 p0, 0xb

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v1, p0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A07:LX/14dz;

    const/16 v2, 0xa

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v1, v2}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A05:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0eVM;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A09:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0eVM;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A02:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0eVM;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A06:LX/14dz;

    invoke-static {v1, p0}, LX/0eVM;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A04:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0eVM;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A08:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0eVM;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A0A:LX/14dz;

    invoke-static {v1, v2}, LX/0eVM;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YDV;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ofY;

    invoke-direct {v1, p0, p1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
