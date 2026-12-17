.class public final LX/0raR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0WjW;

.field public final synthetic A01:LX/0L21;


# direct methods
.method public constructor <init>(LX/0L21;LX/0WjW;)V
    .locals 0

    iput-object p1, p0, LX/0raR;->A01:LX/0L21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0raR;->A00:LX/0WjW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0raR;->A01:LX/0L21;

    iget-boolean v0, v5, LX/0L21;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0raR;->A00:LX/0WjW;

    iget-object v2, v1, LX/0WjW;->A01:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0YEj;->A00:LX/1Gak;

    invoke-interface {v6}, LX/1Gak;->CEw()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget v3, v1, LX/0WjW;->A00:I

    const/4 v2, 0x0

    const-class v0, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "pending_intent"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "notify_manager"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-interface {v6, v1, v0}, LX/1Gak;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0YEj;->A00:LX/1Gak;

    invoke-interface {v0}, LX/1Gak;->CEw()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget v8, v2, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    iget-object v4, v5, LX/0L21;->A02:LX/00GZ;

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7, v8}, LX/00Gc;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0YEj;->A00:LX/1Gak;

    invoke-interface {v0}, LX/1Gak;->CEw()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0YEj;->A00:LX/1Gak;

    const-string v0, "d"

    invoke-virtual {v4, v3, v0, v8}, LX/00Gc;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    new-instance v0, LX/0L79;

    invoke-direct {v0, v1, v2}, LX/0L79;-><init>(Landroid/content/Intent;LX/1Gak;)V

    invoke-static {v3, v5, v0, v8}, LX/00GZ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/0kTm;I)Landroid/app/AlertDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "GooglePlayServicesErrorDialog"

    invoke-static {v3, v1, v5, v0}, LX/00GZ;->A01(Landroid/app/Activity;Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v6, 0x12

    if-ne v8, v6, :cond_3

    iget-object v0, v5, LX/0YEj;->A00:LX/1Gak;

    invoke-interface {v0}, LX/1Gak;->CEw()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/0kOo;->A08(Ljava/lang/Object;)V

    const v0, 0x101007a

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v3, v7, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v0, 0x36d6419c

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v3, v6}, LX/0jbY;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v0, ""

    invoke-virtual {v1, v0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const-string v0, "GooglePlayServicesUpdatingDialog"

    invoke-static {v3, v2, v5, v0}, LX/00GZ;->A01(Landroid/app/Activity;Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YEj;->A00:LX/1Gak;

    invoke-interface {v0}, LX/1Gak;->CEw()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0L36;

    invoke-direct {v0, v2, p0}, LX/0L36;-><init>(Landroid/app/Dialog;LX/0raR;)V

    invoke-virtual {v4, v1, v0}, LX/00GZ;->A05(Landroid/content/Context;LX/01CA;)LX/00iL;

    return-void

    :cond_3
    iget v1, v1, LX/0WjW;->A00:I

    iget-object v0, v5, LX/0L21;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0L21;->A03:LX/0kdy;

    invoke-virtual {v0, v2, v1}, LX/0kdy;->A06(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
