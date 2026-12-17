.class public final LX/08ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:LX/03PN;


# direct methods
.method public constructor <init>(LX/03PN;)V
    .locals 0

    iput-object p1, p0, LX/08ri;->A00:LX/03PN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x21dfcfdf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/08pp;

    const v0, 0x33b04cbe

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/08ri;->A00:LX/03PN;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, p1, LX/08pp;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/08ra;

    invoke-direct {v0, v1, v7}, LX/08ra;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Aop;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    check-cast v1, LX/0Aop;

    invoke-interface {v1}, LX/0Aop;->Dho()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_3
    const v0, -0x4661af67

    goto :goto_0

    :cond_4
    const v0, 0x33b1d070

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4328e299

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
