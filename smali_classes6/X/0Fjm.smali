.class public final LX/0Fjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface$OnCancelListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A03:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A04:Landroid/content/DialogInterface$OnShowListener;

.field public final synthetic A05:LX/07ps;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnShowListener;LX/07ps;)V
    .locals 0

    iput-object p6, p0, LX/0Fjm;->A05:LX/07ps;

    iput-object p1, p0, LX/0Fjm;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Fjm;->A03:Landroid/content/DialogInterface$OnClickListener;

    iput-object p4, p0, LX/0Fjm;->A02:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, LX/0Fjm;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-object p5, p0, LX/0Fjm;->A04:Landroid/content/DialogInterface$OnShowListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Fjm;->A05:LX/07ps;

    const-string v0, "share"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fjm;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f136e74

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136e73    # 1.9597E38f

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f136e72

    iget-object v0, p0, LX/0Fjm;->A03:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, p0, LX/0Fjm;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0AME;->A0n(Z)V

    iget-object v0, p0, LX/0Fjm;->A01:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, LX/0Fjm;->A04:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
