.class public final LX/0OYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WjN;


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:LX/0L1S;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0L1S;)V
    .locals 0

    iput-object p2, p0, LX/0OYe;->A01:LX/0L1S;

    iput-object p1, p0, LX/0OYe;->A00:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abf(LX/0Nm9;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OYe;->A01:LX/0L1S;

    iget-object v3, p0, LX/0OYe;->A00:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    iget-object v1, p1, LX/0Nm9;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, -0xf4e2d3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1K(Landroid/graphics/drawable/Drawable;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-object v6, p1, LX/0Nm9;->A0a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v6, p1}, LX/0220;->A07(Landroid/view/ViewGroup;LX/0Nm9;)I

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

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0Nm9;->A0A:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x42d0f41a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p1, LX/0Nm9;->A08:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x2d2dc224

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f131888

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x1d

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v3, v4}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    const v0, 0x7f0406d0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1A(I)V

    iget-object v1, p1, LX/0Nm9;->A0Y:Landroid/view/View;

    const v0, -0x5a95a634

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
