.class public final LX/0AwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A02:LX/0JA9;

.field public A03:LX/09rN;

.field public final A04:LX/03vh;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/06lg;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AwP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AwP;->A08:LX/06lg;

    iput-object p1, p0, LX/0AwP;->A04:LX/03vh;

    iput-boolean p4, p0, LX/0AwP;->A06:Z

    iput-boolean p5, p0, LX/0AwP;->A09:Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0AwP;->A07:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/0AwP;)V
    .locals 11

    iget-object v10, p0, LX/0AwP;->A00:Landroid/view/View;

    if-eqz v10, :cond_a

    iget-object v9, p0, LX/0AwP;->A07:Landroid/content/Context;

    iget-object v8, p0, LX/0AwP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0AwP;->A08:LX/06lg;

    iget-object v2, p0, LX/0AwP;->A02:LX/0JA9;

    iget-boolean v1, p0, LX/0AwP;->A06:Z

    iget-boolean v0, p0, LX/0AwP;->A09:Z

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    new-instance v4, LX/09rN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/09rN;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/09rN;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/09rN;->A06:LX/06lg;

    iput-object v10, v4, LX/09rN;->A02:Landroid/view/View;

    iput-object v2, v4, LX/09rN;->A09:LX/0JA9;

    iput-boolean v1, v4, LX/09rN;->A0B:Z

    iput-boolean v0, v4, LX/09rN;->A0A:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/09rN;->A01:Landroid/os/Handler;

    iput-boolean v6, v4, LX/09rN;->A0D:Z

    new-instance v2, LX/05MF;

    invoke-direct {v2}, LX/0I59;-><init>()V

    iput-object v9, v2, LX/05MF;->A00:Landroid/content/Context;

    iput-boolean v1, v2, LX/05MF;->A02:Z

    new-instance v1, LX/05OK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/05OK;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/05MF;->A01:LX/05OK;

    filled-new-array {v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/09rN;->A08:LX/05MF;

    iget-object v0, v4, LX/09rN;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bbb

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v4, LX/09rN;->A03:Landroid/view/View;

    if-eqz v7, :cond_5

    const v0, 0x7f0b1c18

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v4, LX/09rN;->A04:Landroid/widget/ListView;

    const-string v2, "mentionConversionOptionsListView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    iget-object v0, v4, LX/09rN;->A04:Landroid/widget/ListView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v1, v4, LX/09rN;->A04:Landroid/widget/ListView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/09rN;->A08:LX/05MF;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f0b0eab

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v4, LX/09rN;->A0B:Z

    if-eqz v0, :cond_3

    const v0, 0xf8c7435

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v4, LX/09rN;->A04:Landroid/widget/ListView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0AYJ;

    invoke-direct {v0, v4, v3}, LX/0AYJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_5
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object v0, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v3, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    const-string v2, "popupWindow"

    if-nez v3, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v4, LX/09rN;->A00:Landroid/content/Context;

    const v0, 0x7f0801ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x7f140204

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v0, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v4, v5}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0AwP;->A03:LX/09rN;

    :cond_a
    return-void
.end method


# virtual methods
.method public final A01(LX/035f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    const/4 v8, 0x1

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x64866713

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x748033f1

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x153fa9ff

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x3643f5ff

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    const v0, -0x3cfc7526

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    const v0, -0x58eeb1a4

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0AIG;->A00:LX/0AIG;

    const v0, 0x88e1fac

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    iget-object v2, p0, LX/0AwP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0AIG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0AwP;->A04:LX/03vh;

    iget-boolean v0, p0, LX/0AwP;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0, v7}, LX/0AIG;->A02(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_e

    iget-object v4, p0, LX/0AwP;->A03:LX/09rN;

    if-nez v4, :cond_5

    const-string v0, "mentionConversionView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v7, v4, LX/09rN;->A08:LX/05MF;

    iget-boolean v0, v4, LX/09rN;->A0A:Z

    invoke-virtual {v7}, LX/0I59;->A0B()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_6

    iget-object v2, v7, LX/05MF;->A00:Landroid/content/Context;

    const v1, 0x7f134113    # 1.957344E38f

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const v0, 0x7f0811af

    new-instance v1, LX/08Hl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08Hl;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/08Hl;->A03:Ljava/lang/String;

    iput v0, v1, LX/08Hl;->A00:I

    iput v3, v1, LX/08Hl;->A01:I

    iput-object p1, v1, LX/08Hl;->A02:LX/035f;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/05MF;->A01:LX/05OK;

    invoke-virtual {v7, v0, v1, v6}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_6
    iget-boolean v0, v7, LX/05MF;->A02:Z

    const v9, 0x7f134111

    if-eqz v0, :cond_7

    const v9, 0x7f134110

    :cond_7
    iget-object v2, v7, LX/05MF;->A00:Landroid/content/Context;

    const v1, 0x7f134112

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080c95

    new-instance v1, LX/08Hl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Hl;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/08Hl;->A03:Ljava/lang/String;

    iput v0, v1, LX/08Hl;->A00:I

    iput v8, v1, LX/08Hl;->A01:I

    iput-object p1, v1, LX/08Hl;->A02:LX/035f;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/05MF;->A01:LX/05OK;

    invoke-virtual {v7, v0, v1, v6}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {v7}, LX/0I59;->A0C()V

    iget-object v1, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    const-string v2, "popupWindow"

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v4, LX/09rN;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, v4, LX/09rN;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v5, v4, LX/09rN;->A05:Landroid/widget/PopupWindow;

    if-nez v5, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    add-int/lit8 v10, v1, -0x2

    iget-object v9, v4, LX/09rN;->A08:LX/05MF;

    invoke-virtual {v9}, LX/0I59;->getCount()I

    move-result v8

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v7, v8, :cond_c

    iget-object v1, v4, LX/09rN;->A04:Landroid/widget/ListView;

    const/4 v0, 0x0

    if-nez v1, :cond_b

    const-string v0, "mentionConversionOptionsListView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v9, v7, v0, v1}, LX/0I59;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_c
    iget-boolean v0, v4, LX/09rN;->A0B:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/09rN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :cond_d
    add-int/2addr v6, v11

    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iput-boolean v3, v4, LX/09rN;->A0C:Z

    iget-object v3, v4, LX/09rN;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Ekm;

    invoke-direct {v2, v4}, LX/0Ekm;-><init>(LX/09rN;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    return-void
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0AwP;->A03:LX/09rN;

    if-nez v0, :cond_0

    const-string v0, "mentionConversionView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/09rN;->A01()Z

    move-result v0

    return v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/0AwP;->A03:LX/09rN;

    if-nez v0, :cond_0

    const-string v0, "mentionConversionView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/09rN;->A01()Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
