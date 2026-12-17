.class public final LX/0Ld0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Htx;

.field public final A01:LX/0oaZ;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Ld0;->A02:Landroid/content/Context;

    const v0, 0x7f0b2877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v1

    iput-object v1, p0, LX/0Ld0;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ld0;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Htx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b17c7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Htx;->A00:Landroid/view/View;

    const v0, 0x7f0b17ca

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0Htx;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b17cc

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, v5, LX/0Htx;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0Ld0;->A00:LX/0Htx;

    const/16 v1, 0x8

    const v0, -0x4a57e842

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/0Ld0;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v4

    iget-object v6, v5, LX/0Htx;->A00:Landroid/view/View;

    new-array v2, v1, [F

    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([FF)V

    invoke-static {v2}, LX/0210;->A0K([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v3}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x5c5a3ae5

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v5, LX/0Htx;->A01:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f08041b

    invoke-static {v3, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method
