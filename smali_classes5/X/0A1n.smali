.class public final LX/0A1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0A1n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A1n;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A1n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    invoke-interface {v2}, LX/06dk;->Dks()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v1

    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rf;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0A1n;->A00:Landroid/content/Context;

    invoke-interface {v2, v0, v3, v1}, LX/06dk;->Fih(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0A1n;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v0}, Lcom/instagram/common/session/UserSession;->endSessionAndBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
