.class public final LX/0fNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:LX/0B40;

.field public final synthetic A02:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06ey;LX/0B40;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0fNl;->A01:LX/0B40;

    iput-object p3, p0, LX/0fNl;->A02:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-object p4, p0, LX/0fNl;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0fNl;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0fNl;->A01:LX/0B40;

    iget-object v5, v6, LX/0B40;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HyC;

    iget v10, v9, LX/0HyC;->A01:I

    iget-object v11, p0, LX/0fNl;->A02:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v9, LX/0HyC;->A00:F

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    iget-object v7, p0, LX/0fNl;->A03:Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I2O;

    iget-object v0, v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v1, LX/0Weq;

    invoke-direct {v1, v0, v2}, LX/0Weq;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0I2O;)V

    iget-object v0, v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Weq;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p0, LX/0fNl;->A00:LX/06ey;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2O;

    invoke-static {v1, v2, v0}, LX/0VWl;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0I2O;)V

    const v0, -0x60e77393

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v9, LX/0HyC;->A02:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v7, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {v7, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    invoke-static {v2, v8}, LX/0136;->A1A(Landroid/view/View;I)V

    iget v0, v6, LX/0B40;->A00:F

    neg-float v1, v0

    const v0, -0x59afc715

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, 0x746a9b63

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x691d5b48

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x82d0605

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
