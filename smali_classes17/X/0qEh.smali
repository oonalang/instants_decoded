.class public final LX/0qEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xn;
.implements LX/12zv;
.implements LX/13dz;
.implements LX/0RAZ;
.implements LX/11nz;
.implements LX/0FaE;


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

.field public A0F:LX/0Mx2;

.field public A0G:LX/0pRj;

.field public A0H:LX/0Ocx;

.field public A0I:LX/0LpL;

.field public A0J:LX/0FfK;

.field public A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A0M:LX/02W9;

.field public A0N:LX/0fC8;

.field public A0O:LX/0qEe;

.field public A0P:LX/15xn;

.field public A0Q:LX/0qEi;

.field public A0R:LX/0LB7;

.field public A0S:LX/0qEk;

.field public A0T:LX/0qEm;

.field public A0U:LX/02I7;

.field public A0V:LX/0R0d;

.field public A0W:LX/0mWb;

.field public A0X:LX/0AtM;

.field public A0Y:LX/0h1l;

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
.method public static final A00(LX/0qEh;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qEh;->A0f:Z

    iget-object v0, p0, LX/0qEh;->A0Z:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iget v0, p0, LX/0qEh;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    iput v2, p0, LX/0qEh;->A00:F

    iget-object v1, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0qEh;->A01:F

    goto :goto_0
.end method

.method public static final A01(LX/0qEh;)V
    .locals 8

    iget-object v7, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v3, v7, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0iEn;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iEn;->A07:Z

    iget-object v5, p0, LX/0qEh;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Lk3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNl;

    move-result-object v1

    sget-object v0, LX/0DNl;->A03:LX/0DNl;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0iEn;->A05:Z

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107300002277dL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0iEn;->A06:Z

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81099a0000384cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0iEn;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1327ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0iEn;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81099a0002384dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0iEn;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Lh5;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0iEn;->A01:Ljava/util/Set;

    :cond_1
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81099a0003384eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0iEn;->A02:Z

    :cond_2
    return-void
.end method

.method public static final A02(LX/0qEh;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0LMe;->A00:LX/0LMe;

    iget-object v1, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0qEh;->A0J:LX/0FfK;

    invoke-virtual {v2, v0, v1, p1}, LX/0LMe;->A01(LX/0FfK;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0qEh;->A0T:LX/0qEm;

    iget-object v4, v0, LX/0qEm;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/021O;->A03(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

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
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0qEh;->A0U:LX/02I7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02I7;->A00:LX/0Fyx;

    invoke-virtual {v0}, LX/0Fyx;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0O7t;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0O7t;

    iget-object v0, v0, LX/0O7t;->A00:LX/0Ra2;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0qEh;->A0W:LX/0mWb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mWb;->A00(LX/0mWb;Z)V

    :cond_0
    iget-object v0, p0, LX/0qEh;->A0Z:Ljava/lang/Float;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qEh;->A0Z:Ljava/lang/Float;

    iget-object v1, p0, LX/0qEh;->A0V:LX/0R0d;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0R0d;->A03:Z

    invoke-static {v1}, LX/0R0d;->A00(LX/0R0d;)V

    iget-object v1, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0qEh;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0qEh;->A00(LX/0qEh;)V

    :cond_1
    return-void
.end method

.method public final A06(F)V
    .locals 2

    invoke-static {p1}, LX/0eDf;->A00(F)F

    move-result v1

    iget v0, p0, LX/0qEh;->A01:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput v1, p0, LX/0qEh;->A01:F

    invoke-virtual {p0}, LX/0qEh;->A05()V

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qEh;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qEh;->A0f:Z

    iget-object v1, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0qEh;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A07(I)V
    .locals 2

    iget-object v0, p0, LX/0qEh;->A0G:LX/0pRj;

    iget-object v0, v0, LX/0pRj;->A0G:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b295c

    invoke-static {v1, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0FIp;Z)V
    .locals 11

    iget-object v4, p0, LX/0qEh;->A0S:LX/0qEk;

    iget-object v0, v4, LX/0qEk;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0qEk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e9900005250L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v5, v4, LX/0qEk;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0qEk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v6, p1

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0lyS;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0FIp;IZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x42455206

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, LX/0FIp;->A04:I

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final A09(LX/0Ffz;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0Ffz;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v1, v0}, LX/0LMe;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qEh;->A0h:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0, p1}, LX/0qEh;->A02(LX/0qEh;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final A0A(LX/0hla;)V
    .locals 2

    const-string v1, ""

    iget-object v0, p0, LX/0qEh;->A0T:LX/0qEm;

    iput-object v1, v0, LX/0qEm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0sJl;

    invoke-direct {v0, p1, p0}, LX/0sJl;-><init>(LX/0hla;LX/0qEh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, LX/0qEh;->A0T:LX/0qEm;

    iget-object v4, v0, LX/0qEm;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v4, v0}, LX/0138;->A1b(Ljava/lang/String;I)Z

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

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_8

    move v0, v3

    if-nez v1, :cond_5

    move v0, v2

    :cond_5
    invoke-static {p1, v0}, LX/0138;->A1b(Ljava/lang/String;I)Z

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
    invoke-static {p1, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0qEh;->A01(LX/0qEh;)V

    iget-object v0, p0, LX/0qEh;->A0T:LX/0qEm;

    iput-object p1, v0, LX/0qEm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0rKy;

    invoke-direct {v0, p0}, LX/0rKy;-><init>(LX/0qEh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f1327c2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0qEh;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_1
    iput v3, p0, LX/0qEh;->A02:I

    iget-object v0, p0, LX/0qEh;->A0T:LX/0qEm;

    iget-object v0, v0, LX/0qEm;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-nez v1, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1327c3

    invoke-static {v1, p2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0qEh;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1327bc

    invoke-static {v1, p1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0D(Z)V
    .locals 2

    iget-object v1, p0, LX/0qEh;->A0Q:LX/0qEi;

    iget-object v0, v1, LX/0qEi;->A04:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0a2s;->A01(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v1, LX/0qEi;->A04:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final A0E(Z)V
    .locals 3

    iget-object v1, p0, LX/0qEh;->A0Q:LX/0qEi;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0qEi;->A07:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x5a6bf860

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A0F(Z)V
    .locals 3

    iget-object v1, p0, LX/0qEh;->A0R:LX/0LB7;

    iget-object v2, v1, LX/0LB7;->A02:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0LB7;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135878

    if-eqz p1, :cond_0

    const v0, 0x7f132976

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final A0G()Z
    .locals 3

    iget-object v2, p0, LX/0qEh;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AUn(LX/0FIp;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0G:LX/0pRj;

    invoke-virtual {v0, p1, p2}, LX/0pRj;->AUn(LX/0FIp;Ljava/lang/Integer;)V

    return-void
.end method

.method public final B5u()V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0}, LX/15xn;->B5u()V

    return-void
.end method

.method public final BZH()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0O:LX/0qEe;

    invoke-virtual {v0}, LX/0qEe;->BZH()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Bqe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0T:LX/0qEm;

    iget-object v0, v0, LX/0qEm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BzM()Landroid/text/Editable;
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0T:LX/0qEm;

    iget-object v0, v0, LX/0qEm;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final DIz()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0}, LX/15xn;->DIz()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final EbB(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0S:LX/0qEk;

    invoke-virtual {v0, p1}, LX/0qEk;->EbB(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FNH()V
    .locals 2

    iget-object v1, p0, LX/0qEh;->A0Q:LX/0qEi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qEi;->A0E:Z

    return-void
.end method

.method public final GIj(Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1}, LX/15xn;->GIj(Z)V

    return-void
.end method

.method public final GRr(Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1}, LX/15xn;->GRr(Z)V

    return-void
.end method

.method public final GVY()V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0}, LX/15xn;->GVY()V

    return-void
.end method

.method public final Gbv(Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1}, LX/15xn;->Gbv(Z)V

    return-void
.end method

.method public final GfT(Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1}, LX/15xn;->GfT(Z)V

    return-void
.end method

.method public final Ggy(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1, p2}, LX/15xn;->Ggy(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ggz(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1, p2}, LX/15xn;->Ggz(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gh0(LX/0ZiI;LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0G:LX/0pRj;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0pRj;->Gh0(LX/0ZiI;LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final Gh3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1}, LX/15xn;->Gh3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gh6(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0, p1, p2}, LX/15xn;->Gh6(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GvN()V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0P:LX/15xn;

    invoke-interface {v0}, LX/15xn;->GvN()V

    return-void
.end method

.method public final Gvo(LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0G:LX/0pRj;

    invoke-virtual {v0, p1, p2, p3}, LX/0pRj;->Gvo(LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final GwE(Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0S:LX/0qEk;

    invoke-virtual {v0, p1}, LX/0qEk;->GwE(Z)V

    return-void
.end method

.method public final GwF(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0S:LX/0qEk;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0qEk;->GwF(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final GwG(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0S:LX/0qEk;

    invoke-virtual {v0, p1}, LX/0qEk;->GwG(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GwH(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0S:LX/0qEk;

    invoke-virtual {v0, p1}, LX/0qEk;->GwH(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GxN(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0Q:LX/0qEi;

    invoke-virtual {v0, p1, p2}, LX/0qEi;->GxN(ZZ)V

    return-void
.end method

.method public final GxO(LX/0ZiI;LX/0Ztr;Z)V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A0G:LX/0pRj;

    invoke-virtual {v0, p1, p2, p3}, LX/0pRj;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    return-void
.end method
