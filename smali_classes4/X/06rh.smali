.class public final LX/06rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06jV;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06jV;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/06rh;->A01:LX/06jV;

    iput-object p1, p0, LX/06rh;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/06rh;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/06rh;->A01:LX/06jV;

    iget-object v0, v4, LX/06jV;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v6, p0, LX/06rh;->A00:Landroid/app/Activity;

    new-instance v5, LX/0AME;

    invoke-direct {v5, v6}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130439

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f13043a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f130431

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/06rh;->A02:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0EAa;

    invoke-direct {v0, v2, v4, v1}, LX/0EAa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f130434

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/04vQ;

    invoke-direct {v0, v4, v1}, LX/04vQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v4, LX/06jV;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
