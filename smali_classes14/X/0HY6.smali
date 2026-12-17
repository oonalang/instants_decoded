.class public final LX/0HY6;
.super LX/0ErL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0HY6;->$t:I

    iput-object p1, p0, LX/0HY6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPs(LX/0DeZ;)V
    .locals 5

    iget v1, p0, LX/0HY6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0HY6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XgF;

    iget-object v0, v3, LX/0XgF;->A0O:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    iget-object v2, v3, LX/0XgF;->A0F:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, LX/0XgF;->A0B:Landroid/graphics/drawable/ColorDrawable;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x37846ea9

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HY6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XgF;

    iget-boolean v0, v1, LX/0XgF;->A0l:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0XgF;->A02(LX/0XgF;)V

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 5

    iget v1, p0, LX/0HY6;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HY6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bQn;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    iget-object v0, v4, LX/0bQn;->A0N:LX/0A9S;

    iget-object v2, v0, LX/0A9S;->A05:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    const v0, -0x25b69e7d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/16 v1, 0x8

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x5facb626

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0HY6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XgF;

    iget-boolean v0, v1, LX/0XgF;->A0l:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0XgF;->A0A:Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v2, v0

    const/high16 v0, 0x43000000    # 128.0f

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0HY6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    iget-object v3, v0, LX/0XgF;->A0B:Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_0
    invoke-static {v2, v0}, LX/012O;->A07(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
