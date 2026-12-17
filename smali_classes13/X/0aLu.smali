.class public final LX/0aLu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0aLu;->A00:LX/0dBD;

    iput-object p2, p0, LX/0aLu;->A01:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/rendercore/text/RCTextView;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aLu;->A00:LX/0dBD;

    iget-object v0, p0, LX/0aLu;->A01:LX/0aH1;

    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UC6;

    instance-of v0, p3, LX/0JJV;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0b3025

    invoke-static {v1, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01A6;

    move-object v5, p3

    check-cast v5, LX/0JJV;

    iput-object v4, v5, LX/0JJV;->A00:LX/0UC6;

    iget-object v0, v4, LX/0UC6;->A04:LX/0QGQ;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0QGQ;->A03:LX/0HUJ;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0HUJ;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0HUJ;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v0, v6, LX/0HUJ;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v4, LX/0UC6;->A03:I

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x41000000    # 8.0f

    :cond_0
    iget v0, v6, LX/0HUJ;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    const v0, 0x4d1de1ee    # 1.6555184E8f

    invoke-static {v2, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0fAs;

    invoke-direct {v0, v3, p3, v4}, LX/0fAs;-><init>(LX/01A6;Lcom/facebook/rendercore/text/RCTextView;LX/0UC6;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v7

    :cond_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-eq p3, p4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JJV;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JJV;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0JJV;->A00:LX/0UC6;

    :cond_0
    return-void
.end method
