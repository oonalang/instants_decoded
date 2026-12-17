.class public final LX/0EcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FAR;

.field public final synthetic A02:LX/0Lui;

.field public final synthetic A03:LX/0BeN;


# direct methods
.method public constructor <init>(LX/0FAR;LX/0Lui;LX/0BeN;I)V
    .locals 0

    iput-object p3, p0, LX/0EcP;->A03:LX/0BeN;

    iput-object p2, p0, LX/0EcP;->A02:LX/0Lui;

    iput-object p1, p0, LX/0EcP;->A01:LX/0FAR;

    iput p4, p0, LX/0EcP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x296e120b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0EcP;->A03:LX/0BeN;

    iget-object v2, v0, LX/0BeN;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v1, p0, LX/0EcP;->A02:LX/0Lui;

    iget v0, p0, LX/0EcP;->A00:I

    invoke-interface {v1, v0}, LX/0Lui;->Emh(I)V

    const v0, 0xc1a7080

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void
.end method
