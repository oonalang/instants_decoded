.class public final LX/0fq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/ViewGroup;

.field public final synthetic A04:LX/0Wnh;

.field public final synthetic A05:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Wnh;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;II)V
    .locals 0

    iput-object p3, p0, LX/0fq0;->A04:LX/0Wnh;

    iput-object p4, p0, LX/0fq0;->A05:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iput-object p1, p0, LX/0fq0;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0fq0;->A03:Landroid/view/ViewGroup;

    iput p5, p0, LX/0fq0;->A01:I

    iput p6, p0, LX/0fq0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0fq0;->A04:LX/0Wnh;

    iget-object v0, v0, LX/0Wnh;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iget-object v6, p0, LX/0fq0;->A05:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-ne v0, v6, :cond_0

    const/4 v5, 0x2

    :try_start_0
    new-array v4, v5, [I

    iget-object v3, p0, LX/0fq0;->A02:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v5, [I

    iget-object v0, p0, LX/0fq0;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0861;->A01([I[II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v2, v0

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0861;->A01([I[II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    iget v0, p0, LX/0fq0;->A01:I

    div-int/2addr v0, v5

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    iget v0, p0, LX/0fq0;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    const-wide/16 v9, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    const/16 v8, 0x18

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
