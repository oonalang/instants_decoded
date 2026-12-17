.class public final LX/0azo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAD;
.implements LX/0nnA;
.implements LX/0nof;
.implements LX/0nie;
.implements LX/0nkm;
.implements LX/0ngy;
.implements LX/0piB;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/database/DataSetObserver;

.field public A06:Landroid/text/TextWatcher;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/Adapter;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A0E:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A0F:LX/0Qy0;

.field public A0G:LX/0Xij;

.field public A0H:LX/0Zaz;

.field public A0I:LX/0SDm;

.field public A0J:LX/0NPZ;

.field public A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A0M:LX/02R4;

.field public A0N:LX/0OUj;

.field public A0O:LX/0azm;

.field public A0P:LX/0oAD;

.field public A0Q:LX/0Xii;

.field public A0R:LX/0Xik;

.field public A0S:LX/0Xil;

.field public A0T:LX/0azp;

.field public A0U:LX/02D7;

.field public A0V:LX/0Px5;

.field public A0W:LX/0SFm;

.field public A0X:LX/0PZn;

.field public A0Y:LX/0PNd;

.field public A0Z:Ljava/lang/Float;

.field public A0a:Ljava/lang/Runnable;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/ref/WeakReference;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z


# direct methods
.method public static final A00(LX/0azo;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0azo;->A0f:Z

    iget-object v0, p0, LX/0azo;->A0Z:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iget v0, p0, LX/0azo;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    iput v2, p0, LX/0azo;->A00:F

    iget-object v1, p0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0azo;->A01:F

    goto :goto_0
.end method

.method public static final A01(LX/0azo;)V
    .locals 8

    iget-object v7, p0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v3, v7, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0Pg1;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Pg1;->A07:Z

    iget-object v5, p0, LX/0azo;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0SAq;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Pg1;->A05:Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107260002272dL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0Pg1;->A06:Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098f000037d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Pg1;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1327fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Pg1;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098f000237d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Pg1;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Rto;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0Pg1;->A01:Ljava/util/Set;

    :cond_1
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098f000337d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Pg1;->A02:Z

    :cond_2
    return-void
.end method

.method public static final A02(LX/0azo;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0RJx;->A00:LX/0RJx;

    iget-object v1, p0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0azo;->A0J:LX/0NPZ;

    invoke-virtual {v2, v0, v1, p1}, LX/0RJx;->A01(LX/0NPZ;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0L5x;)LX/0YaG;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0azo;->A0c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f0b296a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    :goto_2
    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0azo;->A0c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f0b297c

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0azo;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0azo;->A0Q:LX/0Xii;

    iget-object v1, v0, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0azo;->A0R:LX/0Xik;

    iget-object v1, v0, LX/0Xik;->A02:Landroid/view/View;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0azo;->A0c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f0b2978

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final A04()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0azo;->A0T:LX/0azp;

    iget-object v4, v0, LX/0azp;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0azo;->A0U:LX/02D7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02D7;->A00:LX/0GfM;

    invoke-virtual {v0}, LX/0GfM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWQ;

    iget-object v0, v0, LX/0HWQ;->A00:LX/0njA;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0azo;->A0W:LX/0SFm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SFm;->A00(LX/0SFm;Z)V

    :cond_0
    iget-object v0, p0, LX/0azo;->A0Z:Ljava/lang/Float;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0azo;->A0Z:Ljava/lang/Float;

    iget-object v2, p0, LX/0azo;->A0V:LX/0Px5;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Px5;->A01:LX/0PTl;

    iput-boolean v1, v0, LX/0PTl;->A01:Z

    invoke-static {v2}, LX/0Px5;->A00(LX/0Px5;)V

    iget-object v1, p0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0azo;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0azo;->A00(LX/0azo;)V

    :cond_1
    return-void
.end method

.method public final A07(F)V
    .locals 2

    invoke-static {p1}, LX/0NSG;->A00(F)F

    move-result v1

    iget v0, p0, LX/0azo;->A01:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput v1, p0, LX/0azo;->A01:F

    invoke-virtual {p0}, LX/0azo;->A06()V

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0azo;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0azo;->A0f:Z

    iget-object v1, p0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0azo;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0N9h;Z)V
    .locals 11

    iget-object v4, p0, LX/0azo;->A0S:LX/0Xil;

    iget-object v0, v4, LX/0Xil;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0Xil;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e7a0000518eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v5, v4, LX/0Xil;->A02:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0Xil;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move-object v6, p1

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0RJk;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0N9h;IZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x42455206

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0N9h;->A04:I

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final A09(LX/0NQE;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0NQE;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v1, v0}, LX/0RJx;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0azo;->A0h:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0, p1}, LX/0azo;->A02(LX/0azo;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, LX/0azo;->A0T:LX/0azp;

    iget-object v5, v0, LX/0azp;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_4

    move v0, v4

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v3}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_8

    move v0, v3

    if-nez v1, :cond_5

    move v0, v2

    :cond_5
    invoke-static {p1, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_8
    invoke-static {p1, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0azo;->A01(LX/0azo;)V

    iget-object v0, p0, LX/0azo;->A0T:LX/0azp;

    iput-object p1, v0, LX/0azp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0crm;

    invoke-direct {v0, p0}, LX/0crm;-><init>(LX/0azo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public final A0B(Z)V
    .locals 2

    iget-object v1, p0, LX/0azo;->A0Q:LX/0Xii;

    iget-object v0, v1, LX/0Xii;->A04:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0RZd;->A01(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v1, LX/0Xii;->A04:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final A0C(Z)V
    .locals 3

    iget-object v1, p0, LX/0azo;->A0Q:LX/0Xii;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Xii;->A07:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5a6bf860

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A0D()Z
    .locals 3

    iget-object v2, p0, LX/0azo;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AVR(LX/0KUP;LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0G:LX/0Xij;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Xij;->AVR(LX/0KUP;LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final AVW(LX/0N9h;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0G:LX/0Xij;

    invoke-virtual {v0, p1, p2}, LX/0Xij;->AVW(LX/0N9h;Ljava/lang/Integer;)V

    return-void
.end method

.method public final AmI()V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0}, LX/0oAD;->AmI()V

    return-void
.end method

.method public final BFx()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0azo;->A0O:LX/0azm;

    invoke-virtual {v0}, LX/0azm;->BFx()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BXd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0azo;->A0T:LX/0azp;

    iget-object v0, v0, LX/0azp;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BgY()Landroid/text/Editable;
    .locals 1

    iget-object v0, p0, LX/0azo;->A0T:LX/0azp;

    iget-object v0, v0, LX/0azp;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final D2K()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0}, LX/0oAD;->D2K()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final ELp(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0S:LX/0Xil;

    invoke-virtual {v0, p1}, LX/0Xil;->ELp(Ljava/lang/Integer;)V

    return-void
.end method

.method public final F8N()V
    .locals 2

    iget-object v1, p0, LX/0azo;->A0Q:LX/0Xii;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xii;->A0F:Z

    return-void
.end method

.method public final G49(Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1}, LX/0oAD;->G49(Z)V

    return-void
.end method

.method public final GDX(Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1}, LX/0oAD;->GDX(Z)V

    return-void
.end method

.method public final GHS()V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0}, LX/0oAD;->GHS()V

    return-void
.end method

.method public final GO3(Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0R:LX/0Xik;

    invoke-virtual {v0, p1}, LX/0Xik;->GO3(Z)V

    return-void
.end method

.method public final GO4(Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0R:LX/0Xik;

    invoke-virtual {v0, p1}, LX/0Xik;->GO4(Z)V

    return-void
.end method

.method public final GO5(Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1}, LX/0oAD;->GO5(Z)V

    return-void
.end method

.method public final GRj(Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1}, LX/0oAD;->GRj(Z)V

    return-void
.end method

.method public final GTE(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1, p2}, LX/0oAD;->GTE(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GTF(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1, p2}, LX/0oAD;->GTF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GTI(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1}, LX/0oAD;->GTI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GTM(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0, p1, p2}, LX/0oAD;->GTM(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ghi()V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0P:LX/0oAD;

    invoke-interface {v0}, LX/0oAD;->Ghi()V

    return-void
.end method

.method public final Gi9(LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azo;->A0G:LX/0Xij;

    invoke-virtual {v0, p1, p2, p3}, LX/0Xij;->Gi9(LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final GiQ(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0R:LX/0Xik;

    invoke-virtual {v0, p1, p2}, LX/0Xik;->GiQ(ZZ)V

    return-void
.end method

.method public final GiZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0S:LX/0Xil;

    invoke-virtual {v0, p1}, LX/0Xil;->GiZ(Z)V

    return-void
.end method

.method public final Gia(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0S:LX/0Xil;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Xil;->Gia(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final Gib(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0S:LX/0Xil;

    invoke-virtual {v0, p1}, LX/0Xil;->Gib(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gic(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0S:LX/0Xil;

    invoke-virtual {v0, p1}, LX/0Xil;->Gic(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gji(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0Q:LX/0Xii;

    invoke-virtual {v0, p1, p2}, LX/0Xii;->Gji(ZZ)V

    return-void
.end method

.method public final Gjj(LX/0KUP;LX/0L5x;Z)V
    .locals 1

    iget-object v0, p0, LX/0azo;->A0G:LX/0Xij;

    invoke-virtual {v0, p1, p2, p3}, LX/0Xij;->Gjj(LX/0KUP;LX/0L5x;Z)V

    return-void
.end method
