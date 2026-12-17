.class public final LX/0Kiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Git;

.field public final synthetic A01:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0Git;LX/0GjO;)V
    .locals 0

    iput-object p2, p0, LX/0Kiq;->A01:LX/0GjO;

    iput-object p1, p0, LX/0Kiq;->A00:LX/0Git;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0Kiq;->A01:LX/0GjO;

    invoke-static {v3}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v1

    iget-object v0, v3, LX/0GjO;->A1d:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Kiq;->A00:LX/0Git;

    invoke-virtual {v0, v1}, LX/0Git;->EUG(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0GjO;->A0g()V

    invoke-static {v3}, LX/0GjO;->A0G(LX/0GjO;)V

    invoke-virtual {v1}, LX/0BjT;->A02()V

    sget-object v4, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v0, v3, LX/0GjO;->A0x:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v3, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07rS;->A0i:LX/07rS;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0AEY;->A00:LX/0AEY;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v8}, LX/0AEY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1a00115019L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v3, v7, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    invoke-static {v8}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v0

    sget-object v2, LX/05Mx;->A0I:LX/05Mx;

    const-string v3, "ipc_service"

    const-string v4, ""

    move-object v1, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
