.class public final LX/09yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03VB;


# direct methods
.method public constructor <init>(LX/03VB;)V
    .locals 0

    iput-object p1, p0, LX/09yA;->A00:LX/03VB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/09yA;->A00:LX/03VB;

    sget-object v0, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v4, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/07qu;->A02:LX/07qu;

    invoke-static {v4, v0}, LX/00J6;->A14(Landroidx/fragment/app/Fragment;LX/07qu;)V

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08ra;

    invoke-direct {v0, v1, v3}, LX/08ra;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
