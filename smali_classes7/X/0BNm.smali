.class public final LX/0BNm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Landroid/view/ViewGroup;

.field public final A06:Landroid/widget/Button;

.field public final A07:Landroidx/recyclerview/widget/RecyclerView;

.field public final A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0D:LX/0GAX;

.field public final A0E:LX/0GAX;

.field public final A0F:LX/0GAX;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1b7e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0BNm;->A02:Landroid/view/View;

    const v0, 0x7f0b1b82

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0BNm;->A02:Landroid/view/View;

    const v0, 0x7f0b1b81

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0BNm;->A02:Landroid/view/View;

    const v0, 0x7f0b1b7d

    invoke-static {v1, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A0D:LX/0GAX;

    iget-object v1, p0, LX/0BNm;->A02:Landroid/view/View;

    const v0, 0x7f0b1b80

    invoke-static {v1, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A0F:LX/0GAX;

    iget-object v1, p0, LX/0BNm;->A02:Landroid/view/View;

    const v0, 0x7f0b1b7f

    invoke-static {v1, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A0E:LX/0GAX;

    const v0, 0x7f0b0eff

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0fd7

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/0BNm;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b0fd9

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0BNm;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b0fd8

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e83

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A00:Landroid/view/View;

    const v0, 0x7f0b0e84

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A01:Landroid/view/View;

    const v0, 0x7f0b0e82

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/0BNm;->A06:Landroid/widget/Button;

    const v0, 0x7f0b0f07

    invoke-static {p1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1c0d

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1e96

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0BNm;->A03:Landroid/view/View;

    return-void
.end method
