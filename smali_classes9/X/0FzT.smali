.class public final LX/0FzT;
.super LX/029W;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06hi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct {p0, p1}, LX/029W;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0FzT;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/0FzT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0FzT;->A06:LX/06hi;

    iget-object v3, p0, LX/0FzT;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LX/0FzT;->A00:Landroid/view/ViewGroup;

    sget-object v0, LX/0NEg;->A00:LX/0NEg;

    const-string v6, "bubble"

    invoke-virtual {v0, v1, v8}, LX/0NEg;->A04(Landroid/view/View;Z)V

    new-instance v0, Lcom/instagram/common/ui/text/TightTextView;

    invoke-direct {v0, v3}, Lcom/instagram/common/ui/text/TightTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0FzT;->A03:Landroid/widget/TextView;

    iget-object v2, p0, LX/0FzT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, LX/0FzT;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NEg;->A00(Landroid/widget/ImageView;Z)V

    invoke-static {v3, v2}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0FzT;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v8}, LX/0NEg;->A00(Landroid/widget/ImageView;Z)V

    iget-object v0, p0, LX/0FzT;->A03:Landroid/widget/TextView;

    const-string v5, "bubbleText"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0NEg;->A02(Landroid/widget/TextView;)V

    const/4 v4, -0x2

    invoke-static {v4}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LX/0FzT;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FzT;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0FzT;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0FzT;->A02:Landroid/widget/ImageView;

    const-string v2, "upArrow"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0FzT;->A01:Landroid/widget/ImageView;

    const-string v0, "downArrow"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/0FzT;->A00:Landroid/view/ViewGroup;

    if-nez v3, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/0FzT;->A03:Landroid/widget/TextView;

    if-nez v6, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v4, p0, LX/0FzT;->A02:Landroid/widget/ImageView;

    if-nez v4, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0FzT;->A01:Landroid/widget/ImageView;

    if-nez v5, :cond_9

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    new-instance v1, LX/0MmH;

    move-object v2, p2

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/0MmH;-><init>(Landroid/graphics/PointF;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;LX/029W;IIZ)V

    iput-object v1, p0, LX/029W;->A02:LX/0MmH;

    return-void
.end method


# virtual methods
.method public getTaggedId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTextLayoutParams()LX/0LfS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final performClick()Z
    .locals 4

    iget-object v0, p0, LX/029W;->A01:LX/021P;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/029W;->getMedia()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FzT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v3, p0, LX/0FzT;->A06:LX/06hi;

    const v1, -0x647761cf

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08L4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Oow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oow;->A00:LX/08L4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0FzT;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "bubbleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
