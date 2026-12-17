.class public final LX/04Uy;
.super LX/03Qo;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageDataSettingsFragment"


# instance fields
.field public A00:LX/07cK;

.field public A01:LX/09th;

.field public A02:Z

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:LX/03xc;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03Qo;-><init>()V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/04Uy;->A03:Landroid/view/View$OnClickListener;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/04Uy;->A04:LX/03xc;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Uy;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x7e525ac9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b86

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0b22

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b206f

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    const v0, 0x7f0b1b31

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b002f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v2, p0, LX/04Uy;->A00:LX/07cK;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/07cK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/07cK;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v1, v7, v0}, LX/06Wx;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V

    iget-object v0, p0, LX/04Uy;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v5, :cond_2

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A08:Ljava/lang/String;

    new-instance v0, LX/09th;

    invoke-direct {v0, p0, v5, v1}, LX/09th;-><init>(LX/03Qo;Lcom/instagram/ui/widget/progressbutton/ProgressButton;Ljava/lang/String;)V

    iput-object v0, p0, LX/04Uy;->A01:LX/09th;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08ox;

    iget-object v0, p0, LX/04Uy;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    const v0, -0x3ebc14c5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6d7a9ef4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x3d6d2828

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/03Qo;->A2s(Landroid/os/Bundle;)V

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A00:LX/07Nl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Nl;->A05:LX/07cK;

    :goto_0
    iput-object v0, p0, LX/04Uy;->A00:LX/07cK;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Uy;->A02:Z

    const v0, 0x6ab1452a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Bul()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04Uy;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x4f0ffdcc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/03Qo;->Eim()V

    iget-object v0, p0, LX/04Uy;->A00:LX/07cK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Uy;->A01:LX/09th;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08ox;

    iget-object v0, p0, LX/04Uy;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x55f3992a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "manage_data_settings"

    return-object v0
.end method
