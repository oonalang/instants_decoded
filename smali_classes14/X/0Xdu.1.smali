.class public final LX/0Xdu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EZe;

.field public A01:LX/0CTF;

.field public A02:LX/0FXc;

.field public A03:LX/0CTV;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Landroid/widget/TextView;

.field public final A09:Landroid/widget/TextView;

.field public final A0A:Landroid/widget/TextView;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final A0E:LX/18zP;

.field public final A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f0b1e82

    invoke-static {p2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Xdu;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b1e86

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0Xdu;->A05:Landroid/view/View;

    const v4, 0x7f0406b5

    invoke-static {p1, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x18a951fe

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b1e8b

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Xdu;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b1e88

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Xdu;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b1e83

    invoke-static {p2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0b1e87

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Xdu;->A09:Landroid/widget/TextView;

    const v0, 0x7f0e0c63

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/0Xdu;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1e85

    invoke-static {p2, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, LX/0Xdu;->A0C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b04cb

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Xdu;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b1e8c

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput-object v2, p0, LX/0Xdu;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-static {p1, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7aa2bfbe

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b1255

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0Xdu;->A04:Landroid/view/View;

    invoke-static {p1, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x65c6787a

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v5}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v3

    const v0, 0x7f0b1e81

    invoke-static {p2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0c61

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.colorfilter.ColorFilterAlphaImageView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v1, p0, LX/0Xdu;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, -0x5721b1ee

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1e8a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0Xdu;->A0E:LX/18zP;

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v3, v3}, LX/0CTF;-><init>(II)V

    iput-object v0, p0, LX/0Xdu;->A01:LX/0CTF;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-static {v5}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_0

    check-cast v0, LX/0C3I;

    iput-boolean v1, v0, LX/0C3I;->A00:Z

    :cond_0
    invoke-static {p3}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0maC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    invoke-static {p3}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x14

    :cond_1
    invoke-static {p1, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0b2f2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
