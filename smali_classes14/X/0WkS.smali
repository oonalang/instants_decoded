.class public final LX/0WkS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:[I


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A08:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0G:LX/0QI4;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Set;

.field public A0J:LX/17zb;

.field public A0K:[LX/0QI4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f0b2651

    const v1, 0x7f0b2650

    const v0, 0x7f0b264d

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0WkS;->A0L:[I

    return-void
.end method

.method public static final A00(Landroid/view/View;I)LX/0QI4;
    .locals 5

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0QI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0QI4;->A01:Landroid/view/View;

    iput-object v3, v1, LX/0QI4;->A00:Landroid/view/View;

    const v0, 0x7f0b2983

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0QI4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2984

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0QI4;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2989

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0QI4;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b298a

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0QI4;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2981

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0QI4;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2987

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0QI4;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2982

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/0QI4;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b298b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0cXn;

    invoke-direct {v0, v2}, LX/0cXn;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0QI4;->A09:LX/0cXn;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const p1, 0x7f0b264e

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    const v0, 0x7f0b3102

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v4, LX/0Q6C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0Q6C;->A00:Landroid/view/View;

    const v0, 0x7f0b3105

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Q6C;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3108

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Q6C;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b310b

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Q6C;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b310e

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0Q6C;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, v1, LX/0QI4;->A0A:LX/0Q6C;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    new-instance v2, LX/0Q6E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Q6E;->A02:Landroid/view/View;

    const v0, 0x7f0b297d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Q6E;->A00:Landroid/view/View;

    const v0, 0x7f0b297e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0Q6E;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b2980

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Q6E;->A01:Landroid/view/View;

    const v0, 0x7f0b297f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0Q6E;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, v1, LX/0QI4;->A0B:LX/0Q6E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v2

    goto :goto_0
.end method

.method public static final A01(LX/000W;Lcom/facebook/litho/LithoView;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UkR;

    invoke-direct {v1, v0}, LX/0UkR;-><init>(LX/0YCx;)V

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p0, v2}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0UkR;->A07:LX/0lfu;

    iput-object p0, v1, LX/0UkR;->A02:LX/000W;

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    return-void
.end method
