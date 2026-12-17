.class public final LX/06qY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04iV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04iV;)V
    .locals 0

    iput-object p2, p0, LX/06qY;->A01:LX/04iV;

    iput-object p1, p0, LX/06qY;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06qY;->A01:LX/04iV;

    iget-object v0, v2, LX/04iV;->A09:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06qY;->A00:Landroid/view/View;

    const v0, -0xcf00094

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x46eda6f4

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, v2, LX/04iV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_0
    iget-object v0, v2, LX/04iV;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_1
    return-void
.end method
