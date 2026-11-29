.class public final LX/0Xqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rbp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/widget/HorizontalScrollView;

.field public A07:LX/0TvL;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

.field public A0B:LX/0eml;

.field public A0C:Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0Xqk;)V
    .locals 2

    iget-object v0, p0, LX/0Xqk;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xqk;->A04:Landroid/view/View;

    const v0, 0x3b30cebd

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    const v0, 0x4195a551

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Xqk;->A01(LX/0Xqk;)V

    return-void
.end method

.method public static final A01(LX/0Xqk;)V
    .locals 2

    iget-object v1, p0, LX/0Xqk;->A04:Landroid/view/View;

    const v0, -0x4e563183

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    const v0, 0x1da16a26    # 4.27261E-21f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final AZG()V
    .locals 2

    iget-object v1, p0, LX/0Xqk;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;->A00:LX/0dkn;

    iget-object v0, p0, LX/0Xqk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final AZj()V
    .locals 4

    iget-object v1, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v3, p0, LX/0Xqk;->A02:Landroid/os/Handler;

    const-wide/16 v1, 0x14

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final AaC()V
    .locals 2

    iget-object v1, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final DGM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dza()Z
    .locals 1

    iget-object v0, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final E2B()V
    .locals 1

    iget-object v0, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void
.end method

.method public final FqL(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xqk;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Xqk;->Gx3(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Xqk;->GCb()V

    return-void
.end method

.method public final FtO()V
    .locals 3

    iget-object v2, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    const/4 v1, 0x0

    new-instance v0, LX/0Ocv;

    invoke-direct {v0, p0, v1}, LX/0Ocv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    return-void
.end method

.method public final GBT()V
    .locals 1

    iget-object v0, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final GCb()V
    .locals 2

    iget-object v0, p0, LX/0Xqk;->A0C:Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A01()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Xqk;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0Xqk;->A07:LX/0TvL;

    iget-object v0, v0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8m;

    iget-object v0, v0, LX/0S8m;->A04:LX/0gaS;

    invoke-interface {v0, v1}, LX/0gaS;->FTz(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final Gee()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Xqk;->A01:I

    return-void
.end method

.method public final GkZ()V
    .locals 1

    iget-object v0, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-static {v0}, LX/06ga;->A0W(Landroid/view/View;)V

    return-void
.end method

.method public final GwX(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xqk;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0Xqk;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v0, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/0Xqk;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v3, v8, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v5, p0, LX/0Xqk;->A0G:Z

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    const v1, 0x7f040005

    const/4 v0, 0x0

    new-instance v4, LX/0GE5;

    invoke-direct {v4, v7, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0a1M;

    invoke-direct {v0, v4}, LX/0a1M;-><init>(LX/0GE5;)V

    iput-object v0, v4, LX/0GE5;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GE5;->A03:Z

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GE5;->A02(Landroid/content/Context;LX/0GE5;)V

    invoke-static {v7, v4}, LX/0GE5;->A02(Landroid/content/Context;LX/0GE5;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v4, LX/0GE5;->A03:Z

    :goto_1
    iget v1, p0, LX/0Xqk;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const v0, 0xb69064

    invoke-static {v4, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_1
    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LX/0Xqk;->A0F:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Xqk;->A0B:LX/0eml;

    invoke-virtual {v4, v0}, LX/0GE5;->setOnDeleteKeyListener(LX/0eml;)V

    iget-object v0, p0, LX/0Xqk;->A07:LX/0TvL;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0Xqk;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0Xqk;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070026

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v6, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    move v9, v11

    goto/16 :goto_0

    :cond_5
    sget-object v10, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0Xqk;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07K1;->A00:LX/0Oeg;

    invoke-virtual {v10, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07K1;

    invoke-static {v1, v0, v6}, LX/0Lk1;->A08(Lcom/instagram/common/session/UserSession;LX/07K1;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    const v0, 0x7f040004

    new-instance v4, LX/0GE5;

    invoke-direct {v4, v7, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0a1M;

    invoke-direct {v0, v4}, LX/0a1M;-><init>(LX/0GE5;)V

    iput-object v0, v4, LX/0GE5;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GE5;->A03:Z

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GE5;->A02(Landroid/content/Context;LX/0GE5;)V

    invoke-static {v7, v4}, LX/0GE5;->A02(Landroid/content/Context;LX/0GE5;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p0}, LX/0Xqk;->AaC()V

    :cond_8
    iget-object v0, p0, LX/0Xqk;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    if-nez v0, :cond_a

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {p0}, LX/0Xqk;->A00(LX/0Xqk;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v2, :cond_9

    iget-object v1, p0, LX/0Xqk;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0Xqk;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f13265d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_3
.end method

.method public final Gx3(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    iget-object v3, p0, LX/0Xqk;->A0C:Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0Xqk;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ht4;->A00:LX/0YZn;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Xqk;->GCb()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0Xqk;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0Xqk;->A07:LX/0TvL;

    iget-object v0, v0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8m;

    iget-object v0, v0, LX/0S8m;->A04:LX/0gaS;

    invoke-interface {v0, p1}, LX/0gaS;->FTz(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v1, p0, LX/0Xqk;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0Xqk;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
