.class public final LX/0nut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lN0;

.field public final synthetic A01:LX/0Ztt;


# direct methods
.method public constructor <init>(LX/0lN0;LX/0Ztt;)V
    .locals 0

    iput-object p2, p0, LX/0nut;->A01:LX/0Ztt;

    iput-object p1, p0, LX/0nut;->A00:LX/0lN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0nut;->A01:LX/0Ztt;

    iget-object v0, v5, LX/0Ztt;->A03:LX/0nTb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0nTb;->A06:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0nut;->A00:LX/0lN0;

    const/4 v2, 0x2

    new-array v7, v2, [F

    invoke-virtual {v6}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v8

    iget-object v0, v8, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C5u;

    const/4 v11, 0x0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0C5u;->A0V:LX/0C5S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v4, v0

    iget-boolean v3, v10, LX/0C5u;->A0C:Z

    iget v1, v10, LX/0C5u;->A03:F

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

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v4, 0x1

    aput v0, v7, v4

    invoke-static {v8, v7}, LX/0Wn5;->A01(LX/0Wn5;[F)V

    aget v1, v7, v11

    invoke-virtual {v6}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v7, v11

    aget v1, v7, v4

    invoke-virtual {v6}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v5, LX/0Ztt;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v7, v4

    iget-object v2, v5, LX/0Ztt;->A01:Landroid/content/Context;

    const v0, 0x7f135d83

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    check-cast v2, Landroid/app/Activity;

    new-instance v3, LX/0jDz;

    invoke-direct {v3, v2, v0}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    aget v0, v7, v11

    float-to-int v2, v0

    aget v0, v7, v4

    float-to-int v1, v0

    iget-object v0, v6, LX/0lN0;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    iput-boolean v4, v3, LX/0jDz;->A0H:Z

    new-instance v0, LX/0WZA;

    invoke-direct {v0, v5, v4}, LX/0WZA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v3}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iput-object v1, v5, LX/0Ztt;->A02:LX/0lvx;

    iput-boolean v4, v5, LX/0Ztt;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    mul-float/2addr v1, v0

    goto :goto_0
.end method
