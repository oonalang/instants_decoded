.class public final LX/0JAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

.field public final synthetic A02:LX/05HX;

.field public final synthetic A03:LX/02JT;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/05HX;LX/02JT;)V
    .locals 0

    iput-object p3, p0, LX/0JAV;->A02:LX/05HX;

    iput-object p2, p0, LX/0JAV;->A01:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    iput-object p4, p0, LX/0JAV;->A03:LX/02JT;

    iput-object p1, p0, LX/0JAV;->A00:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekz()V
    .locals 3

    iget-object v2, p0, LX/0JAV;->A02:LX/05HX;

    iget-object v0, p0, LX/0JAV;->A01:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-virtual {v0}, LX/076o;->getCurrentPositionAsValue()I

    move-result v0

    iput v0, v2, LX/05HX;->A00:I

    invoke-static {v0}, LX/0ATe;->A00(I)F

    move-result v1

    iget-object v0, p0, LX/0JAV;->A03:LX/02JT;

    invoke-virtual {v0, v1}, LX/02JT;->A0k(F)V

    iget-object v1, p0, LX/0JAV;->A00:Landroid/widget/TextView;

    iget v0, v2, LX/05HX;->A00:I

    invoke-static {v1, v0}, LX/05HX;->A0K(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final El8()V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 1

    iget-object v0, p0, LX/0JAV;->A00:Landroid/widget/TextView;

    invoke-static {v0, p1}, LX/05HX;->A0K(Landroid/widget/TextView;I)V

    return-void
.end method
