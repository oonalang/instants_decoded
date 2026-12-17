.class public final LX/0nqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05EP;


# direct methods
.method public constructor <init>(LX/05EP;)V
    .locals 0

    iput-object p1, p0, LX/0nqP;->A00:LX/05EP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const v0, 0x1806d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0nqP;->A00:LX/05EP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/05EP;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x25d5

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void

    :cond_0
    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    return-void
.end method
