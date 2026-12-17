.class public final LX/08aM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p3, p0, LX/08aM;->$t:I

    iput-object p2, p0, LX/08aM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08aM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/08aM;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x16e6466

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/08aM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, p0, LX/08aM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SANDBOX_SELECTOR"

    invoke-static {v1, v2, v3, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v2, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, 0x1f4f7d04

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x53153fd4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/08aM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, p0, LX/08aM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SANDBOX_SELECTOR"

    invoke-static {v1, v2, v3, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v2, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, -0x78ff674a

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x35c0be1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x49a85683

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    throw v1
.end method
