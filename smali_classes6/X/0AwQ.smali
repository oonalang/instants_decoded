.class public LX/0AwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;
.implements Landroid/text/TextWatcher;


# static fields
.field public static final A0E:LX/0KPX;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ListView;

.field public A03:Landroid/widget/PopupWindow;

.field public A04:LX/0mCx;

.field public A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A06:LX/09fV;

.field public A07:LX/09gC;

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0154;

.field public final A0B:LX/06lg;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/05MK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KPX;->A03:LX/0KPX;

    sput-object v0, LX/0AwQ;->A0E:LX/0KPX;

    return-void
.end method

.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0AwQ;->A0B:LX/06lg;

    iput-object v9, v2, LX/0AwQ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v2, LX/0AwQ;->A09:Landroid/content/Context;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v15, LX/0BbI;

    invoke-direct {v15, v7, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v10, LX/0Dmx;

    invoke-direct {v10, v2}, LX/0Dmx;-><init>(LX/0AwQ;)V

    const-string v12, "share_post_page"

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/05MK;

    invoke-direct {v3}, LX/0I59;-><init>()V

    iput-object v9, v3, LX/05MK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Cqo;

    invoke-direct {v0, v12, v9, v4}, LX/0Cqo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/06t0;

    invoke-direct {v6, v9, v15, v0, v4}, LX/06t0;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Z)V

    new-instance v1, LX/0ItM;

    invoke-direct {v1, v9}, LX/0ItM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Cql;

    invoke-direct {v0, v15, v1, v6, v5}, LX/0Cql;-><init>(LX/06es;LX/0Ja5;LX/0Jau;Z)V

    iput-object v0, v3, LX/05MK;->A04:LX/0Jau;

    new-instance v1, LX/09fP;

    invoke-direct {v1}, LX/09fP;-><init>()V

    new-instance v6, LX/06t2;

    invoke-direct {v6}, LX/06t2;-><init>()V

    new-instance v0, LX/0Cqn;

    invoke-direct {v0, v9, v1}, LX/0Cqn;-><init>(Lcom/instagram/common/session/UserSession;LX/09fP;)V

    new-instance v1, LX/06t0;

    invoke-direct {v1, v9, v6, v4, v4}, LX/0IBB;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnL;ZZ)V

    iput-object v15, v1, LX/06t0;->A01:LX/06es;

    iput-object v0, v1, LX/06t0;->A02:LX/0Ja6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/05MK;->A05:LX/0Jau;

    const/4 v1, 0x6

    new-instance v0, LX/0Cqm;

    invoke-direct {v0, v3, v1}, LX/0Cqm;-><init>(Ljava/lang/Object;I)V

    const-string v17, "autocomplete_user_list"

    move-object v13, v11

    move-object v14, v9

    move-object/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v0

    iput-object v0, v3, LX/05MK;->A06:LX/0Jau;

    new-instance v4, LX/0L05;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0L05;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0L05;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0L05;->A01:LX/06ey;

    iput-boolean v5, v4, LX/0L05;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/05MK;->A01:LX/0L05;

    new-instance v6, LX/05QG;

    invoke-direct/range {v6 .. v13}, LX/05QG;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/09gE;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LX/05MK;->A02:LX/05QG;

    new-instance v1, LX/05QL;

    invoke-direct {v1, v7, v11, v11}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v3, LX/05MK;->A07:LX/05QL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05MK;->A08:Ljava/util/List;

    filled-new-array {v4, v6, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0AwQ;->A0D:LX/05MK;

    new-instance v0, LX/0154;

    invoke-direct {v0, v2}, LX/0154;-><init>(LX/0AwQ;)V

    iput-object v0, v2, LX/0AwQ;->A0A:LX/0154;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, LX/0AwQ;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popupWindow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 10

    instance-of v0, p0, LX/07Ju;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/07Ju;

    iget-object v0, v1, LX/0AwQ;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "editText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07Ju;->A00:LX/06Nb;

    iget-object v5, v0, LX/06Nb;->A0U:LX/06Pp;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/06Pp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03yP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/06Pp;->A00:Z

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8302c1000700d7L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0RZk;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v2

    iget-object v0, v2, LX/0AjZ;->A02:LX/06ep;

    const-string v8, "ig_ads_conversion_funnel"

    invoke-static {v0, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    sget-object v7, LX/07q2;->A02:LX/07q2;

    const-string v6, "entry_point"

    invoke-interface {v1, v7, v6}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "seller_igid"

    invoke-interface {v1, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seller_detect_nux"

    const-string v3, "event"

    invoke-interface {v1, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {v9}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v2

    iget-object v0, v2, LX/0AjZ;->A02:LX/06ep;

    invoke-static {v0, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1, v7, v6}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seller_view_nux"

    invoke-interface {v1, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06Pp;->A00:Z

    iget-object v1, v5, LX/06Pp;->A03:LX/07mo;

    const/16 v0, 0x25

    invoke-static {v5, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final A02(Landroid/view/View;LX/0mCx;Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0AwQ;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object p1, p0, LX/0AwQ;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0AwQ;->A04:LX/0mCx;

    iput-boolean p4, p0, LX/0AwQ;->A08:Z

    const-string v0, "editText"

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p0, LX/0AwQ;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Ltg;

    new-instance v2, LX/09fQ;

    invoke-direct {v2, p0}, LX/09fQ;-><init>(LX/0AwQ;)V

    iget-object v0, p0, LX/0AwQ;->A04:LX/0mCx;

    if-eqz v0, :cond_3

    new-instance v1, LX/0ASK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ASK;->A01:LX/09fQ;

    iput-object v0, v1, LX/0ASK;->A00:LX/0mCx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v1, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, LX/0AwQ;->A09:Landroid/content/Context;

    const v0, 0x7f0801ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iput-object v2, p0, LX/0AwQ;->A03:Landroid/widget/PopupWindow;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1021

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0AwQ;->A01:Landroid/view/View;

    const v0, 0x7f0b2f00

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LX/0AwQ;->A02:Landroid/widget/ListView;

    const-string v2, "suggestionsListView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0AwQ;->A0D:LX/05MK;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, LX/0AwQ;->A02:Landroid/widget/ListView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0AYJ;

    invoke-direct {v0, p0, v3}, LX/0AYJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v2, p0, LX/0AwQ;->A0B:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    iget-object v0, p0, LX/0AwQ;->A0A:LX/0154;

    invoke-virtual {v1, v0, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 1

    invoke-virtual {p0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AwQ;->A01()V

    invoke-static {p0}, LX/011V;->A1M(LX/0AwQ;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget-object v0, p0, LX/0AwQ;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v4, "editText"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0AwQ;->A0E:LX/0KPX;

    const/4 v3, 0x1

    invoke-static {v0, v2, v7, v3}, LX/0Rl0;->A02(Landroid/widget/EditText;LX/0KPX;LX/0Pg1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0Rl0;->A00:LX/0Rl0;

    iget-object v0, p0, LX/0AwQ;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v2, v7}, LX/0Rl0;->A05(Landroid/widget/EditText;LX/0KPX;LX/0Pg1;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_10

    iget-object v4, p0, LX/0AwQ;->A0D:LX/05MK;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_7

    const/16 v0, 0x40

    if-eq v1, v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v4, LX/05MK;->A06:LX/0Jau;

    if-eq v1, v0, :cond_2

    invoke-interface {v0, v7}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_2
    iget-object v0, v4, LX/05MK;->A04:LX/0Jau;

    if-eq v1, v0, :cond_3

    invoke-interface {v0, v7}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_3
    iget-object v0, v4, LX/05MK;->A05:LX/0Jau;

    if-eq v1, v0, :cond_4

    invoke-interface {v0, v7}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, v4, LX/05MK;->A03:LX/0Jau;

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0Jau;->GFS(LX/0Ncu;)V

    :goto_2
    invoke-virtual {p0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    iget-object v0, p0, LX/0AwQ;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "contentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput-object v7, v4, LX/05MK;->A03:LX/0Jau;

    invoke-virtual {v4}, LX/0I59;->A0B()V

    invoke-virtual {v4}, LX/0I59;->A0C()V

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/05MK;->A06:LX/0Jau;

    goto :goto_1

    :cond_7
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/05MK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03QT;->A00:LX/0Dfn;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x23f

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/05MK;->A05:LX/0Jau;

    goto :goto_1

    :cond_8
    iget-object v1, v4, LX/05MK;->A04:LX/0Jau;

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0AwQ;->A08:Z

    const-string v6, "anchorView"

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LX/0AwQ;->A00:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v1, 0x41f00000    # 30.0f

    iget-object v0, p0, LX/0AwQ;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    aget v0, v4, v3

    sub-int/2addr v0, v2

    if-ge v0, v5, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v2

    iget-object v1, p0, LX/0AwQ;->A00:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0AwQ;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    iget-object v0, p0, LX/0AwQ;->A00:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    const v0, 0x800033

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_3
    iget-object v0, p0, LX/0AwQ;->A0A:LX/0154;

    invoke-virtual {v0, v3}, LX/001g;->A06(Z)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, LX/0AwQ;->A01()V

    invoke-static {p0}, LX/011V;->A1M(LX/0AwQ;)V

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
