.class public final LX/0VBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faZ;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0G1y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0G1y;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VBO;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0VBO;->A01:LX/0G1y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe6()V
    .locals 2

    iget-object v1, p0, LX/0VBO;->A01:LX/0G1y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MJF;->A00(LX/0G1y;F)V

    return-void
.end method

.method public final Fe7(I)V
    .locals 4

    iget-object v0, p0, LX/0VBO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, p0, LX/0VBO;->A01:LX/0G1y;

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0MJF;->A00(LX/0G1y;F)V

    :cond_0
    return-void
.end method

.method public final Fe8(I)V
    .locals 4

    iget-object v0, p0, LX/0VBO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, p0, LX/0VBO;->A01:LX/0G1y;

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0MJF;->A00(LX/0G1y;F)V

    :cond_0
    return-void
.end method
