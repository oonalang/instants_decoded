.class public final LX/067X;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:LX/0Vkk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Vkk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/067X;->A01:Landroid/view/View;

    iput-object p2, p0, LX/067X;->A03:LX/0Vkk;

    const v0, 0x7f0b1c3e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/067X;->A00:Landroid/view/View;

    const v0, 0x7f0b0a51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/067X;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    return-void
.end method
