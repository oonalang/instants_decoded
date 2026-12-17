.class public final LX/07Is;
.super LX/01VL;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/01L2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01L2;)V
    .locals 1

    iput-object p2, p0, LX/07Is;->A01:LX/01L2;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0117;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/07Is;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    return-void
.end method
