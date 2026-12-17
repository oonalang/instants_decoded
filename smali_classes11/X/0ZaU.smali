.class public final LX/0ZaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZaU;->$t:I

    iput-object p1, p0, LX/0ZaU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 2

    iget v1, p0, LX/0ZaU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vsn;

    invoke-virtual {v0}, LX/0Vsn;->EZ3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6c;

    iget-object v0, v0, LX/0N6c;->A05:LX/0nfc;

    invoke-interface {v0}, LX/0nfc;->FgP()V

    return-void
.end method

.method public final Ek0()V
    .locals 4

    iget v1, p0, LX/0ZaU;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0ZaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IKt;

    invoke-static {v3}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBc;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IKt;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0NXE;->A00(Ljava/lang/String;)LX/0L3x;

    move-result-object v0

    iget-object v2, v3, LX/0IKt;->A02:LX/06ep;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v1

    invoke-static {v3}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    iget-object v0, v0, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ZaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vgp;

    iget-object v0, v0, LX/0Vgp;->A03:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    return-void
.end method
