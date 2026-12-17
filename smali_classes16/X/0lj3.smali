.class public final LX/0lj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lj3;->$t:I

    iput-object p1, p0, LX/0lj3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0lj3;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0P9U;

    iget-object v1, p1, LX/0P9U;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v2, p0, LX/0lj3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sp3;

    iget-object v0, v2, LX/0Sp3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v0, v2, LX/0Sp3;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x33e518d4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Sp3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x5b0aad09

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/000W;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lj3;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0lhT;

    invoke-direct {v0, v2, v1}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00ma;->A05(LX/000E;)V

    return-void

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0lj3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7W;

    iget-object v1, v2, LX/0a7W;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    const v0, 0x7f081509

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v1, v2, LX/0a7W;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b3020

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    iput-object v1, v2, LX/0a7W;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    iget-object v1, v2, LX/0a7W;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x3c73e45c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    const v0, 0x7f08150b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v1, v2, LX/0a7W;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x7f1db51e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    iget-object v3, p1, LX/0P9U;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v4, p0, LX/0lj3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sp3;

    iget-object v0, v4, LX/0Sp3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v0, v4, LX/0Sp3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x1405993d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Sp3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/StickerPack;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Sp3;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x3efade87

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0Sp3;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZyV;

    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/StickerPack;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    const/4 v1, 0x0

    new-instance v0, LX/0DT0;

    invoke-direct {v0, v1, v2}, LX/0DT0;-><init>(LX/0DF9;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v4, v0}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/0ZyV;->A02:LX/0EWW;

    invoke-virtual {v0, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_a
    iget-object v2, p0, LX/0lj3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sp3;

    iget-object v0, v2, LX/0Sp3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x4bfcfdce    # 3.3160092E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Sp3;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x29ff290b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Sp3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x4b2ac7b1    # 1.1192241E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_b
    iget-object v2, p0, LX/0lj3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x1c

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p1, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
