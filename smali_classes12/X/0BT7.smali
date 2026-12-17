.class public final LX/0BT7;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final synthetic A01:LX/0AuG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0AuG;)V
    .locals 1

    iput-object p2, p0, LX/0BT7;->A01:LX/0AuG;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b31

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0BT7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-void
.end method
