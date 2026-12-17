.class public final LX/02R2;
.super LX/091P;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:LX/031Z;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/031Z;)V
    .locals 0

    iput-object p2, p0, LX/02R2;->A01:LX/031Z;

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p1, p0, LX/02R2;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    iget-object v2, p0, LX/02R2;->A01:LX/031Z;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/025G;

    invoke-direct {v1, v0}, LX/025G;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/02ZR;

    invoke-direct {v0, v1, v2}, LX/02ZR;-><init>(Landroid/view/View;LX/031Z;)V

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 6

    check-cast p1, LX/02ZR;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02R2;->A01:LX/031Z;

    iget-object v0, v0, LX/031Z;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfo;

    iget-object v1, p0, LX/02R2;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.base.ui.feedcolorfilterpicker.TileFrame"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/025G;

    iget-object v4, p1, LX/02ZR;->A00:LX/031Z;

    iget-boolean v0, v4, LX/031Z;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/08MD;->A08:LX/08MD;

    :goto_0
    invoke-virtual {v3, v0}, LX/025G;->setConfig(LX/08MD;)V

    iget-object v0, v4, LX/031Z;->A00:LX/0Cxt;

    iput-object v0, v3, LX/025G;->A00:LX/0Cxt;

    iget-boolean v0, v4, LX/031Z;->A04:Z

    iput-boolean v0, v3, LX/025G;->A02:Z

    invoke-virtual {v3, v2, v5}, LX/025G;->A02(LX/0Mfo;Z)V

    invoke-interface {v2}, LX/0Mfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v5}, LX/025G;->setDraggable(Z)V

    iget-boolean v1, v4, LX/031Z;->A05:Z

    iget-object v0, v3, LX/025G;->A05:LX/026C;

    iput-boolean v1, v0, LX/026C;->A0D:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-interface {v2}, LX/0Mfo;->C37()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v3}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->C37()I

    move-result v1

    new-instance v0, LX/06QQ;

    invoke-direct {v0, v3, v1}, LX/06QQ;-><init>(LX/0Ltq;I)V

    iget-object v2, v4, LX/031Z;->A00:LX/0Cxt;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cxt;->A06(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    iget-object v0, v4, LX/031Z;->A01:LX/0Ma5;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Ma5;->FW3(LX/025G;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/08MD;->A06:LX/08MD;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x69f8d70d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02R2;->A01:LX/031Z;

    iget-object v0, v0, LX/031Z;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x121b4507

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
