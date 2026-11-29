.class public final LX/0WJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p1, p0, LX/0WJM;->A00:LX/0YdL;

    iput-object p2, p0, LX/0WJM;->A01:LX/0WCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/rendercore/text/RCTextView;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WJM;->A00:LX/0YdL;

    iget-object v0, p0, LX/0WJM;->A01:LX/0WCv;

    invoke-static {v1, v0}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QXE;

    instance-of v0, p3, LX/0JH2;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0b2ffb

    invoke-static {v1, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01A2;

    move-object v5, p3

    check-cast v5, LX/0JH2;

    iput-object v4, v5, LX/0JH2;->A00:LX/0QXE;

    iget-object v0, v4, LX/0QXE;->A04:LX/0N4J;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0N4J;->A03:LX/0IKg;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0IKg;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0IKg;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v0, v6, LX/0IKg;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v4, LX/0QXE;->A03:I

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x41000000    # 8.0f

    :cond_0
    iget v0, v6, LX/0IKg;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    const v0, 0x4d1de1ee    # 1.6555184E8f

    invoke-static {v2, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0aI1;

    invoke-direct {v0, v3, p3, v4}, LX/0aI1;-><init>(LX/01A2;Lcom/facebook/rendercore/text/RCTextView;LX/0QXE;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v7

    :cond_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final synthetic BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-eq p3, p4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JH2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JH2;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0JH2;->A00:LX/0QXE;

    :cond_0
    return-void
.end method
