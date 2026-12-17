.class public final LX/0Kru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final synthetic A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final synthetic A06:LX/0EtN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0EtN;IIII)V
    .locals 0

    iput-object p3, p0, LX/0Kru;->A06:LX/0EtN;

    iput-object p1, p0, LX/0Kru;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput p4, p0, LX/0Kru;->A00:I

    iput p5, p0, LX/0Kru;->A03:I

    iput-object p2, p0, LX/0Kru;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput p6, p0, LX/0Kru;->A02:I

    iput p7, p0, LX/0Kru;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0Kru;->A06:LX/0EtN;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0EtN;->A0H:Z

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/0Kru;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    iget v0, p0, LX/0Kru;->A00:I

    neg-int v1, v0

    iget v0, v3, LX/0EtN;->A01:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/0Kru;->A03:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0J(FF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v0, p0, LX/0Kru;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    iget v0, p0, LX/0Kru;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/0Kru;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0J(FF)V

    const/4 v1, 0x2

    new-instance v0, LX/0Ixn;

    invoke-direct {v0, v3, v1}, LX/0Ixn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    const/16 v0, 0xd

    invoke-static {v2, v3, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    return-void
.end method
