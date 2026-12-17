.class public final LX/0XAg;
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

    iput p1, p0, LX/0XAg;->$t:I

    iput-object p3, p0, LX/0XAg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0XAg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0XAg;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XAg;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0XAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6n;

    iget-boolean v0, v0, LX/0G6n;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f136925

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v2, LX/0jDz;->A06:LX/07Sl;

    const/4 v1, 0x4

    new-instance v0, LX/06YY;

    invoke-direct {v0, v4, v1}, LX/06YY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0XAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mlB;

    iget-object v3, p0, LX/0XAg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0689;

    const v0, 0x7f0b0e6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Chronometer;

    iput-object v2, v3, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0689;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/0YMy;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    iget-object v0, v3, LX/0689;->A0U:LX/0O6i;

    if-nez v0, :cond_2

    new-instance v1, LX/0O6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O6i;->A01:Landroid/widget/Chronometer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0689;->A0U:LX/0O6i;

    :cond_2
    iget-object v0, v3, LX/0689;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x6507db84

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_3
    invoke-interface {v7}, LX/0mlB;->BPv()I

    move-result v0

    invoke-static {p1, v0, v0}, LX/06fw;->A0q(Landroid/view/View;II)V

    const v0, 0x7f0b3473

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v7}, LX/0mlB;->BPg()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iput-object v1, v3, LX/0689;->A0A:Landroid/view/View;

    iput-object p1, v3, LX/0689;->A0B:Landroid/view/View;

    const v0, 0x7f0b0e73

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v2, v3, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_10

    const/16 v0, 0x64

    iput v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    iget-object v0, v3, LX/0689;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    const v0, 0x7f0b0e71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1af32577

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0689;->A0W:LX/0RMH;

    iget-object v0, v0, LX/0RMH;->A04:LX/0oaZ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    iput-object v2, v3, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    iget-boolean v1, v3, LX/0689;->A0f:Z

    const v0, 0x7f1328c8

    if-eqz v1, :cond_4

    const v0, 0x7f1328c9

    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, v3, LX/0689;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_6

    const v0, 0x7f0b0e6d

    invoke-static {p1, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v3, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081183

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v0, 0x32

    invoke-static {v2, v3, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v0, v3, LX/0689;->A0Q:LX/0oaZ;

    if-nez v0, :cond_7

    const v0, 0x7f0b0d1a

    invoke-static {p1, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0BbS;

    invoke-direct {v0, v3, v5}, LX/0BbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iput-object v1, v3, LX/0689;->A0Q:LX/0oaZ;

    :cond_7
    const v0, 0x7f0b0e74

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0689;->A0D:Landroid/view/View;

    invoke-interface {v7}, LX/0mlB;->Dcu()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x7e3183a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0689;->A0D:Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    iget-object v0, v3, LX/0689;->A0W:LX/0RMH;

    iget-object v0, v0, LX/0RMH;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v3, LX/0689;->A0D:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_8
    iget-object v0, v3, LX/0689;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f0b0e6e

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v3, LX/0689;->A0F:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-interface {v7}, LX/0mlB;->C6Y()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {v7}, LX/0mlB;->DSg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, LX/0mlB;->C6b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7170adbf

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x31

    invoke-static {v2, v3, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0689;->A02:Landroid/content/Context;

    const v0, 0x7f1328bf

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    const v0, 0x542dfb77

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v3, LX/0689;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x4c181

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0689;->A02:Landroid/content/Context;

    const v0, 0x7f0b0e6c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    invoke-interface {v7}, LX/0mlB;->D2I()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {v7}, LX/0mlB;->D2J()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iput-object v2, v3, LX/0689;->A0C:Landroid/view/View;

    const/16 v0, 0x30

    invoke-static {v2, v3, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    const v0, 0x7f1328be

    invoke-static {v6, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_b
    iget-object v1, v3, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const v0, 0x7f0b0e6a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0689;->A09:Landroid/view/View;

    invoke-interface {v7}, LX/0mlB;->Dcu()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x64b1b139

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0UvM;

    invoke-direct {v0, v1, p1, v3}, LX/0UvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v3, LX/0689;->A0R:LX/0oaZ;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0689;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0d3c

    invoke-static {p1, v0, v5}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v3, LX/0689;->A0R:LX/0oaZ;

    const/4 v1, 0x2

    new-instance v0, LX/0XAg;

    invoke-direct {v0, v1, v3, v4}, LX/0XAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mlB;

    iget-object v2, p0, LX/0XAg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0689;

    const/4 v0, 0x4

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v3, v2, v0}, LX/0QhH;-><init>(LX/0mlB;LX/0689;I)V

    const v0, 0x45dcc0c9

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    check-cast p1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mlB;

    iget-object v0, p0, LX/0XAg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0689;

    invoke-static {p1, v1, v0}, LX/0689;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0mlB;LX/0689;)V

    return-void
.end method
