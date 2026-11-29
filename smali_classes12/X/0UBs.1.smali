.class public final LX/0UBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:LX/0Qr4;

.field public final synthetic A01:LX/0JDA;


# direct methods
.method public constructor <init>(LX/0Qr4;LX/0JDA;)V
    .locals 0

    iput-object p2, p0, LX/0UBs;->A01:LX/0JDA;

    iput-object p1, p0, LX/0UBs;->A00:LX/0Qr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v8, p0, LX/0UBs;->A01:LX/0JDA;

    invoke-static {v8, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v8}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v7

    iget-object v6, p0, LX/0UBs;->A00:LX/0Qr4;

    iget-object v4, v6, LX/0Qr4;->A05:Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v1, v7, v0

    int-to-float v3, v1

    const/4 v5, 0x1

    aget v0, v7, v5

    int-to-float v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v8, v7, v5}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v8}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v8}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v0

    iget-object v1, v6, LX/0Qr4;->A07:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v4

    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    iget-object v2, v6, LX/0Qr4;->A04:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    add-float/2addr v4, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return v5
.end method
