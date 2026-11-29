.class public final Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;
.super Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;
.source ""


# static fields
.field public static volatile A06:I


# instance fields
.field public A00:LX/0dko;

.field public A01:LX/0iEn;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/Set;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, LX/0bkM;->A00:LX/0bkM;

    .line 536870919
    .line 536870920
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A05:LX/14ze;

    .line 536870925
    .line 536870926
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04:Ljava/util/Set;

    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v3, p1

    .line 268435458
    move-object v4, p2

    .line 268435459
    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v2

    .line 268435463
    sget v1, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A06:I

    .line 268435464
    .line 268435465
    if-eqz v1, :cond_0

    .line 268435466
    .line 268435467
    invoke-static {}, LX/001Y;->A1L()Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v7

    .line 268435481
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    invoke-virtual {v7, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-virtual {v7, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 268435489
    .line 268435490
    .line 268435491
    :goto_0
    const v5, 0x101006b

    .line 268435492
    .line 268435493
    .line 268435494
    move-object v2, p0

    .line 268435495
    invoke-direct/range {v2 .. v7}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V

    .line 268435496
    .line 268435497
    .line 268435498
    sget-object v0, LX/0bkM;->A00:LX/0bkM;

    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A05:LX/14ze;

    .line 268435505
    .line 268435506
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04:Ljava/util/Set;

    .line 268435511
    .line 268435512
    return-void

    .line 268435513
    :cond_0
    const/4 v7, 0x0

    .line 268435514
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0bkM;->A00:LX/0bkM;

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A05:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04:Ljava/util/Set;

    return-void
.end method

.method private final getBackPressListeners()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final setDropDownPopupThemeOverlay(I)V
    .locals 0

    sput p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A06:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 2

    const-string v1, ""

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(LX/0elo;)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getBackPressListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/0elo;)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getBackPressListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p0

    iput-boolean v7, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A08:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LpL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LpL;->A01:Z

    goto :goto_0

    :cond_0
    move-object v6, p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0QJK;->A00:LX/0QJK;

    iget-object v4, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A05:LX/0HpS;

    if-nez v4, :cond_1

    sget-object v4, LX/0HpS;->A03:LX/0HpS;

    :cond_1
    iget-object v5, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0iEn;

    invoke-virtual/range {v2 .. v7}, LX/0QJK;->A04(Landroid/widget/EditText;LX/0HpS;LX/0iEn;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A08:Z

    return-void
.end method

.method public final A04(Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A08:Z

    iget-boolean v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LpL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LpL;->A01:Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0iEn;

    move-object v6, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getCurrentTagOrUserName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A06:Ljava/lang/String;

    sget-object v2, LX/0QJK;->A00:LX/0QJK;

    iget-object v4, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A05:LX/0HpS;

    if-nez v4, :cond_1

    sget-object v4, LX/0HpS;->A03:LX/0HpS;

    :cond_1
    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0QJK;->A04(Landroid/widget/EditText;LX/0HpS;LX/0iEn;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A08:Z

    return-void
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    instance-of v0, p1, LX/0LpL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final enoughToFilter()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A05:LX/0HpS;

    if-nez v2, :cond_0

    sget-object v2, LX/0HpS;->A03:LX/0HpS;

    :cond_0
    iget v1, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0iEn;

    invoke-static {p0, v2, v0, v1}, LX/0QJK;->A02(Landroid/widget/EditText;LX/0HpS;LX/0iEn;I)Z

    move-result v0

    return v0
.end method

.method public getCurrentTagOrUserName()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0QJK;->A00:LX/0QJK;

    iget-object v1, p0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A05:LX/0HpS;

    if-nez v1, :cond_0

    sget-object v1, LX/0HpS;->A03:LX/0HpS;

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0iEn;

    invoke-virtual {v2, p0, v1, v0}, LX/0QJK;->A05(Landroid/widget/EditText;LX/0HpS;LX/0iEn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMetaAIConfig()LX/0iEn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0iEn;

    return-object v0
.end method

.method public final getShouldDelayReplaceTextToClickHandling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    return v0
.end method

.method public final getSuppressBuiltInDropdown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03:Z

    return v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v1, v2, 0xff

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    xor-int/2addr v2, v1

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1
    return-object v3
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c0f5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-direct {p0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getBackPressListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getBackPressListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0elo;->Emv()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public final onSelectionChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 9

    invoke-super {p0, p1}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->onTextContextMenuItem(I)Z

    move-result v8

    const v0, 0x1020022

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00:LX/0dko;

    if-eqz v0, :cond_1

    check-cast v0, LX/0YVN;

    iget-object v6, v0, LX/0YVN;->A01:LX/0qEh;

    invoke-virtual {v6}, LX/0qEh;->A03()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x40

    iget-object v4, v0, LX/0YVN;->A00:LX/0Y9N;

    iget-object v1, v4, LX/0Y9N;->A00:Landroid/content/Context;

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132754

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E2;->A0g(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v5, v3, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    iget-object v0, v4, LX/0Y9N;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhm;

    invoke-static {v0}, LX/0KAw;->A00(LX/0Rhm;)Z

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107080000252aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0qEh;->A0h:Z

    iget-object v0, v6, LX/0qEh;->A0I:LX/0LpL;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0LpL;->A02:Z

    :cond_0
    new-instance v0, LX/0hla;

    invoke-direct {v0, v4, v6, v5, v3}, LX/0hla;-><init>(LX/0Y9N;LX/0qEh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0qEh;->A0A(LX/0hla;)V

    :cond_1
    return v8
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    instance-of v0, p1, LX/0LpL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final replaceText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setMetaAIConfig(LX/0iEn;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/0iEn;

    return-void
.end method

.method public final setShouldDelayReplaceTextToClickHandling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    return-void
.end method

.method public final setSuppressBuiltInDropdown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03:Z

    return-void
.end method

.method public final setTextPasteListener(LX/0dko;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00:LX/0dko;

    return-void
.end method

.method public final showDropDown()V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    :cond_0
    return-void
.end method
