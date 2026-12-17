.class public final LX/01VU;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A02:LX/06In;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06In;)V
    .locals 1

    iput-object p2, p0, LX/01VU;->A02:LX/06In;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/01VU;->A00:Landroid/view/View;

    const v0, 0x7f0b2b0e

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01VU;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
