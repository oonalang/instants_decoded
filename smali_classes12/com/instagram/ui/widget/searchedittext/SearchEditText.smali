.class public Lcom/instagram/ui/widget/searchedittext/SearchEditText;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:LX/0fzm;

.field public A05:LX/0fzm;

.field public A06:LX/0D7a;

.field public A07:LX/0ldc;

.field public A08:LX/0ldd;

.field public A09:LX/0eln;

.field public A0A:LX/0fa9;

.field public A0B:LX/0dkm;

.field public A0C:LX/0WdJ;

.field public A0D:LX/0Ljc;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Landroid/graphics/drawable/Drawable;

.field public A0U:Landroid/graphics/drawable/Drawable;

.field public A0V:Landroid/view/inputmethod/InputMethodManager;

.field public A0W:LX/0JUK;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:[Landroid/graphics/drawable/Drawable;

.field public final A0g:LX/0gaO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f140136

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/05cm;->A00()LX/0gaO;

    move-result-object v6

    iput-object v6, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0g:LX/0gaO;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    iput-boolean v5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Y:Z

    iput-boolean v5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    iput-boolean v5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    sget-boolean v11, LX/06kk;->A00:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, LX/06jo;

    invoke-static {v3, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01a26a1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_d

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-interface {v6, p0}, LX/0gaO;->B1i(Landroid/widget/EditText;)V

    invoke-super {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J:Z

    if-eqz p2, :cond_c

    sget-object v0, LX/00wt;->A1q:[I

    invoke-static {p1, p2, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {p1, v6, p0, v0}, LX/0280;->A0q(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;I)V

    invoke-virtual {v6, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p1, v6, p0, v4}, LX/013P;->A0G(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V

    invoke-static {p1, v6, p0, v4}, LX/0139;->A0f(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p0, v2}, Lcom/instagram/common/ui/base/igvr/IgvrUtilsKt;->updateFontToIgui(Landroid/content/Context;Landroid/widget/TextView;LX/0neY;)V

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :goto_3
    const/high16 v1, 0x2000000

    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0f:[Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_4
    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_4

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00()V

    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x4106d0000323e8L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v7, 0x33

    invoke-static {v7}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_6

    iput-boolean v4, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    sget-object v8, LX/0SHJ;->A00:LX/0SHJ;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v0}, LX/0SHJ;->A05(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.keyframes.common.KeyframesAnimatable"

    check-cast v0, LX/0fzm;

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0fzm;

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0fzm;

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v0}, LX/0SHJ;->A05(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0fzm;

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0fzm;

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0fzm;

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    :goto_5
    new-instance v0, LX/0TfU;

    invoke-direct {v0, p0, v1}, LX/0TfU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0fzm;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_3
    const v0, 0x7f082805

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f082809

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0P:Z

    iput-boolean v5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0M:Z

    :cond_4
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-boolean v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/view/inputmethod/InputMethodManager;

    new-instance v1, LX/0JUK;

    invoke-direct {v1, p0}, LX/0Grg;-><init>(Landroid/view/View;)V

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0JUK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:LX/0JUK;

    if-nez v11, :cond_5

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-boolean v5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Q:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v8, 0x7f1200c3

    invoke-static {v3, v8}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v8

    if-eqz v8, :cond_7

    iput-object v8, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0D7a;

    invoke-virtual {v8, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v10, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0D7a;

    if-eqz v10, :cond_7

    const/4 v9, 0x6

    new-instance v8, LX/0TfU;

    invoke-direct {v8, p0, v9}, LX/0TfU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_7
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0SHJ;->A05(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_6
    check-cast v0, LX/0fzm;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0fzm;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0fzm;

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_8
    const v0, 0x7f120037

    invoke-static {v3, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0fzm;

    invoke-virtual {v0, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0fzm;

    if-eqz v4, :cond_3

    const/4 v1, 0x7

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f1200c4

    invoke-static {v3, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v2, p0, v0}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    new-instance v0, LX/0aTx;

    invoke-direct {v0, p0}, LX/0aTx;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000423e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RPC;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082533

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082533

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0U:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_1

    new-instance v0, LX/0aTx;

    invoke-direct {v0, p0}, LX/0aTx;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method private final A02()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0U:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const v0, 0x7f04082d

    if-nez v1, :cond_0

    const v0, 0x7f0407f6

    :cond_0
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0821ae

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-static {v4}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/high16 v1, -0x1000000

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    const v0, 0x7f0407b9

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getStartDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0f:[Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    aget-object v2, v3, v0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getEndDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final getEndDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Z:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v1
.end method

.method private final getStartDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0D7a;

    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0fzm;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0U:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0f:[Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setMetaAIButtonBounds(Z)V
    .locals 3

    const v1, 0x7f07001c

    if-eqz p1, :cond_0

    const v1, 0x7f070016

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0U:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public static synthetic setMetaAIButtonBounds$default(Lcom/instagram/ui/widget/searchedittext/SearchEditText;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setMetaAIButtonBounds"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setMultiLineSearchBarEnabled$default(Lcom/instagram/ui/widget/searchedittext/SearchEditText;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09(ZZ)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setMultiLineSearchBarEnabled"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0eln;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0eln;->FZv(Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-boolean v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/ui/widget/search/SearchController;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/search/SearchController;->A07:Z

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0d:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final A08()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0UBU;

    invoke-direct {v0, p0, v1}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0a1L;

    invoke-direct {v0, p0}, LX/0a1L;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/search/SearchController;->A07:Z

    return-void
.end method

.method public final A09(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    iput-boolean p2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01()V

    if-eqz p1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_2

    new-instance v0, LX/0aTx;

    invoke-direct {v0, p0}, LX/0aTx;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A0A(ZZZ)V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0M:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0M:Z

    :cond_0
    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v2

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H:Z

    :cond_1
    const v0, 0x7f0827fe

    if-eqz p3, :cond_2

    const v0, 0x7f0827b1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0U:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_4
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final A0B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(F)Z
    .locals 5

    iget-object v4, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    invoke-static {p0}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final clearFocus()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02()V

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:LX/0JUK;

    invoke-virtual {v0, p1}, LX/0Grg;->A0A(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:LX/0JUK;

    iget-object v1, v0, LX/00Xx;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityNodeProvider"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v1
.end method

.method public final getClearButtonHeight()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getClearButtonWidth()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMetaAIButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    return v0
.end method

.method public final getMetaAISendButtonEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOnKeyboardListener()LX/0WdJ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

    return-object v0
.end method

.method public final getSearchString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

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

.method public final getStrippedText()Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p0}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0256;->A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTextForSearch()Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const-string v2, ""

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x6cf5f2be

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01()V

    :cond_0
    const v0, -0x7df595af

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    if-eqz v0, :cond_2

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v1, v2, 0xff

    and-int/lit8 v0, v2, 0x3

    if-eqz v0, :cond_1

    xor-int/2addr v2, v1

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int/lit8 v2, v2, 0x3

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0g:LX/0gaO;

    invoke-interface {v0, p0}, LX/0gaO;->B1d(Landroid/widget/EditText;)V

    return-object v3
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x6d019178

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x3ee8c9aa

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    iget-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p0, v0}, LX/0fa9;->Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V

    :cond_3
    return v2
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x7c5ac6b

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02()V

    const v0, 0xf88c1d1

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/0fa9;->Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0dkm;

    if-eqz v0, :cond_2

    check-cast v0, LX/0YUN;

    iget-object v0, v0, LX/0YUN;->A00:LX/0Xqk;

    iget-object v0, v0, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0b:Z

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07()V

    iput-boolean v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0d:Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    :cond_1
    return-void
.end method

.method public final onPreDraw()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Z

    if-ne v0, v1, :cond_0

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v0

    return v0
.end method

.method public final onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0S:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v3, LX/0mlg;->A01:LX/13cz;

    if-eqz v3, :cond_0

    const-string v0, "onKeyboardUpdated"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0mlg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mlg;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0D:LX/0Ljc;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Dza;

    iget-object v0, v0, LX/0Dza;->A0C:LX/0AcP;

    iget-object v0, v0, LX/0AcP;->A00:LX/0GAv;

    iget-object v0, v0, LX/0GAv;->A0E:LX/027G;

    invoke-virtual {v0}, LX/027G;->A01()LX/0EkV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EkV;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0V:LX/08Pp;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "Null dial element for onSearchQuerySelectionChanged"

    const-string v0, "CanvasDialController::onSearchQuerySelectionChanged"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0fa9;->FaE(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x211cfab5

    invoke-static {p1, v0}, LX/0423;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05()V

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:LX/0JUK;

    iget-object v0, v1, LX/0Grg;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Grg;->A02:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    const v0, 0x36459920

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    const v0, 0x49e6a370    # 1889390.0f

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    const v0, -0x2d2ad93c

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setAllowClearButtonPreDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E:Z

    return-void
.end method

.method public final setAllowTextSelection(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    sget-object v0, LX/0Tzf;->A00:LX/0Tzf;

    goto :goto_0
.end method

.method public final setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final setClearButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setDisableButtonsForIntegrity(Z)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setEndEmojiButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Z:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setFocusOnTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0g:LX/0gaO;

    invoke-interface {v0, p0}, LX/0gaO;->B1i(Landroid/widget/EditText;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public final setMetaAIClearButtonEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v2

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, LX/06ga;->A0n(Landroid/view/View;II)V

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final setMetaAISendButtonListener(LX/0ldc;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07:LX/0ldc;

    return-void
.end method

.method public final setOnFilterTextListener(LX/0fa9;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    return-void
.end method

.method public final setOnKeyboardListener(LX/0WdJ;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

    return-void
.end method

.method public final setOnSelectionChangedListener(LX/0Ljc;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0D:LX/0Ljc;

    return-void
.end method

.method public final setSearchBarHeightChangedListener(LX/0ldd;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0ldd;

    return-void
.end method

.method public final setSearchClearListener(LX/0eln;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0eln;

    return-void
.end method

.method public final setSearchEnterKeyListener(LX/0dkm;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0dkm;

    return-void
.end method

.method public final setSearchIconColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setSearchIconEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Y:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setShouldRefocusOnClear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    return-void
.end method

.method public final setUseSecondaryColorForMetaAIButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0c:Z

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02()V

    return-void
.end method

.method public final setZeroDayLangaugeGboardExtractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0S:Z

    return-void
.end method
