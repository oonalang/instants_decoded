.class public final LX/0qii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Mn;


# direct methods
.method public constructor <init>(LX/05Mn;)V
    .locals 0

    iput-object p1, p0, LX/0qii;->A00:LX/05Mn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const v0, 0x10021

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0qii;->A00:LX/05Mn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/05Mn;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x25d5

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void

    :cond_0
    invoke-static {v1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    return-void
.end method
