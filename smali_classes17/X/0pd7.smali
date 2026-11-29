.class public final LX/0pd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zt;


# instance fields
.field public final synthetic A00:LX/11Zt;

.field public final synthetic A01:LX/149z;

.field public final synthetic A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;


# direct methods
.method public constructor <init>(LX/11Zt;LX/149z;Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;)V
    .locals 0

    iput-object p1, p0, LX/0pd7;->A00:LX/11Zt;

    iput-object p2, p0, LX/0pd7;->A01:LX/149z;

    iput-object p3, p0, LX/0pd7;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSv(Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v2, p0, LX/0pd7;->A00:LX/11Zt;

    invoke-interface {v2, p1}, LX/11Zt;->FSv(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-eq p1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    if-eq p1, v0, :cond_5

    iget-object v5, p0, LX/0pd7;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    iput-boolean v3, v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    iget-object v1, v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "spinnerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4977ebb4    # 1015483.25f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    const v1, 0x7f135acd    # 1.9586798E38f

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    const v1, 0x7f135acc

    :cond_2
    new-instance v4, LX/0NOA;

    invoke-direct {v4, v5}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135acf

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/0LkD;

    invoke-direct {v0, v5, v1}, LX/0LkD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    const v3, 0x104000a

    if-eqz v2, :cond_3

    const v2, 0x7f135ace    # 1.95868E38f

    const/4 v1, 0x6

    new-instance v0, LX/0mOr;

    invoke-direct {v0, v5, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0mOr;

    invoke-direct {v0, v5, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    iget-object v0, p0, LX/0pd7;->A01:LX/149z;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/149z;->FOD()V

    return-void

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0mOr;

    invoke-direct {v0, v5, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/11Zt;->FSx()V

    iget-object v0, p0, LX/0pd7;->A01:LX/149z;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/149z;->FOD()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0pd7;->A01:LX/149z;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/149z;->Er7()V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0pd7;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    :cond_7
    return-void
.end method

.method public final FSx()V
    .locals 1

    iget-object v0, p0, LX/0pd7;->A00:LX/11Zt;

    invoke-interface {v0}, LX/11Zt;->FSx()V

    iget-object v0, p0, LX/0pd7;->A01:LX/149z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/149z;->FOE()V

    :cond_0
    iget-object v0, p0, LX/0pd7;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void
.end method
