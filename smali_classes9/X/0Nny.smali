.class public final LX/0Nny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uec;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A02:LX/063t;

.field public A03:LX/0Hvj;

.field public A04:LX/0Uat;

.field public A05:LX/0Cke;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Nny;)V
    .locals 4

    iget-object v3, p0, LX/0Nny;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Nny;->A03:LX/0Hvj;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hvi;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/0Nny;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic AmD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0Nny;->A03:LX/0Hvj;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Nny;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hvi;->A01:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Eip()V
    .locals 3

    invoke-static {p0}, LX/0Nny;->A00(LX/0Nny;)V

    iget-object v2, p0, LX/0Nny;->A03:LX/0Hvj;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hvi;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, v2, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hvi;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, v2, LX/0Hvj;->A02:LX/0Hvi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hvi;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iput-object v1, v2, LX/0Hvj;->A02:LX/0Hvi;

    iput-object v1, v2, LX/0Hvj;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iput-object v1, v2, LX/0Hvj;->A03:Lkotlin/jvm/functions/Function0;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nny;->A07:Z

    return-void
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final F8a()V
    .locals 0

    return-void
.end method

.method public final F8e()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Nny;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Nny;->A05:LX/0Cke;

    iget-object v6, v0, LX/0Cke;->A02:LX/0Ugi;

    if-eqz v6, :cond_6

    move-object v0, v6

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmP;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0KmP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810bc300004397L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    invoke-interface {v6}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b680011412fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_6

    check-cast v6, LX/0Nmw;

    iget-object v0, v6, LX/0Nmw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmP;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0KmP;->A00(LX/0KmP;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810bc3000a439bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v3, LX/0Nny;->A04:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->EuY()V

    iget-object v1, v3, LX/0Nny;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b15ad

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v5, LX/0Hvj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e062a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1, v12, v12}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v5, LX/0Hvj;->A00:LX/0oaZ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Nny;->A03:LX/0Hvj;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hvi;->A01:Landroid/view/View;

    const v0, 0x7f0b1556

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0Hvi;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1555

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Hvi;->A00:Landroid/view/View;

    const v0, 0x7f0b1553

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0Hvi;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Hvj;->A02:LX/0Hvi;

    iget-object v1, v1, LX/0Hvi;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/0NhR;->A00:LX/0NhR;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, v3, LX/0Nny;->A03:LX/0Hvj;

    if-nez v1, :cond_2

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v6

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    iget-object v5, v1, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v5, :cond_4

    iput-object v0, v1, LX/0Hvj;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Hvi;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;

    iget-object v2, v5, LX/0Hvi;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v13, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A04:Ljava/lang/String;

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0CUD;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v16, LX/0LY2;->A02:LX/0LY2;

    sget-object v17, LX/0M0d;->A03:LX/0M0d;

    sget-object v18, LX/0M2m;->A02:LX/0M2m;

    const/4 v11, 0x0

    new-instance v9, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v18}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v7

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x15

    invoke-static {v9, v0, v4, v6}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0Nny;->A00(LX/0Nny;)V

    iget-object v0, v3, LX/0Nny;->A03:LX/0Hvj;

    if-nez v0, :cond_5

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Hvi;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v0, 0x6

    new-instance v1, LX/0UvM;

    invoke-direct {v1, v0, v2, v3}, LX/0UvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Nny;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_6
    return-void
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaA(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Imb;->A00(LX/0Uec;Ljava/util/Map;)V

    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Nny;->A00:Landroid/view/View;

    return-void
.end method
