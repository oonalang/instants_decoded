.class public final LX/0KIC;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;LX/14dz;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/0baW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0baW;->A06:LX/0Qo3;

    iput-object p2, v2, LX/0baW;->A0B:LX/14dz;

    iget-object v5, p1, LX/0Qo3;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0baW;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0baW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v2, LX/0baW;->A05:Lcom/instagram/user/model/UserCache;

    invoke-static {v5, v1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    iput-object v0, v2, LX/0baW;->A02:LX/0Rd6;

    new-instance v0, LX/0QDg;

    invoke-direct {v0, v5, v4, v4}, LX/0QDg;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, v2, LX/0baW;->A04:LX/0QDg;

    new-instance v0, LX/0Pz7;

    invoke-direct {v0, v5}, LX/0Pz7;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0baW;->A03:LX/0Pz7;

    const/16 v1, 0x52

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0baW;->A0A:LX/14dz;

    const/16 v1, 0x51

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0baW;->A09:LX/14dz;

    const/16 v1, 0x50

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0baW;->A08:LX/14dz;

    const/16 v1, 0x4f

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0baW;->A07:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/0255;->A18(Ljava/lang/Object;I)LX/0RbS;

    move-result-object v1

    const v0, -0x36074ef3

    invoke-static {v1, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v3}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
