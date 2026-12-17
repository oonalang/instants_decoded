.class public final LX/0FK7;
.super LX/0894;
.source ""

# interfaces
.implements LX/0ljZ;
.implements LX/0kAe;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0O4h;

.field public A08:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A0A:LX/0phP;

.field public A0B:LX/0mVM;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0FK7;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0FK7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FK7;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FK7;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FK7;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/0FK7;)V
    .locals 4

    iget-object v3, p0, LX/0FK7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0FK7;->A0H:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FK7;->A0G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x38ec467b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0FK7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0FK7;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0FK7;->A0G:Z

    if-eqz v0, :cond_2

    :goto_0
    const v0, 0x35d2e6a1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A02(LX/0FK7;Z)V
    .locals 3

    iput-boolean p1, p0, LX/0FK7;->A0G:Z

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0FK7;->A00(LX/0FK7;)V

    :cond_0
    iget-object v2, p0, LX/0FK7;->A02:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0FK7;->A07:LX/0O4h;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0bB3;->A01(LX/0O4h;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    const/16 v1, 0x8

    :goto_0
    const v0, 0x7d87849d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0FK7;->A01(LX/0FK7;)V

    iget-object v2, p0, LX/0FK7;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz p1, :cond_2

    const v0, -0x5baf48d5

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0FK7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133de9

    :goto_1
    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FK7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13552b

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AQ9(LX/0ChL;I)V
    .locals 0

    return-void
.end method

.method public final C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0FK7;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0FK7;->A08:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    return-object v0
.end method

.method public final synthetic FAX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAY()V
    .locals 0

    return-void
.end method
