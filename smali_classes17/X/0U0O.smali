.class public final LX/0U0O;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/0SM4;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SM4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0U0O;->A03:LX/0SM4;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1082

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0U0O;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1096

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0U0O;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1080

    invoke-static {p1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0U0O;->A00:Landroid/widget/ImageView;

    const/16 v0, 0xe

    invoke-static {p1, v0, p0, p2}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
