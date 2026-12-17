.class public final LX/0Vnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loi;


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:LX/0HtV;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0HtV;)V
    .locals 0

    iput-object p2, p0, LX/0Vnp;->A01:LX/0HtV;

    iput-object p1, p0, LX/0Vnp;->A00:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acb(LX/0UcU;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vnp;->A01:LX/0HtV;

    iget-object v3, p0, LX/0Vnp;->A00:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    iget-object v1, p1, LX/0UcU;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0xf4e2d3

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v6, p1, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v6, p1}, LX/0265;->A07(Landroid/view/ViewGroup;LX/0UcU;)I

    move-result v5

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b00a0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x647ce079

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0UcU;->A0A:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x42d0f41a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p1, LX/0UcU;->A08:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x2d2dc224

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const v0, 0x7f131893

    iput v0, v2, LX/0TMy;->A06:I

    const/4 v1, 0x0

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, v3, v4}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    const v0, 0x7f0406d0

    invoke-virtual {p1, v0}, LX/0UcU;->A1B(I)V

    iget-object v1, p1, LX/0UcU;->A0Y:Landroid/view/View;

    const v0, -0x5a95a634

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
