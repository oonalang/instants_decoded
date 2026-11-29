.class public final LX/0VdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EX2;


# direct methods
.method public constructor <init>(LX/0EX2;)V
    .locals 0

    iput-object p1, p0, LX/0VdM;->A00:LX/0EX2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0VdM;->A00:LX/0EX2;

    iget-object v0, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x19

    invoke-static {v7, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v5

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v9

    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0EXZ;

    invoke-direct {v6}, LX/0EXZ;-><init>()V

    invoke-static {v8}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-object v6, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v2, v3}, LX/0125;->A1T(LX/0lh1;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/0UMl;

    invoke-direct {v0, v5, v1}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v5

    iput-object v5, v6, LX/0EXZ;->A01:LX/0li1;

    new-instance v0, LX/0NMY;

    invoke-direct {v0, v9}, LX/0NMY;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0EXZ;->A02:LX/0NMY;

    new-instance v0, LX/0NMZ;

    invoke-direct {v0, v4}, LX/0NMZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0EXZ;->A03:LX/0NMZ;

    invoke-static {v8}, LX/0KRz;->A00(Lcom/instagram/common/session/UserSession;)LX/08iA;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v7}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadPrivacyNuxFragment"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/08iA;->A01(LX/000W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/08iA;->A00(Landroidx/fragment/app/Fragment;)V

    iget v0, v4, LX/08iA;->A00:I

    iput v0, v6, LX/0EXZ;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    invoke-static {v7}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0v:LX/0HFK;

    iget-object v0, v0, LX/0HFK;->A01:LX/0214;

    iget-object v2, v0, LX/0214;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hgh;->A00:LX/0Hgh;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
