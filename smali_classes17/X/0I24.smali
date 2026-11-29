.class public final LX/0I24;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/0F77;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0F77;)V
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

    iput-object p2, p0, LX/0I24;->A03:LX/0F77;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1079

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0I24;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b108d

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0I24;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1077

    invoke-static {p1, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0I24;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x19

    invoke-static {p1, v0, p0, p2}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
