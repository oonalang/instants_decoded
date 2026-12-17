.class public final LX/0Nro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toi;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0Ugi;

.field public A04:LX/0HcX;

.field public A05:LX/0Uec;

.field public A06:LX/0Icr;

.field public A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

.field public A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

.field public A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

.field public A0A:LX/0Ueo;

.field public A0B:LX/0MyZ;

.field public A0C:LX/00AH;

.field public A0D:LX/00AH;

.field public A0E:LX/06ey;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/06il;

.field public A0H:Lcom/instagram/feed/media/Media;

.field public A0I:LX/0Pvq;

.field public A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

.field public A0K:LX/0Rn9;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Stack;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0k:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0XuG;LX/0Nro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0Nro;->A0C:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0MYj;

    iget-object v15, v13, LX/0Nro;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v15}, LX/0MYj;->A00(LX/0XuG;Lcom/instagram/common/session/UserSession;)LX/0Ugt;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v3, v13, LX/0Nro;->A0P:Ljava/lang/String;

    iget-object v2, v13, LX/0Nro;->A0L:Ljava/lang/String;

    iget-object v1, v13, LX/0Nro;->A0S:Ljava/lang/String;

    iget-object v0, v13, LX/0Nro;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0CNZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0CNZ;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/0CNZ;->A01:Ljava/lang/String;

    iput-object v1, v14, LX/0CNZ;->A04:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v14, LX/0CNZ;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0CNZ;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/0Nro;->A0i:Z

    move/from16 p0, v0

    iget-object v11, v13, LX/0Nro;->A0N:Ljava/lang/String;

    if-nez v11, :cond_0

    iget-object v11, v13, LX/0Nro;->A0Q:Ljava/lang/String;

    :cond_0
    iget-object v0, v13, LX/0Nro;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v0

    iget-object v10, v13, LX/0Nro;->A0E:LX/06ey;

    iget-object v9, v13, LX/0Nro;->A0G:LX/06il;

    iget-object v0, v13, LX/0Nro;->A0R:Ljava/lang/String;

    iget-object v1, v13, LX/0Nro;->A0H:Lcom/instagram/feed/media/Media;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/0Nro;->A0I:LX/0Pvq;

    move-object/from16 v17, v1

    iget-object v1, v13, LX/0Nro;->A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    move-object/from16 v16, v1

    iget-object v8, v13, LX/0Nro;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iget-object v7, v13, LX/0Nro;->A0A:LX/0Ueo;

    iget-object v6, v13, LX/0Nro;->A0K:LX/0Rn9;

    iget-object v5, v13, LX/0Nro;->A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v4, v13, LX/0Nro;->A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    invoke-virtual {v13}, LX/0Nro;->A04()LX/063t;

    move-result-object v3

    iget-object v2, v13, LX/0Nro;->A03:LX/0Ugi;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10, v9, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0Cke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Cke;->A03:LX/0CNZ;

    iput-object v15, v1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v14, p0

    iput-boolean v14, v1, LX/0Cke;->A0J:Z

    iput-object v11, v1, LX/0Cke;->A0G:Ljava/lang/String;

    move-object/from16 v11, v19

    iput-object v11, v1, LX/0Cke;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v1, LX/0Cke;->A09:LX/06ey;

    iput-object v9, v1, LX/0Cke;->A0B:LX/06il;

    iput-object v0, v1, LX/0Cke;->A0I:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Cke;->A0C:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0Cke;->A0H:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Cke;->A0E:LX/0Uat;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Cke;->A01:LX/0XuG;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Cke;->A06:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v8, v1, LX/0Cke;->A0D:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v7, v1, LX/0Cke;->A07:LX/0Ueo;

    iput-object v6, v1, LX/0Cke;->A0F:LX/0Rn9;

    iput-object v5, v1, LX/0Cke;->A04:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object v4, v1, LX/0Cke;->A05:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    iput-object v3, v1, LX/0Cke;->A08:LX/063t;

    iput-object v2, v1, LX/0Cke;->A02:LX/0Ugi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/0Tnx;->C8h(Ljava/lang/Object;)LX/0Uec;

    move-result-object v2

    iput-object v2, v13, LX/0Nro;->A05:LX/0Uec;

    iget-object v0, v13, LX/0Nro;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v3, p4

    if-eqz p4, :cond_2

    iget-object v1, v13, LX/0Nro;->A05:LX/0Uec;

    instance-of v0, v1, LX/0Nnz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Nnz;

    if-eqz v1, :cond_2

    iput-object v3, v1, LX/0Nnz;->A0C:Ljava/lang/String;

    :cond_2
    iget-object v0, v13, LX/0Nro;->A01:Landroid/view/View;

    invoke-interface {v2, v0}, LX/0Uec;->Fue(Landroid/view/View;)V

    iget-boolean v0, v13, LX/0Nro;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0Nro;->A05:LX/0Uec;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uec;->F8a()V

    :cond_3
    iget-boolean v0, v13, LX/0Nro;->A0e:Z

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0Nro;->A05:LX/0Uec;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Uec;->F8e()V

    :cond_4
    return-void
.end method

.method public static final A01(LX/0Nro;)V
    .locals 9

    iget-object v1, p0, LX/0Nro;->A0O:Ljava/lang/String;

    const-string v0, "BLOKS_CONTENT_ITEM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Nro;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nro;->A0b:Z

    iget-object v4, p0, LX/0Nro;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0Nro;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v3, 0x0

    const-string v5, "iab_main_page"

    const-string v6, "iab_footer"

    const-string v7, "footer"

    new-instance v2, LX/0LMz;

    invoke-direct/range {v2 .. v8}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nro;->A0D:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0Ife;

    const-string v0, "sub_impression"

    invoke-virtual {v1, v2, v0, v3}, LX/0Ife;->A01(LX/0LMz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Nro;)V
    .locals 3

    iget-object v2, p0, LX/0Nro;->A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Nro;->A0k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nro;->A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, LX/0Nro;->A0k:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Nro;)V
    .locals 4

    iget-object v0, p0, LX/0Nro;->A04:LX/0HcX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HcX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f3000816bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Nro;->A04()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Nro;->A02(LX/0Nro;)V

    new-instance v1, LX/0NiE;

    invoke-direct {v1, p0, v3}, LX/0NiE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Nro;->A0j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Nro;->A0k:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/063t;
    .locals 2

    iget-object v1, p0, LX/0Nro;->A0U:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    return-object v0
.end method

.method public final A05(Landroid/view/View;)V
    .locals 11

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0Nro;->A04()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/063s;

    iget-object v5, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Nro;->A03:LX/0Ugi;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ea001a1429L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    :goto_0
    iput-boolean v3, p0, LX/0Nro;->A0c:Z

    iput-boolean v3, p0, LX/0Nro;->A0h:Z

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v4, p0, LX/0Nro;->A05:LX/0Uec;

    const/4 v3, 0x0

    const/4 v2, 0x0

    int-to-float v1, v0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v9, v10}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {p1, v0, v4, v3, v8}, LX/0NiQ;->A00(Landroid/view/View;Landroid/view/animation/Animation;LX/0Uec;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/0Nro;->A0a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    :goto_1
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v8, p0, LX/0Nro;->A0c:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v9, 0xfa

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/16 v0, 0xb

    new-instance v6, LX/0Sfr;

    invoke-direct {v6, p0, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0JgH;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;IIJ)LX/022w;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
