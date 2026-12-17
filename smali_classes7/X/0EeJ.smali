.class public final LX/0EeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, LX/0EeJ;->A02:Landroid/view/View;

    iput p3, p0, LX/0EeJ;->A01:I

    iput p4, p0, LX/0EeJ;->A00:I

    iput-object p2, p0, LX/0EeJ;->A03:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0EeJ;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget v0, p0, LX/0EeJ;->A01:I

    sub-int v0, v1, v0

    int-to-float v4, v0

    int-to-float v3, v1

    div-float/2addr v4, v3

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const/high16 v4, 0x3f400000    # 0.75f

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v4, v6

    mul-float/2addr v3, v0

    iget v0, p0, LX/0EeJ;->A00:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v5}, LX/0137;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x43bcf639

    invoke-static {v5, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, -0x25b223b7

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, 0x67f5acb0

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x8063c59

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0EeJ;->A03:Landroid/view/View;

    const v0, 0x13cd7477

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    invoke-static {v5, v0, v4}, LX/0XeB;->A04(Landroid/view/View;LX/085X;F)V

    sget-object v0, LX/0VB3;->A0H:LX/085X;

    invoke-static {v5, v0, v4}, LX/0XeB;->A04(Landroid/view/View;LX/085X;F)V

    sget-object v0, LX/0VB3;->A0J:LX/085X;

    invoke-static {v1, v0, v3}, LX/0XeB;->A04(Landroid/view/View;LX/085X;F)V

    :cond_1
    return-void
.end method
