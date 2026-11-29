.class public final LX/0qpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mBz;

.field public final synthetic A01:LX/0bQQ;


# direct methods
.method public constructor <init>(LX/0mBz;LX/0bQQ;)V
    .locals 0

    iput-object p2, p0, LX/0qpm;->A01:LX/0bQQ;

    iput-object p1, p0, LX/0qpm;->A00:LX/0mBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0qpm;->A01:LX/0bQQ;

    iget-object v0, v5, LX/0bQQ;->A03:LX/0Ahl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ahl;->A09:LX/0GaP;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0qpm;->A00:LX/0mBz;

    const/4 v2, 0x2

    new-array v7, v2, [F

    invoke-virtual {v6}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v8

    iget-object v0, v8, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C2H;

    const/4 v11, 0x0

    invoke-static {v10}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v0, v10, LX/0C2H;->A0V:LX/0C16;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v4, v0

    iget-boolean v3, v10, LX/0C2H;->A0C:Z

    iget v1, v10, LX/0C2H;->A03:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v3, :cond_1

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    :goto_0
    aput v1, v7, v11

    invoke-static {v10}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v4, 0x1

    aput v0, v7, v4

    invoke-static {v8, v7}, LX/0YEE;->A04(LX/0YEE;[F)V

    aget v1, v7, v11

    invoke-virtual {v6}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v7, v11

    aget v1, v7, v4

    invoke-virtual {v6}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v5, LX/0bQQ;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v7, v4

    iget-object v2, v5, LX/0bQQ;->A01:Landroid/content/Context;

    const v0, 0x7f135bdc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v1}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    check-cast v2, Landroid/app/Activity;

    new-instance v3, LX/0lgK;

    invoke-direct {v3, v2, v0}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    aget v0, v7, v11

    float-to-int v2, v0

    aget v0, v7, v4

    float-to-int v1, v0

    iget-object v0, v6, LX/0mBz;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    iput-boolean v4, v3, LX/0lgK;->A0H:Z

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, v5, v4}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v3}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iput-object v1, v5, LX/0bQQ;->A02:LX/0mgb;

    iput-boolean v4, v5, LX/0bQQ;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    mul-float/2addr v1, v0

    goto :goto_0
.end method
