.class public final LX/0HE2;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final synthetic A03:LX/0H0C;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0H0C;)V
    .locals 1

    iput-object p2, p0, LX/0HE2;->A03:LX/0H0C;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0HE2;->A00:Landroid/view/View;

    const v0, 0x7f0b17d6

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, p0, LX/0HE2;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b17d7

    invoke-static {p1, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0HE2;->A01:Landroid/widget/TextView;

    return-void
.end method
