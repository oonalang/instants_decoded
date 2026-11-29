.class public final LX/0fDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0fDm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0fDm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0fDm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0fDm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    sget-object v0, LX/0ZBw;->A00:LX/0ZBw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3, v1}, LX/0ZBw;->A00(LX/08Sx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05Q7;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void
.end method
