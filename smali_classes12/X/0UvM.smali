.class public final LX/0UvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UvM;->$t:I

    iput-object p2, p0, LX/0UvM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UvM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget v0, p0, LX/0UvM;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :pswitch_0
    iget-object v1, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nny;

    invoke-static {v1}, LX/0Nny;->A00(LX/0Nny;)V

    iget-object v0, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0Nny;->A07:Z

    iget-object v0, v1, LX/0Nny;->A04:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->FO9()V

    return v3

    :pswitch_1
    iget-object v5, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v1, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDj;

    if-lt v3, v4, :cond_2

    neg-int v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-static {v5, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_2
    iget-boolean v0, v1, LX/0QDj;->A0M:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    :goto_0
    invoke-static {v5, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    return v3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-boolean v0, v1, LX/0QDj;->A0H:Z

    if-eqz v0, :cond_3

    sub-int v1, v2, v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0agO;

    iget-object v3, v0, LX/0agO;->A00:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_1
    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz9;

    iget-object v5, v0, LX/0Qz9;->A00:LX/0L4L;

    iget-boolean v0, v5, LX/0L4L;->A1D:Z

    if-nez v0, :cond_a

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0L4L;->A1D:Z

    iget-object v0, v5, LX/0L4L;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v5, LX/0L4L;->A0E:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const v0, -0x1fd1c911

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v5, LX/0L4L;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x776452fe

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v2, v5, LX/0L4L;->A0H:LX/0DeZ;

    iget-boolean v0, v5, LX/0L4L;->A17:Z

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1, v4}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v2}, LX/0DeZ;->A07()V

    iget-object v2, v5, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Uso;->A0A(LX/0Uso;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Grb;->A0C:LX/0Grb;

    iput-object v0, v2, LX/0Uso;->A0S:LX/0Grb;

    iget-object v6, v2, LX/0Uso;->A0H:LX/0DeZ;

    invoke-virtual {v6, v2}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-boolean v0, v2, LX/0Uso;->A0f:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0Uso;->A0k:Z

    if-nez v0, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v4}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v2}, LX/0Uso;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0A(D)V

    iget-boolean v1, v2, LX/0Uso;->A0Z:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    :cond_7
    invoke-static {v2, v0}, LX/0Uso;->A07(LX/0Uso;I)V

    :cond_8
    iget-object v1, v2, LX/0Uso;->A0J:LX/0nva;

    iget-object v0, v2, LX/0Uso;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    invoke-interface {v1, v2}, LX/0nva;->ANj(LX/0lvB;)V

    iput-boolean v4, v2, LX/0Uso;->A0i:Z

    :cond_9
    iget-object v2, v5, LX/0L4L;->A0Q:LX/0XAb;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0XAb;->A05:LX/0nva;

    iget-object v0, v2, LX/0XAb;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    invoke-interface {v1, v2}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v1, v2, LX/0XAb;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0XAb;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    if-ltz v8, :cond_0

    move v0, v8

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, LX/0Uso;->A0C()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EfT;

    invoke-static {v0}, LX/0EfT;->A01(LX/0EfT;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v4, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EMi;

    iget v6, v0, LX/0EMi;->A02:I

    const/4 v5, 0x0

    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v3, v0, LX/00Pj;->A03:I

    invoke-static {v4}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v0

    aget v2, v0, v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v6

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3, v2, v5}, LX/01T4;->A02(III)I

    move-result v0

    :goto_3
    int-to-float v1, v0

    const v0, 0x1763371d

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRX;

    iget-object v3, v0, LX/0BRX;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOI;

    invoke-static {v3, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, v2, LX/0GOI;->A08:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0NaW;->A00:LX/0NaW;

    iget-object v0, v2, LX/0GOI;->A06:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0NaW;->A0B(Landroid/widget/TextView;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_5

    :cond_d
    iget-object v0, v2, LX/0GOI;->A06:Ljava/lang/String;

    goto :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v1, LX/0NaW;->A00:LX/0NaW;

    iget-object v0, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTV;

    iget-object v0, v0, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_e

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0XcY;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0NaW;->A0B(Landroid/widget/TextView;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0689;

    invoke-virtual {v0}, LX/0689;->A0D()V

    invoke-static {v0}, LX/0689;->A0B(LX/0689;)V

    invoke-static {v0}, LX/0689;->A07(LX/0689;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0689;

    invoke-static {v1, v0}, LX/0689;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0689;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v5, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v5}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v2

    iget-object v4, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mxC;

    iget-object v1, v4, LX/0mxC;->A0J:[I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0254;->A00([I[II)I

    move-result v8

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LX/0254;->A00([I[II)I

    move-result v6

    iget-object v1, v4, LX/0mxC;->A0K:[I

    if-eqz v1, :cond_f

    aget v0, v1, v0

    int-to-float v7, v0

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v7, v0

    aget v0, v1, v3

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v2

    const v0, -0x6c46971e

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, -0x37aaba57

    invoke-static {v5, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, -0x15a2c948

    invoke-static {v5, v7, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x72e098c6

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_f
    int-to-float v1, v8

    const v0, -0x1ed58d5f

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v6

    const v0, -0x2efddd98

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0mxC;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v0, v4}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return v3

    :pswitch_a
    iget-object v4, p0, LX/0UvM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UvM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    const-string v1, ""

    const/16 v0, 0x23

    invoke-static {v3, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0jDz;->A01(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "up_center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    :goto_6
    invoke-virtual {v2, v0}, LX/0jDz;->A03(LX/07Sl;)V

    invoke-virtual {v3}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "always_dark"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0ibI;->A05:LX/0ibI;

    invoke-virtual {v2, v0}, LX/0jDz;->A04(LX/0ibI;)V

    :cond_10
    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :goto_7
    const/4 v3, 0x1

    return v3

    :cond_11
    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
