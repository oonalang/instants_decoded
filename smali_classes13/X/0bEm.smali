.class public final LX/0bEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bEm;->$t:I

    iput-object p3, p0, LX/0bEm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bEm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0bEm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bEm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DqH;

    iget-object v0, v0, LX/0DqH;->A09:Ljava/util/List;

    iget-object v1, p0, LX/0bEm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    iget-object v0, p0, LX/0bEm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bEm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xhc;

    iget-object v0, v0, LX/0Xhc;->A0F:Ljava/util/Set;

    iget-object v1, p0, LX/0bEm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0x14f115e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0bEm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0bEm;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 3

    iget v1, p0, LX/0bEm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bEm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FK8;

    iget-object v0, v0, LX/0FK8;->A05:LX/0R12;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0R12;->A10:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0bEm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xhc;

    iget-boolean v0, v1, LX/0Xhc;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bEm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Xhc;->A02(Landroid/view/View;LX/0Xhc;)V

    return-void

    :cond_1
    iget-object v1, v1, LX/0Xhc;->A0F:Ljava/util/Set;

    iget-object v0, p0, LX/0bEm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0bEm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BeN;

    iget-object v1, v2, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v1, :cond_3

    sget-object v0, LX/08FN;->A02:LX/08FN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/08FN;)V

    const v0, -0x55a93260

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v2}, LX/0BeN;->A00()V

    iget-object v1, p0, LX/0bEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzN;

    if-eqz v1, :cond_4

    iget v0, v2, LX/0BeN;->A00:I

    invoke-interface {v1, v0}, LX/0kzN;->Ej7(I)V

    return-void

    :cond_4
    const-string v1, "DialElementViewHolder.Listener is null"

    const-string v0, "DialElementViewHolder"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
