.class public final LX/06Nb;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0Jan;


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

.field public A0A:LX/03vh;

.field public A0B:LX/002B;

.field public A0C:LX/06lg;

.field public A0D:LX/01DP;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0lvB;

.field public A0G:LX/0nva;

.field public A0H:LX/0790;

.field public A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0J:LX/09pG;

.field public A0K:LX/0AwP;

.field public A0L:LX/08Li;

.field public A0M:LX/0AwQ;

.field public A0N:LX/06Ns;

.field public A0O:LX/09fV;

.field public A0P:LX/06Nx;

.field public A0Q:LX/06PH;

.field public A0R:LX/0Jll;

.field public A0S:LX/0Jas;

.field public A0T:LX/0JaW;

.field public A0U:LX/06Pp;

.field public A0V:LX/06Pr;

.field public A0W:LX/06Ps;

.field public A0X:LX/06QC;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/06Nb;)V
    .locals 5

    iget v2, p0, LX/06Nb;->A00:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/06Nb;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "spacerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/06Nb;->A0C:LX/06lg;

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
    iget-object v2, p0, LX/06Nb;->A03:Landroid/view/View;

    const-string v1, "spacerView"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v2, p0, LX/06Nb;->A03:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v0, p0, LX/06Nb;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2a23

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    new-instance v0, LX/0Eno;

    invoke-direct {v0, v1}, LX/0Eno;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0AXL;

    invoke-direct {v0, p0, v1}, LX/0AXL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06Nb;)V
    .locals 6

    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iput-boolean v0, p0, LX/06Nb;->A0f:Z

    iget-object v0, p0, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/06Nb;->A0c:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/06Nb;->A0d:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/06Nb;->A0e:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/06Nb;->A0Z:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/06Nb;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    sget-object v5, LX/07Jn;->A00:LX/07Jn;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f081040

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, LX/06Nb;->A04(LX/06Nb;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/04LY;

    invoke-direct {v0, v5, v3, v1, v2}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/06Nb;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    sget-object v5, LX/07Jo;->A00:LX/07Jo;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810997000037f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080c4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, LX/06Nb;->A04(LX/06Nb;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/04LY;

    invoke-direct {v0, v5, v3, v1, v2}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/06Nb;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/06Nb;->A0Z:Ljava/util/List;

    sget-object v0, LX/0Fon;->A00:LX/0Fon;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_3

    :cond_8
    sget-object v5, LX/07JY;->A00:LX/07JY;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/06Nb;->A0C:LX/06lg;

    const v0, 0x7f131974

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f080c9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/06Nb;->A04(LX/06Nb;)Z

    move-result v1

    new-instance v0, LX/04LY;

    invoke-direct {v0, v5, v2, v3, v1}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    sget-object v0, LX/002B;->A1o:LX/002B;

    sget-object v3, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v1, v3, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    invoke-static {v5}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    sget-object v0, LX/002B;->A1p:LX/002B;

    invoke-virtual {v1, v3, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810997000037f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    sget-object v0, LX/002B;->A1q:LX/002B;

    invoke-virtual {v1, v3, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_a
    :goto_3
    iget-boolean v0, p0, LX/06Nb;->A0f:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/06Nb;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, LX/06Nb;->A0f:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YGl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    sget-object v0, LX/0Foo;->A00:LX/0Foo;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_5

    :cond_d
    sget-object v5, LX/07JN;->A00:LX/07JN;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YGl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/06Nb;->A0C:LX/06lg;

    const v0, 0x7f13055d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f080d60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/06Nb;->A04(LX/06Nb;)Z

    move-result v1

    new-instance v0, LX/04LY;

    invoke-direct {v0, v5, v2, v3, v1}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    iget-object v3, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0YGl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/06Nb;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    sget-object v0, LX/07JN;->A00:LX/07JN;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    sget-object v1, LX/002B;->A0O:LX/002B;

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_10
    invoke-static {p0}, LX/06Nb;->A02(LX/06Nb;)V

    return-void
.end method

.method public static final A02(LX/06Nb;)V
    .locals 4

    iget-object v3, p0, LX/06Nb;->A0Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, p0, LX/06Nb;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "captionAddOnView"

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x76173ed9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/06Nb;->A0J:LX/09pG;

    iget-object v0, v0, LX/09pG;->A00:LX/01J1;

    iput-object v3, v0, LX/01J1;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3fddc3f8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A04(LX/06Nb;)Z
    .locals 1

    iget-object v0, p0, LX/06Nb;->A0N:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/06Nb;->A0G:LX/0nva;

    invoke-interface {v1}, LX/0nva;->FR5()V

    iget-object v0, p0, LX/06Nb;->A0F:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    return-void
.end method

.method public final ESb()V
    .locals 12

    iget-object v8, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v4, LX/002B;->A0O:LX/002B;

    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionBox"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v5, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v2 .. v7}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06Nb;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    invoke-static {v8}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v2, p0, LX/06Nb;->A0Y:Ljava/lang/String;

    sget-object v1, LX/014A;->A07:LX/014A;

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v2, v0}, LX/03zn;->A0Q(LX/014A;Ljava/lang/String;I)V

    sget-object v6, LX/0QrZ;->A00:LX/0QrZ;

    iget-object v0, p0, LX/06Nb;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, p0, LX/06Nb;->A0N:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v9, v0, LX/00WW;->A4D:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/06Nb;->A0A:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0QrZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EeR()V
    .locals 4

    iget-object v3, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A1o:LX/002B;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, p0, LX/06Nb;->A0N:LX/06Ns;

    iget-object v0, v1, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "caption_poll_add_on"

    new-instance v1, LX/06Qd;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/06Qd;->A00:LX/0pyk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :cond_2
    return-void
.end method

.method public final EeS()V
    .locals 4

    iget-object v3, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A1p:LX/002B;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, p0, LX/06Nb;->A0N:LX/06Ns;

    iget-object v0, v1, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v1, v0, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v1, :cond_0

    const v0, -0x37f03347

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xf4b0bc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    :cond_0
    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "caption_prompt_add_on"

    new-instance v0, LX/06QZ;

    invoke-direct {v0, v1}, LX/0AiW;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :cond_2
    return-void
.end method

.method public final EeT()V
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, LX/06Nb;->A0N:LX/06Ns;

    iget-object v0, v2, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v2, v0, LX/00WW;->A0a:LX/0Jfn;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const v0, -0x50210fd8

    invoke-static {v2, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    iget-object v3, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const v0, 0x352255

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x124b8ac5

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x336b4f71    # -7.7956216E7f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/02SQ;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "caption_quiz_add_on"

    new-instance v1, LX/06Qg;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/06Qg;->A00:LX/02SQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :cond_3
    return-void
.end method

.method public final EjR(LX/07uM;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06Nb;->A0C:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Jn;->A00:LX/07Jn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/06Nb;->A0S:LX/0Jas;

    invoke-interface {v0, v1}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, p0, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Jo;->A00:LX/07Jo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/07JY;->A00:LX/07JY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/07JN;->A00:LX/07JN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0Q:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final EuL()V
    .locals 3

    iget-object v0, p0, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A2V:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "#"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void
.end method

.method public final bridge EzU()V
    .locals 0

    return-void
.end method

.method public final bridge EzV()V
    .locals 0

    return-void
.end method
