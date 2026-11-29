.class public final LX/0mci;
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

    iput p1, p0, LX/0mci;->$t:I

    iput-object p2, p0, LX/0mci;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mci;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget v2, p0, LX/0mci;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x5

    iget-object v0, p0, LX/0mci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    if-eq v2, v1, :cond_2

    iget-object v0, p0, LX/0mci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBH;

    invoke-static {v0}, LX/0EBH;->A02(LX/0EBH;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v6, p0, LX/0mci;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    if-lez v5, :cond_0

    int-to-float v3, v5

    cmpg-float v0, v4, v3

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    const v0, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return v2

    :cond_3
    iget-object v1, p0, LX/0mci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NwJ;

    invoke-static {v1}, LX/0NwJ;->A00(LX/0NwJ;)V

    iget-object v0, p0, LX/0mci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0NwJ;->A07:Z

    iget-object v0, v1, LX/0NwJ;->A04:LX/0ZaL;

    invoke-interface {v0}, LX/0ZaL;->Fcs()V

    return v2

    :cond_4
    iget-object v0, p0, LX/0mci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0mci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E87;

    invoke-virtual {v0}, LX/0E87;->A0G()V

    invoke-static {v0}, LX/0E87;->A0B(LX/0E87;)V

    invoke-static {v0}, LX/0E87;->A07(LX/0E87;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0mci;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0mci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E87;

    invoke-static {v1, v0}, LX/0E87;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E87;)V

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0mci;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v5}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v3

    iget-object v4, p0, LX/0mci;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oaO;

    iget-object v1, v4, LX/0oaO;->A0J:[I

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0861;->A01([I[II)I

    move-result v8

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, LX/0861;->A01([I[II)I

    move-result v6

    iget-object v1, v4, LX/0oaO;->A0K:[I

    if-eqz v1, :cond_7

    aget v0, v1, v0

    int-to-float v7, v0

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v7, v0

    aget v0, v1, v2

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v3

    const v0, -0x6c46971e

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v0, -0x37aaba57

    invoke-static {v5, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    const v0, -0x15a2c948

    invoke-static {v5, v7, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x72e098c6

    invoke-static {v5, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_7
    int-to-float v1, v8

    const v0, -0x1ed58d5f

    invoke-static {v5, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v6

    const v0, -0x2efddd98

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0oaO;->A08:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    invoke-virtual {v0, v4}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return v2

    :cond_8
    iget-object v0, p0, LX/0mci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0mci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ppb;

    iget-object v3, v0, LX/0ppb;->A00:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_f

    :goto_1
    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnt;

    iget-object v5, v0, LX/0gnt;->A00:LX/0Xl4;

    iget-boolean v0, v5, LX/0Xl4;->A1D:Z

    if-nez v0, :cond_d

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0Xl4;->A1D:Z

    iget-object v0, v5, LX/0Xl4;->A0p:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0Xl4;->A0E:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    const v0, -0x1fd1c911

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v5, LX/0Xl4;->A0o:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x776452fe

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v2, v5, LX/0Xl4;->A0H:LX/0DBe;

    iget-boolean v0, v5, LX/0Xl4;->A17:Z

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1, v4}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v2}, LX/0DBe;->A07()V

    iget-object v2, v5, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0mc6;->A0A(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Ee7;->A0C:LX/0Ee7;

    iput-object v0, v2, LX/0mc6;->A0S:LX/0Ee7;

    iget-object v6, v2, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v6, v2}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-boolean v0, v2, LX/0mc6;->A0e:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0mc6;->A0j:Z

    if-nez v0, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v4}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v2}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, LX/0DBe;->A0A(D)V

    iget-boolean v0, v2, LX/0mc6;->A0Y:Z

    invoke-static {v0}, LX/0BUB;->A03(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0mc6;->A07(LX/0mc6;I)V

    :cond_b
    iget-object v1, v2, LX/0mc6;->A0J:LX/12yA;

    iget-object v0, v2, LX/0mc6;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    invoke-interface {v1, v2}, LX/12yA;->AOf(LX/0WlP;)V

    iput-boolean v4, v2, LX/0mc6;->A0h:Z

    :cond_c
    iget-object v2, v5, LX/0Xl4;->A0Q:LX/0oss;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0oss;->A05:LX/12yA;

    iget-object v0, v2, LX/0oss;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    invoke-interface {v1, v2}, LX/12yA;->AOf(LX/0WlP;)V

    iget-object v1, v2, LX/0oss;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0oss;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    if-ltz v8, :cond_f

    move v0, v8

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/0mc6;->A0C()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    return v2
.end method
