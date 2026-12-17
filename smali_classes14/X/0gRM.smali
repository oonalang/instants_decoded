.class public final LX/0gRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CVF;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/0qMk;


# direct methods
.method public constructor <init>(LX/0CVF;Ljava/util/List;LX/0qMk;)V
    .locals 0

    iput-object p1, p0, LX/0gRM;->A00:LX/0CVF;

    iput-object p3, p0, LX/0gRM;->A02:LX/0qMk;

    iput-object p2, p0, LX/0gRM;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0gRM;->A00:LX/0CVF;

    iget-object v0, v0, LX/0CVF;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x3

    int-to-float v3, v4

    iget-object v0, p0, LX/0gRM;->A02:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    div-float/2addr v3, v0

    iget-object v0, p0, LX/0gRM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFo;

    iget-object v1, v0, LX/0cFo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    float-to-int v0, v3

    invoke-static {v1, v4, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
