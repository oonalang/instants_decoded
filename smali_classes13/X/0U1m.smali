.class public final LX/0U1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:LX/0F9i;

.field public final A03:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b17eb

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0U1m;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b17e5

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0U1m;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b17e4

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0U1m;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, LX/0F9i;

    invoke-direct {v0, p1}, LX/0F9i;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0U1m;->A02:LX/0F9i;

    return-void
.end method
