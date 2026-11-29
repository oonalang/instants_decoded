.class public final LX/0HER;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0bnk;


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:LX/03vi;

.field public A0B:LX/001Z;

.field public A0C:LX/06lm;

.field public A0D:LX/0624;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0WlP;

.field public A0G:LX/12yA;

.field public A0H:LX/0G7P;

.field public A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0J:LX/0Nr9;

.field public A0K:LX/0FAR;

.field public A0L:LX/0KEF;

.field public A0M:LX/0OpW;

.field public A0N:LX/0HEc;

.field public A0O:LX/0NMI;

.field public A0P:LX/0HEv;

.field public A0Q:LX/0HGf;

.field public A0R:LX/0cml;

.field public A0S:LX/0brm;

.field public A0T:LX/0bfm;

.field public A0U:LX/0EPK;

.field public A0V:LX/0HHS;

.field public A0W:LX/0EPP;

.field public A0X:LX/0HHX;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/0HER;)V
    .locals 5

    iget v2, p0, LX/0HER;->A00:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/0HER;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "spacerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0HER;->A0C:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v2, v3, v2

    const/4 v0, 0x1

    aget v1, v1, v0

    sub-int v0, v1, v2

    if-lez v0, :cond_1

    sub-int/2addr v3, v1

    add-int v4, v3, v0

    :cond_1
    iget-object v2, p0, LX/0HER;->A03:Landroid/view/View;

    const-string v1, "spacerView"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v4, :cond_5

    iget-object v2, p0, LX/0HER;->A03:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0HER;->A0C:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2a0f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    new-instance v0, LX/0Vei;

    invoke-direct {v0, v1}, LX/0Vei;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/0QVr;

    invoke-direct {v0, p0, v1}, LX/0QVr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0HER;)V
    .locals 6

    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0HER;->A0f:Z

    iget-object v0, p0, LX/0HER;->A0V:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A09:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0HER;->A0c:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0HER;->A0d:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0HER;->A0e:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0HER;->A0Z:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/0HXP;->A00:LX/0HXP;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f08274b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0HER;->A03(LX/0HER;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    sget-object v3, LX/0HXQ;->A00:LX/0HXQ;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109a200003870L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0822e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0HER;->A03(LX/0HER;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0HER;->A0Z:Ljava/util/List;

    sget-object v0, LX/0XcI;->A00:LX/0XcI;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_3

    :cond_8
    sget-object v3, LX/0HWL;->A00:LX/0HWL;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0HER;->A0C:LX/06lm;

    const v0, 0x7f131969

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f08233b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0HER;->A03(LX/0HER;)Z

    move-result v0

    invoke-static {v3, v1, v2, v4, v0}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_9
    iget-object v5, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v1

    sget-object v0, LX/001Z;->A1m:LX/001Z;

    sget-object v3, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v1, v3, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    invoke-static {v5}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v1

    sget-object v0, LX/001Z;->A1n:LX/001Z;

    invoke-virtual {v1, v3, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109a200003870L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v1

    sget-object v0, LX/001Z;->A1o:LX/001Z;

    invoke-virtual {v1, v3, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_a
    :goto_3
    iget-boolean v0, p0, LX/0HER;->A0f:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, LX/0HER;->A0f:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0axs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    sget-object v0, LX/0XcJ;->A00:LX/0XcJ;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_5

    :cond_d
    sget-object v3, LX/0HW1;->A00:LX/0HW1;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0axs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0HER;->A0C:LX/06lm;

    const v0, 0x7f130576

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f08240a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0HER;->A03(LX/0HER;)Z

    move-result v0

    invoke-static {v3, v1, v2, v4, v0}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_e
    :goto_5
    iget-object v3, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0axs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    sget-object v0, LX/0HW1;->A00:LX/0HW1;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    sget-object v1, LX/001Z;->A0O:LX/001Z;

    sget-object v0, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_10
    invoke-static {p0}, LX/0HER;->A02(LX/0HER;)V

    return-void
.end method

.method public static final A02(LX/0HER;)V
    .locals 4

    iget-object v3, p0, LX/0HER;->A0Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, p0, LX/0HER;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "captionAddOnView"

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x76173ed9

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HER;->A0J:LX/0Nr9;

    iget-object v0, v0, LX/0Nr9;->A00:LX/072P;

    iput-object v3, v0, LX/072P;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3fddc3f8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(LX/0HER;)Z
    .locals 1

    iget-object v0, p0, LX/0HER;->A0N:LX/0HEc;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G()V
    .locals 2

    iget-object v1, p0, LX/0HER;->A0G:LX/12yA;

    invoke-interface {v1}, LX/12yA;->Ffo()V

    iget-object v0, p0, LX/0HER;->A0F:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    return-void
.end method

.method public final Ehs()V
    .locals 12

    iget-object v8, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v4, LX/001Z;->A0O:LX/001Z;

    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionBox"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v5, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v2 .. v7}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HER;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    invoke-static {v8}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    iget-object v2, p0, LX/0HER;->A0Y:Ljava/lang/String;

    sget-object v1, LX/015A;->A07:LX/015A;

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v2, v0}, LX/03zo;->A0Q(LX/015A;Ljava/lang/String;I)V

    sget-object v6, LX/0Cch;->A00:LX/0Cch;

    iget-object v0, p0, LX/0HER;->A0C:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, p0, LX/0HER;->A0N:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    iget-object v9, v0, LX/00WQ;->A4E:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    sget-object v0, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0HER;->A0A:LX/03vi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Cch;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ete()V
    .locals 4

    iget-object v3, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A1m:LX/001Z;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, p0, LX/0HER;->A0N:LX/0HEc;

    iget-object v0, v1, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A0a:LX/00M4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00M4;->A02:LX/0gfp;

    :cond_0
    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "caption_poll_add_on"

    new-instance v1, LX/0HHg;

    invoke-direct {v1, v0}, LX/0AWc;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HHg;->A00:LX/0gfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    :cond_2
    return-void
.end method

.method public final Etf()V
    .locals 5

    iget-object v4, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A1n:LX/001Z;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, p0, LX/0HER;->A0N:LX/0HEc;

    iget-object v0, v1, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    iget-object v2, v0, LX/00WQ;->A0a:LX/00M4;

    if-eqz v2, :cond_0

    const v1, -0x37f03347

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xf4b0bc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    :cond_0
    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "caption_prompt_add_on"

    new-instance v0, LX/07RC;

    invoke-direct {v0, v1}, LX/0AWc;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    :cond_2
    return-void
.end method

.method public final Etg()V
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, LX/0HER;->A0N:LX/0HEc;

    iget-object v0, v2, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    iget-object v2, v0, LX/00WQ;->A0a:LX/00M4;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const v1, -0x50210fd8

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    iget-object v3, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const v0, 0x352255

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x124b8ac5

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x336b4f71    # -7.7956216E7f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0ApC;

    invoke-direct {v4, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "caption_quiz_add_on"

    new-instance v1, LX/0HHh;

    invoke-direct {v1, v0}, LX/0AWc;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0HHh;->A00:LX/0ApC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    :cond_3
    return-void
.end method

.method public final Eyb(LX/0Ig3;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HER;->A0C:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HXP;->A00:LX/0HXP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0HER;->A0S:LX/0brm;

    invoke-interface {v0, v1}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, p0, v0, v2}, LX/0a5p;->A00(Landroid/content/Context;Ljava/lang/Object;IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HXQ;->A00:LX/0HXQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HWL;->A00:LX/0HWL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0HW1;->A00:LX/0HW1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0Q:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final F9M()V
    .locals 3

    iget-object v0, p0, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A2Q:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "#"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06ga;->A0V(Landroid/view/View;)V

    return-void
.end method

.method public final bridge FEQ()V
    .locals 0

    return-void
.end method

.method public final bridge FER()V
    .locals 0

    return-void
.end method
