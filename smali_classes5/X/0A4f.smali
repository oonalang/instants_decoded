.class public final LX/0A4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/AlertDialog;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, LX/0A4f;->A00:Landroid/app/AlertDialog;

    iput-boolean p3, p0, LX/0A4f;->A02:Z

    iput-object p2, p0, LX/0A4f;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0A4f;->A00:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, LX/0A4f;->A02:Z

    if-eqz v0, :cond_0

    const-string v3, "Success"

    const-string v2, "Config/param names have been downloaded successfully. Try searching for the missing Config name or params now."

    :goto_0
    iget-object v1, p0, LX/0A4f;->A01:Landroid/content/Context;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "OK"

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    const-string v3, "Failed"

    const-string v2, "Failed to download names. Please try again. If the problem persists, please post in the MetaConfig Users group."

    goto :goto_0
.end method
