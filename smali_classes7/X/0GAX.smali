.class public LX/0GAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdq;


# instance fields
.field public final A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GAX;->A00:Landroid/view/View;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, LX/0GAX;

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/view/View;I)LX/0GAX;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p0, LX/0GAX;

    invoke-direct {p0, p1}, LX/0GAX;-><init>(Landroid/view/View;)V

    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final AdF(IIZ)Z
    .locals 3

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :goto_0
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public final EQu()LX/0BdN;
    .locals 2

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BdN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BdN;->A00:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BdN;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final G4F(F)V
    .locals 4

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v3

    const v0, -0x16d5041c

    invoke-static {v3, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0, v1, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    float-to-int v0, v0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_0
    return-void
.end method

.method public final GCC(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setImageDrawable() called with a View of type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraButtonImpl"

    const v1, 0x30c03647

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    new-instance v0, LX/0Kfi;

    invoke-direct {v0, p1, p0}, LX/0Kfi;-><init>(Landroid/graphics/drawable/Drawable;LX/0GAX;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GRF(F)V
    .locals 2

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e0ec440

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final GSf(ZZ)V
    .locals 2

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0, p2}, LX/0DlL;->A04([Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v0, p2}, LX/0DlL;->A03([Landroid/view/View;Z)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    instance-of v0, p0, LX/06ZT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06ZT;

    iget-object v0, v0, LX/06ZT;->A00:Landroid/widget/ImageView;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06ZR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06ZR;

    iget-object v0, v0, LX/06ZR;->A00:Landroid/widget/ImageView;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/06ZU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A03:Landroid/view/View;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0GAX;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3ffe1415

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method
