.class public final LX/0otK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0otK;->$t:I

    iput-object p2, p0, LX/0otK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0otK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAy(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0otK;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0otK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I2C;

    iget-object v3, p0, LX/0otK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WJR;

    iget-object v1, v3, LX/0WJR;->A00:LX/06fb;

    iget-object v0, v3, LX/0WJR;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0I2R;

    invoke-direct {v2, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, v2, LX/0I2R;->A01:Landroid/view/View;

    iput-object v1, v2, LX/0I2R;->A03:LX/06fb;

    iput-object v0, v2, LX/0I2R;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2d5b

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d4f

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d5a

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d51

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    iput-object v7, v2, LX/0I2R;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d52

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    iput-object v6, v2, LX/0I2R;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d53

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0I2R;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d56

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0I2R;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d54

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d55

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0I2R;->A01:Landroid/view/View;

    const v0, 0x7f0b2d58

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v2, LX/0I2R;->A02:Landroid/widget/Space;

    filled-new-array {v7, v6}, [Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0I2R;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0I2C;->A03:LX/0I2R;

    iget-object v0, v3, LX/0WJR;->A03:LX/0pJf;

    iget-object v0, v0, LX/0pJf;->A00:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0I2R;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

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
    if-eqz p1, :cond_13

    iget-object v1, p0, LX/0otK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIp;

    iget v0, v1, LX/0FIp;->A06:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b17e8

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget v1, v1, LX/0FIp;->A09:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b17e7

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0otK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0otK;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v2, v3}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x45dcc0c9

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0otK;->A00:Ljava/lang/Object;

    check-cast v4, LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/16Cz;

    iget-object v3, p0, LX/0otK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E87;

    const v0, 0x7f0b0e63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Chronometer;

    iput-object v2, v3, LX/0E87;->A0F:Landroid/widget/Chronometer;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0E87;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/0Nf9;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    iget-object v0, v3, LX/0E87;->A0U:LX/0bG5;

    if-nez v0, :cond_3

    new-instance v1, LX/0bG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bG5;->A01:Landroid/widget/Chronometer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0E87;->A0U:LX/0bG5;

    :cond_3
    iget-object v0, v3, LX/0E87;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x6507db84

    invoke-static {p1, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_4
    invoke-interface {v7}, LX/16Cz;->Bj6()I

    move-result v0

    invoke-static {p1, v0, v0}, LX/06ga;->A0n(Landroid/view/View;II)V

    const v0, 0x7f0b3446

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v7}, LX/16Cz;->Bir()I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    iput-object v1, v3, LX/0E87;->A0B:Landroid/view/View;

    iput-object p1, v3, LX/0E87;->A0C:Landroid/view/View;

    const v0, 0x7f0b0e6b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v2, v3, LX/0E87;->A0N:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_16

    const/16 v0, 0x64

    iput v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    iget-object v0, v3, LX/0E87;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    const v0, 0x7f0b0e69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1af32577

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0E87;->A0X:LX/0iCw;

    iget-object v0, v0, LX/0iCw;->A04:LX/18zP;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    iput-object v2, v3, LX/0E87;->A0Q:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    iget-boolean v1, v3, LX/0E87;->A0g:Z

    const v0, 0x7f13289c

    if-eqz v1, :cond_5

    const v0, 0x7f13289d

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, v3, LX/0E87;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0E87;->A0P:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_7

    const v0, 0x7f0b0e65

    invoke-static {p1, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v3, LX/0E87;->A0P:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08289d

    invoke-static {v1, v2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v0, 0x44

    invoke-static {v2, v3, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v0, v3, LX/0E87;->A0R:LX/18zP;

    if-nez v0, :cond_8

    const v0, 0x7f0b0d13

    invoke-static {p1, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ot0;

    invoke-direct {v0, v3, v1}, LX/0ot0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    iput-object v2, v3, LX/0E87;->A0R:LX/18zP;

    :cond_8
    const v0, 0x7f0b0e6c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0E87;->A0E:Landroid/view/View;

    invoke-interface {v7}, LX/16Cz;->Dse()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x7e3183a

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0E87;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A0C(Landroid/view/View;)Z

    iget-object v0, v3, LX/0E87;->A0X:LX/0iCw;

    iget-object v0, v0, LX/0iCw;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v3, LX/0E87;->A0E:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_9
    iget-object v0, v3, LX/0E87;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f0b0e66

    invoke-static {p1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v3, LX/0E87;->A0G:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    invoke-interface {v7}, LX/16Cz;->CP4()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {v7}, LX/16Cz;->Dih()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, LX/16Cz;->CP7()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7170adbf

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x43

    invoke-static {v2, v3, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0E87;->A03:Landroid/content/Context;

    const v0, 0x7f132893

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, 0x542dfb77

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v3, LX/0E87;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x3c166

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0E87;->A03:Landroid/content/Context;

    const v0, 0x7f0b0e64

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    invoke-interface {v7}, LX/16Cz;->DIx()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {v7}, LX/16Cz;->DIy()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iput-object v2, v3, LX/0E87;->A0D:Landroid/view/View;

    const/16 v0, 0x42

    invoke-static {v2, v3, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, 0x7f132892

    invoke-static {v6, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_c
    iget-object v1, v3, LX/0E87;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const v0, 0x7f0b0e62

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0E87;->A0A:Landroid/view/View;

    invoke-interface {v7}, LX/16Cz;->Dse()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x64b1b139

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v0, LX/0mci;

    invoke-direct {v0, v2, p1, v3}, LX/0mci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v3, LX/0E87;->A0S:LX/18zP;

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0E87;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f0b0d34

    invoke-static {p1, v0, v5}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    iput-object v1, v3, LX/0E87;->A0S:LX/18zP;

    new-instance v0, LX/0otK;

    invoke-direct {v0, v2, v3, v4}, LX/0otK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0otK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JpW;

    const v0, 0x7f0b306e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0JpW;->A00:Landroid/view/View;

    iget-object v5, v4, LX/0JpW;->A05:LX/0Lw3;

    iget-object v0, v5, LX/0Lw3;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x6dd00384

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_11
    iget-object v2, v4, LX/0JpW;->A00:Landroid/view/View;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x49146b39

    invoke-static {v2, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    const v0, 0x7f0b1ee9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v4, LX/0JpW;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/0Lw3;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x52d29e91

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_12
    iget-object v0, v4, LX/0JpW;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0otK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lw3;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f0b06b8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0LtF;

    invoke-direct {v0, v1, v4, v3}, LX/0LtF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    return-void

    :cond_14
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    check-cast p1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0otK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16Cz;

    iget-object v0, p0, LX/0otK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E87;

    invoke-static {p1, v1, v0}, LX/0E87;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/16Cz;LX/0E87;)V

    return-void

    :cond_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0otK;->A00:Ljava/lang/Object;

    const/16 v1, 0x63

    new-instance v0, LX/0232;

    invoke-direct {v0, v2, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0QMB;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
