.class public final LX/03P6;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/0IcA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0IcA;)V
    .locals 4

    iput-object p2, p0, LX/03P6;->A03:LX/0IcA;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e92

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, LX/03P6;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0e94

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/03P6;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0e93

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/03P6;->A01:Landroid/widget/TextView;

    const v0, 0x7f132922

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f13291f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x18

    invoke-static {v3, v0, p2, p1}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
