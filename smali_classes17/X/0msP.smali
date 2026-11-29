.class public final LX/0msP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0msP;->$t:I

    iput-object p1, p0, LX/0msP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0msP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0StJ;

    iget-object v1, p1, LX/0StJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v2, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VpD;

    iget-object v0, v2, LX/0VpD;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v0, v2, LX/0VpD;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x33e518d4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0VpD;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5b0aad09

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cEb;

    iget-object v1, v2, LX/0cEb;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    const v0, 0x7f082c2b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, v2, LX/0cEb;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2ff6

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/0cEb;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    iget-object v1, v2, LX/0cEb;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x3c73e45c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f082c2d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    iget-object v1, v2, LX/0cEb;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x7f1db51e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    iget-object v0, v1, LX/0Vot;->A0G:LX/0lIn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lIn;->A02()V

    :cond_6
    sget-object v0, LX/0RR7;->A05:LX/0RR7;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0Vot;->A0A(LX/0Vot;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ovF;

    invoke-static {v6}, LX/0ovF;->A03(LX/0ovF;)V

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v6, LX/0ovF;->A03:Landroid/widget/TextView;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_7

    neg-int v0, v5

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x48990fd2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x41f5e19e

    invoke-static {v2, v4, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x4baeb0db    # 2.2897078E7f

    invoke-static {v2, v4, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_7
    iget-object v2, v6, LX/0ovF;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    neg-int v0, v5

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x4cb0b475    # 9.2644264E7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x426ac2c0

    invoke-static {v2, v4, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x65846f6c

    invoke-static {v2, v4, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2a31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    const v0, 0x7f13265e

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    return-void

    :pswitch_4
    check-cast p1, LX/0SZj;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vpb;

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v3

    iget-object v2, v5, LX/0Vpb;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v6

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0vbZ;

    invoke-direct {v1, v2, v0}, LX/0vbZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v8

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v7

    const v3, 0x7f131be5

    const v2, 0x7f0829e1

    const v0, 0x7f08229d

    new-instance v1, LX/0Y3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Y3A;->A02:I

    iput v2, v1, LX/0Y3A;->A00:I

    iput v0, v1, LX/0Y3A;->A01:I

    iput-object v8, v1, LX/0Y3A;->A03:Landroid/view/View$OnClickListener;

    iput-object v7, v1, LX/0Y3A;->A04:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Y3O;->A00:LX/0Y3O;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, p1, LX/0SZj;->A00:LX/0Sm4;

    iget-object v0, v9, LX/0Sm4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpH;

    iget-object v10, v0, LX/0SpH;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0SpH;->A02:LX/0XeS;

    iget-object v3, v0, LX/0SpH;->A01:LX/0XeS;

    iget-object v2, v0, LX/0SpH;->A03:LX/0Ziu;

    iget-object v0, v0, LX/0SpH;->A00:LX/0XeS;

    new-instance v1, LX/0brw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0brw;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0brw;->A02:LX/0XeS;

    iput-object v3, v1, LX/0brw;->A01:LX/0XeS;

    iput-object v2, v1, LX/0brw;->A03:LX/0Ziu;

    iput-object v0, v1, LX/0brw;->A00:LX/0XeS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v3, v9, LX/0Sm4;->A00:LX/0SpH;

    iget-object v0, v3, LX/0SpH;->A03:LX/0Ziu;

    iget-object v2, v0, LX/0Ziu;->A00:Ljava/lang/String;

    new-instance v0, LX/0piE;

    invoke-direct {v0, v9, v6}, LX/0piE;-><init>(LX/0Sm4;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Y2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Y2k;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Y2k;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Y2k;->A00:LX/0FAZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0vyO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    invoke-virtual {v5}, LX/0CzE;->A3H()LX/0Xcj;

    move-result-object v2

    check-cast v2, LX/0W1b;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0W1b;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_c

    :cond_9
    iget-object v3, p1, LX/0StJ;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v4, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VpD;

    iget-object v0, v4, LX/0VpD;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v0, v4, LX/0VpD;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1405993d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0VpD;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/StickerPack;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0VpD;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x3efade87

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0VpD;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RhU;

    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/StickerPack;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0jCr;

    invoke-direct {v6}, LX/0jCr;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    const/4 v1, 0x0

    new-instance v0, LX/0Trc;

    invoke-direct {v0, v1, v2}, LX/0Trc;-><init>(LX/0Sug;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v6, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VpD;

    iget-object v0, v2, LX/0VpD;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4bfcfdce    # 3.3160092E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0VpD;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x29ff290b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0VpD;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4b2ac7b1    # 1.1192241E7f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_5
    const-string v0, "getContentIfNotHandled"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vo5;

    iget-object v0, v0, LX/0Vo5;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "setItems"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    iget-object v3, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v5, v3, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    iget-object v4, v3, Landroidx/biometric/FingerprintDialogFragment;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    iget v8, v0, LX/0J7f;->A01:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v1, "FingerprintFragment"

    const-string v0, "Unable to get asset. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_3
    iget-object v1, v3, Landroidx/biometric/FingerprintDialogFragment;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    if-ne v6, v0, :cond_c

    iget v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A00:I

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :cond_c
    iget v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A01:I

    goto :goto_4

    :cond_d
    const/4 v2, 0x1

    if-eqz v8, :cond_10

    const/4 v1, 0x2

    if-eq v8, v2, :cond_e

    if-eq v8, v1, :cond_10

    goto :goto_3

    :cond_e
    if-ne v6, v1, :cond_f

    const v0, 0x7f081de7

    goto :goto_6

    :cond_f
    const/4 v0, 0x3

    if-ne v6, v0, :cond_b

    goto :goto_5

    :cond_10
    if-ne v6, v2, :cond_b

    :goto_5
    const v0, 0x7f081de8

    :goto_6
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_11

    const/4 v0, 0x2

    if-ne v8, v2, :cond_12

    if-ne v6, v0, :cond_11

    :goto_7
    instance-of v0, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_11
    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7f;

    iput v6, v0, LX/0J7f;->A01:I

    goto :goto_3

    :cond_12
    if-ne v6, v2, :cond_11

    goto :goto_7

    :pswitch_8
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v5, v0, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    iget-object v4, v0, Landroidx/biometric/FingerprintDialogFragment;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_8
    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kf;

    invoke-virtual {v0, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v1, v0, LX/0Vot;->A0E:LX/0mKB;

    if-nez v1, :cond_14

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0mKB;->A06(Z)V

    return-void

    :pswitch_b
    check-cast p1, LX/0S3u;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0S3u;->A01:LX/06ah;

    iget-object v1, p1, LX/0S3u;->A00:LX/0aVg;

    new-instance v6, LX/0jCr;

    invoke-direct {v6}, LX/0jCr;-><init>()V

    instance-of v0, v1, LX/0X1P;

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget-object v4, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X1O;

    iget-boolean v0, v4, LX/0X1O;->A06:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0VpY;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    const v0, 0x14030

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meb;

    iget-object v0, v4, LX/0VpY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_9
    iget-object v0, v1, LX/0Meb;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v1, LX/0Meb;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "message_reactions_render_successful"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "message_reactions"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-static {v2, v0, v7, v5}, LX/01E6;->A0W(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0X1O;->A06:Z

    :cond_16
    invoke-virtual {v6, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    :cond_17
    :goto_a
    iget-object v0, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1O;

    iget-object v0, v0, LX/0X1O;->A02:LX/0H7B;

    if-nez v0, :cond_1f

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-object v5, v7

    goto :goto_9

    :cond_19
    instance-of v0, v1, LX/0X2O;

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    new-instance v0, LX/09zt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_a

    :cond_1a
    instance-of v0, v1, LX/0X1Z;

    if-eqz v0, :cond_17

    iget-object v5, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X1O;

    iget-boolean v0, v5, LX/0X1O;->A05:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0VpY;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    const v0, 0x14030

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meb;

    iget-object v0, v5, LX/0VpY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_b
    iget-object v0, v1, LX/0Meb;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v1, LX/0Meb;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "message_reactions_render_error"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "message_reactions"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1b
    invoke-virtual {v2, v7}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0X1O;->A05:Z

    goto/16 :goto_a

    :cond_1d
    move-object v4, v7

    move-object v3, v7

    goto :goto_b

    :cond_1e
    iget-object v0, v4, LX/0RhU;->A02:LX/0H7B;

    :cond_1f
    invoke-virtual {v0, v6}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0msP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vo5;

    iget-object v0, v0, LX/0Vo5;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H6B;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object p1, v2, LX/0H6B;->A02:Ljava/util/List;

    :goto_c
    invoke-virtual {v2}, LX/0F9H;->A0K()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
