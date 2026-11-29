.class public final LX/0I25;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/widget/LinearLayout;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2abb

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, LX/0I25;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2ab7

    invoke-static {p1, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, p0, LX/0I25;->A00:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0I25;->A03:Ljava/util/ArrayList;

    const v0, 0x7f0b2aba

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0I25;->A01:Landroid/widget/TextView;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070037

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0, v6, v1, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v0, v6, v1, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b2aac

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2aae

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2aaf

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2ab0

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2ab1

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2ab2

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2ab3

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2ab4

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2ab5

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f0b2aad

    invoke-static {p1, v2, v0}, LX/0I25;->A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/util/AbstractCollection;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
