.class public final LX/0A6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0MZ8;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0MZ8;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p7, p0, LX/0A6o;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0A6o;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A6o;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0A6o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0A6o;->A03:LX/06ey;

    iput-object p3, p0, LX/0A6o;->A02:LX/0MZ8;

    iput-boolean p8, p0, LX/0A6o;->A07:Z

    iput-object p1, p0, LX/0A6o;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0A6o;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/0A6o;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v1, LX/0009;->A1H:Ljava/lang/Integer;

    const-string v0, "customize_button_of_success_dialog"

    invoke-virtual {v3, v0, v1}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v8, p0, LX/0A6o;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0AME;

    invoke-direct {v3, v8}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135155

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135153

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f135151

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0l(Ljava/lang/String;)V

    const v0, 0x7f13514f

    iget-object v6, p0, LX/0A6o;->A00:Landroid/os/Bundle;

    iget-object v9, p0, LX/0A6o;->A02:LX/0MZ8;

    const/4 v5, 0x2

    new-instance v4, LX/08QA;

    invoke-direct/range {v4 .. v9}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f135171

    invoke-virtual {v3, v2, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v1, p0, LX/0A6o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0A6o;->A03:LX/06ey;

    invoke-virtual {v3, v2, v0, v1}, LX/0AME;->A0b(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0A6o;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0A6o;->A02:LX/0MZ8;

    iget-boolean v3, p0, LX/0A6o;->A07:Z

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Ji;->A00:LX/09oA;

    invoke-static {v8, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MZ8;->A03:LX/0MZ8;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0MZ8;->A0D:LX/0MZ8;

    if-eq v4, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102c5002e0a61L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0A6o;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0A6o;->A03:LX/06ey;

    iget-object v4, p0, LX/0A6o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v1, LX/0009;->A1H:Ljava/lang/Integer;

    const-string v0, "meta_verified_success_dialog"

    invoke-virtual {v3, v0, v1}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v3, LX/0AME;

    invoke-direct {v3, v6}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135156

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135154

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f135152

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0l(Ljava/lang/String;)V

    const v1, 0x7f135150

    new-instance v0, LX/08Pz;

    invoke-direct {v0, v6, v5, v8, v7}, LX/08Pz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f135171

    invoke-virtual {v3, v2, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v2, v5, v4}, LX/0AME;->A0b(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0A6o;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0AME;

    invoke-direct {v4, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13518b

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8203870003092eL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81038700020e6aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f135188

    if-eqz v0, :cond_3

    :cond_2
    const v1, 0x7f13518a

    :cond_3
    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v4}, LX/0AME;->A05()V

    iget-object v1, p0, LX/0A6o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0A6o;->A03:LX/06ey;

    invoke-virtual {v4, v2, v0, v1}, LX/0AME;->A0b(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_1
.end method
