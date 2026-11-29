.class public final LX/0QRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cea;


# direct methods
.method public constructor <init>(LX/0Cea;)V
    .locals 0

    iput-object p1, p0, LX/0QRc;->A00:LX/0Cea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0QRc;->A00:LX/0Cea;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Cea;->A08(LX/0Cea;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130d17

    iget-object v2, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iget-object v0, v2, LX/006e;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/006e;->A0I:Ljava/lang/CharSequence;

    const v1, 0x7f130d16

    iget-object v0, v2, LX/006e;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/006e;->A0E:Ljava/lang/CharSequence;

    const-string v1, "dismiss"

    sget-object v0, LX/0Np8;->A00:LX/0Np8;

    invoke-virtual {v4, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Nm9;->A1I(IZ)V

    const-string v0, "FAILED_SAVE"

    invoke-static {v3, v0}, LX/0Cea;->A0A(LX/0Cea;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
