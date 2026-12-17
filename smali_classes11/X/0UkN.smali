.class public final LX/0UkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UkN;->$t:I

    iput-object p2, p0, LX/0UkN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0UkN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evy(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0UkN;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0UkN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0691;

    iget-object v3, p0, LX/0UkN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HHX;

    iget-object v1, v3, LX/0HHX;->A00:LX/06ey;

    iget-object v0, v3, LX/0HHX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0694;

    invoke-direct {v2, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, v2, LX/0694;->A01:Landroid/view/View;

    iput-object v1, v2, LX/0694;->A03:LX/06ey;

    iput-object v0, v2, LX/0694;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2d78

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d6c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d77

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d6e

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    iput-object v7, v2, LX/0694;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d6f

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    iput-object v6, v2, LX/0694;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d70

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0694;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d73

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0694;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d71

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d72

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0694;->A01:Landroid/view/View;

    const v0, 0x7f0b2d75

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v2, LX/0694;->A02:Landroid/widget/Space;

    filled-new-array {v7, v6}, [Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0694;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0691;->A03:LX/0694;

    iget-object v0, v3, LX/0HHX;->A03:LX/0Wag;

    iget-object v0, v0, LX/0Wag;->A00:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0694;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setMultilineLabelEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UkN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Py6;

    const v0, 0x7f0b309a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0Py6;->A00:Landroid/view/View;

    iget-object v5, v4, LX/0Py6;->A05:LX/0SdX;

    iget-object v0, v5, LX/0SdX;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x6dd00384

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v2, v4, LX/0Py6;->A00:Landroid/view/View;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x49146b39

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    const v0, 0x7f0b1eec

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v4, LX/0Py6;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0SdX;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x52d29e91

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v4, LX/0Py6;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0UkN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SdX;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f0b06be

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0, v4, v2}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p1, :cond_7

    iget-object v1, p0, LX/0UkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N9h;

    iget v0, v1, LX/0N9h;->A06:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b1805

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget v1, v1, LX/0N9h;->A09:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b1804

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0663;

    new-instance v0, LX/0699;

    invoke-direct {v0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b21e1

    invoke-static {p1, v3}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/0699;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b21df

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v3, v0, LX/0699;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b21fb

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/ui/polls/PollMessageVotersView;

    iput-object v3, v0, LX/0699;->A09:Linstagram/features/direct/ui/polls/PollMessageVotersView;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b21ec

    invoke-static {v4, v3}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/0699;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v5, 0x7f0b21d8

    const v6, 0x7f0b21db

    const v7, 0x7f0b21fc

    const v8, 0x7f0b21f8

    new-instance v3, LX/0Pc8;

    invoke-direct/range {v3 .. v8}, LX/0Pc8;-><init>(Landroid/view/View;IIII)V

    iget-object v5, v0, LX/0699;->A01:Landroid/view/View;

    const v6, 0x7f0b21d9

    const v7, 0x7f0b21dc

    const v8, 0x7f0b21fd

    const v9, 0x7f0b21f9

    new-instance v4, LX/0Pc8;

    invoke-direct/range {v4 .. v9}, LX/0Pc8;-><init>(Landroid/view/View;IIII)V

    iget-object v6, v0, LX/0699;->A01:Landroid/view/View;

    const v7, 0x7f0b21da

    const v8, 0x7f0b21dd

    const v9, 0x7f0b21fe

    const v10, 0x7f0b21fa

    new-instance v5, LX/0Pc8;

    invoke-direct/range {v5 .. v10}, LX/0Pc8;-><init>(Landroid/view/View;IIII)V

    filled-new-array {v3, v4, v5}, [LX/0Pc8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0699;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b21e3

    invoke-static {v4, v3}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/0699;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b21b2

    invoke-static {v4, v3}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iput-object v3, v0, LX/0699;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, LX/0699;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b0be6

    invoke-static {v4, v3}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    iput-object v3, v0, LX/0699;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, v0, LX/0699;->A01:Landroid/view/View;

    const v3, 0x7f0b1bbf

    invoke-static {v4, v3, v2}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v0, LX/0699;->A07:LX/0oaZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0663;->A05:LX/0699;

    iget-object v1, p0, LX/0UkN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHr;

    iget-object v1, v1, LX/0HHr;->A04:LX/0Waz;

    iget-object v1, v1, LX/0Waz;->A07:LX/0nki;

    invoke-interface {v1, v0}, LX/0nki;->Egv(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UkN;->A00:Ljava/lang/Object;

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {p1, v0}, LX/0XfX;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
