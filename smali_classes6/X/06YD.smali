.class public final LX/06YD;
.super LX/0AKN;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/content/res/Resources;

.field public A03:LX/07Xj;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:LX/04uk;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Xj;LX/04uk;ZZ)V
    .locals 2

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06YD;->A08:LX/04uk;

    iput-object p2, p0, LX/06YD;->A03:LX/07Xj;

    iput-object p1, p0, LX/06YD;->A0B:Landroid/content/Context;

    iput-boolean p4, p0, LX/06YD;->A09:Z

    iput-boolean p5, p0, LX/06YD;->A0A:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/06YD;->A06:Landroid/graphics/Paint;

    iget-boolean v0, p0, LX/06YD;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06YD;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/06YD;->A05:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/06YD;->A07:Landroid/graphics/RectF;

    return-void

    :cond_0
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, p1}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Landroid/widget/TextView;LX/06YD;ZZ)V
    .locals 3

    iget-object v0, p1, LX/06YD;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    const/16 v2, 0xff

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    const/16 v2, 0xb3

    const v1, 0x3f333333    # 0.7f

    :cond_0
    :goto_0
    iget-object v0, p1, LX/06YD;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, -0x6aa5657d

    invoke-static {p0, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x4d

    const v1, 0x3e99999a    # 0.3f

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p3}, LX/06YD;->A00(Landroid/widget/TextView;LX/06YD;ZZ)V

    return-void
.end method

.method public final A09(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {p2, p0, p3, v0}, LX/06YD;->A00(Landroid/widget/TextView;LX/06YD;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
