.class public final LX/0ZtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdO;


# instance fields
.field public final synthetic A00:LX/0mdO;

.field public final synthetic A01:LX/0mjC;

.field public final synthetic A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;


# direct methods
.method public constructor <init>(LX/0mdO;LX/0mjC;Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;)V
    .locals 0

    iput-object p1, p0, LX/0ZtN;->A00:LX/0mdO;

    iput-object p2, p0, LX/0ZtN;->A01:LX/0mjC;

    iput-object p3, p0, LX/0ZtN;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FE7(Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ZtN;->A00:LX/0mdO;

    invoke-interface {v2, p1}, LX/0mdO;->FE7(Ljava/lang/Integer;)V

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

    iget-object v5, p0, LX/0ZtN;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    iput-boolean v3, v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    iget-object v1, v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string/jumbo v0, "spinnerOverlay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4977ebb4    # 1015483.25f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    const v1, 0x7f135c74

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    const v1, 0x7f135c73

    :cond_2
    invoke-static {v5}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v0, 0x7f135c76    # 1.958766E38f

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    invoke-static {v5, v3, v1}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0UdG;

    invoke-direct {v0, v5, v1}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const v2, 0x104000a

    if-eqz v4, :cond_3

    const v1, 0x7f135c75

    const/16 v0, 0x2e

    invoke-static {v3, v5, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, p0, LX/0ZtN;->A01:LX/0mjC;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mjC;->F9J()V

    return-void

    :cond_3
    const/16 v0, 0x30

    invoke-static {v3, v5, v0, v2}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/0mdO;->FE9()V

    iget-object v0, p0, LX/0ZtN;->A01:LX/0mjC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mjC;->F9J()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0ZtN;->A01:LX/0mjC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mjC;->Ebs()V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0ZtN;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    :cond_7
    return-void
.end method

.method public final FE9()V
    .locals 1

    iget-object v0, p0, LX/0ZtN;->A00:LX/0mdO;

    invoke-interface {v0}, LX/0mdO;->FE9()V

    iget-object v0, p0, LX/0ZtN;->A01:LX/0mjC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjC;->F9L()V

    :cond_0
    iget-object v0, p0, LX/0ZtN;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void
.end method
