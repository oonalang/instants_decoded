.class public final LX/0HDf;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final synthetic A01:LX/0H0y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0H0y;)V
    .locals 1

    iput-object p2, p0, LX/0HDf;->A01:LX/0H0y;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b2b

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0HDf;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-void
.end method
