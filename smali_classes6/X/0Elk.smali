.class public final LX/0Elk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/057c;


# direct methods
.method public constructor <init>(LX/057c;)V
    .locals 0

    iput-object p1, p0, LX/0Elk;->A00:LX/057c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0Elk;->A00:LX/057c;

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0x29

    new-instance v5, LX/0Gen;

    invoke-direct {v5, v7, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v8, LX/0Gen;

    invoke-direct {v8, v7, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/0Gen;

    invoke-direct {v4, v7, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/05CC;

    invoke-direct {v6}, LX/05CC;-><init>()V

    invoke-static {v9}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v9}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v6, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    const/16 v0, 0x12

    invoke-static {v1, v5, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    iput-object v5, v6, LX/05CC;->A01:LX/0TQN;

    new-instance v0, LX/09gJ;

    invoke-direct {v0, v8}, LX/09gJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/05CC;->A02:LX/09gJ;

    new-instance v0, LX/09gK;

    invoke-direct {v0, v4}, LX/09gK;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/05CC;->A03:LX/09gK;

    invoke-static {v9}, LX/09xH;->A00(Lcom/instagram/common/session/UserSession;)LX/09sR;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v7}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadPrivacyNuxFragment"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/09sR;->A01(LX/000W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/09sR;->A00(Landroidx/fragment/app/Fragment;)V

    iget v0, v4, LX/09sR;->A00:I

    iput v0, v6, LX/05CC;->A00:I

    invoke-static {v7, v6, v5}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0y:LX/06OK;

    iget-object v0, v0, LX/06OK;->A01:LX/0190;

    iget-object v2, v0, LX/0190;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07MD;->A00:LX/07MD;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
