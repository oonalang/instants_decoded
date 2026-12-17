.class public final LX/02T1;
.super LX/0Ur0;
.source ""

# interfaces
.implements LX/0lvB;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0MaA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewStub;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0nva;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/0Mfv;

.field public A0E:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0F:LX/07e9;

.field public A0G:LX/09Mh;

.field public A0H:LX/02Q9;

.field public A0I:LX/0ItN;

.field public A0J:LX/09Mj;

.field public A0K:LX/0BfJ;

.field public A0L:LX/0Jlv;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/Set;

.field public A0O:LX/14dz;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:[Landroid/text/InputFilter;


# direct methods
.method public static final A00(Landroid/text/Editable;LX/02T1;)V
    .locals 4

    const-class v0, LX/0NSO;

    invoke-static {p0, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0NSO;

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    iget-object v0, p1, LX/02T1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/02T1;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/02T1;->A0N:Ljava/util/Set;

    iget-object v0, p1, LX/02T1;->A0M:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(Landroid/text/Editable;LX/02T1;)Z
    .locals 3

    iget-object v0, p1, LX/02T1;->A0G:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/02T1;->A00(Landroid/text/Editable;LX/02T1;)V

    iget v1, p1, LX/02T1;->A02:I

    iget-object v0, p1, LX/02T1;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 8

    iget-object v5, p0, LX/02T1;->A0L:LX/0Jlv;

    iget-object v0, p0, LX/02T1;->A0H:LX/02Q9;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v4

    iget-object v0, v5, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->E82()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/0Jlv;->A04:I

    const-string v2, "Required value was null."

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-lez v4, :cond_0

    iget-object v1, v5, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x1395c984

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v5, v3}, LX/0Jlv;->A0I(LX/0Jlv;Z)V

    iget-object v0, v5, LX/0Jlv;->A1H:LX/0Kvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02T1;

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v6, LX/02T1;->A06:Landroid/view/View;

    invoke-static {v0, v2, v1, v3}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v0, v6, LX/02T1;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v0, v5, LX/0Jlv;->A14:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    :goto_0
    iput v4, v5, LX/0Jlv;->A04:I

    :cond_1
    return-void

    :cond_2
    if-lez v0, :cond_0

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0Jlv;->A1H:LX/0Kvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02T1;

    invoke-virtual {v0, v3}, LX/02T1;->A0I(Z)V

    iget-object v1, v5, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x1fe5ffb4

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0Jlv;->A0D(LX/0Jlv;)V

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Jlv;->A14:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Z)V
    .locals 2

    iget-object v1, p0, LX/02T1;->A0H:LX/02Q9;

    invoke-virtual {v1, p0}, LX/091P;->A0V(LX/0Ur0;)V

    iget-object v0, v1, LX/02Q9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/091P;->A0L()V

    invoke-virtual {v1, p0}, LX/091P;->A0U(LX/0Ur0;)V

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/02T1;->A06:Landroid/view/View;

    invoke-static {v0, v1, p1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Eni(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/02T1;->A08:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v1, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0JAe;

    invoke-direct {v2, v0}, LX/0JAe;-><init>(LX/02T1;)V

    iget-object v1, v1, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v4, :cond_e

    const v1, 0x1808c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X12;->A00:LX/0X12;

    invoke-static {v4, v1, v2}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v2, v1

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/0T0y;->A00(Landroid/widget/TextView;FZ)V

    const v1, 0x7f0817b1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/ui/text/ConstrainedEditText;->setOverlayCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/instagram/ui/text/ConstrainedEditText;->setOverlayCursorHintOffset(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, LX/02T1;->A03:Landroid/graphics/Paint;

    :cond_0
    iget-object v2, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/02T1;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f07002f

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v3, v0, LX/02T1;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v3, v0, LX/02T1;->A0F:LX/07e9;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/02T1;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v7, 0x7f133162

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v5}, LX/0DsO;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const v7, 0x7f133164

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f060088

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    filled-new-array {v8, v7}, [I

    move-result-object v10

    invoke-static {v6}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v12

    const/4 v11, -0x1

    move v13, v3

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/0DuM;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v7

    invoke-static {v7}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    const v7, 0x7f060422

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/16 v7, 0x80

    invoke-static {v8, v7}, LX/0S6z;->A08(II)I

    move-result v7

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v7

    const/4 v9, 0x1

    if-le v3, v7, :cond_2

    move v9, v7

    :cond_2
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/16 v7, 0x21

    invoke-virtual {v11, v10, v9, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Landroid/text/SpannedString;

    invoke-direct {v7, v11}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v8, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v3, v0, LX/02T1;->A0Q:Z

    invoke-static {v4, v5}, LX/0DsO;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_7

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f060088

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v8, 0x7f060422

    :goto_1
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {v11, v10, v8}, LX/0DuM;->A00(Landroid/content/res/Resources;II)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :goto_2
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v10

    invoke-static {v4, v5}, LX/0DsO;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v1, LX/0XqU;->A00:LX/0XqU;

    :goto_3
    invoke-static {v2, v1, v10}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    iget-object v1, v0, LX/02T1;->A0H:LX/02Q9;

    iput-boolean v8, v1, LX/02Q9;->A02:Z

    if-eqz v8, :cond_4

    const v1, 0x7f070021

    invoke-static {v6, v1}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    :goto_4
    iput v1, v0, LX/02T1;->A00:F

    invoke-virtual {v2, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, LX/02T1;->A03:Landroid/graphics/Paint;

    if-nez v8, :cond_3

    invoke-static {v4}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/02T1;->A0R:[Landroid/text/InputFilter;

    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/07e9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/07e9;->A01:Landroid/widget/EditText;

    iput-object v1, v4, LX/07e9;->A04:[Landroid/text/InputFilter;

    iput-object v7, v4, LX/07e9;->A00:Landroid/text/SpannedString;

    iput-object v0, v4, LX/07e9;->A02:LX/02T1;

    iput-object v9, v4, LX/07e9;->A03:Ljava/lang/CharSequence;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v4, v0, LX/02T1;->A0F:LX/07e9;

    iget-object v1, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v5, LX/0CyP;->A0X:LX/0DvP;

    sget-object v4, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, v0, LX/02T1;->A06:Landroid/view/View;

    invoke-static {v1, v5, v4, v15}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v1, v0, LX/02T1;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v2, v0, LX/02T1;->A0J:LX/09Mj;

    iput-boolean v15, v2, LX/09Mj;->A01:Z

    iput-boolean v15, v2, LX/09Mj;->A02:Z

    iget-object v1, v2, LX/09Mj;->A00:LX/0mCx;

    invoke-interface {v1}, LX/0mCx;->EID()V

    iput-boolean v3, v2, LX/09Mj;->A01:Z

    iget-object v1, v0, LX/02T1;->A05:Landroid/view/View;

    invoke-static {v1, v5, v4, v15}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v2, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x212b9629    # -7.6530006E18f

    invoke-static {v2, v15, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const-string v0, "getExistingText"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    new-array v1, v15, [Landroid/text/InputFilter;

    goto :goto_5

    :cond_4
    iget v1, v0, LX/02T1;->A01:F

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0X1o;->A00:LX/0X1o;

    goto/16 :goto_3

    :cond_6
    sget-object v1, LX/0X12;->A00:LX/0X12;

    goto/16 :goto_3

    :cond_7
    invoke-static {v4}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f040739

    invoke-static {v1, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    const v8, 0x7f0406cc

    invoke-static {v1, v8}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v8

    goto/16 :goto_1

    :cond_8
    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    sget-object v16, LX/0DuM;->A00:LX/0DuM;

    const v8, 0x7f040739

    invoke-static {v1, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v21

    const/16 v20, -0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v14

    invoke-virtual/range {v16 .. v21}, LX/0DuM;->A08(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const v8, 0x7f040739

    invoke-static {v1, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v1, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v8

    filled-new-array {v9, v8}, [I

    move-result-object v18

    if-eqz v11, :cond_a

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const/16 v19, -0x1

    move/from16 v21, v3

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, LX/0DuM;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    const/4 v12, -0x1

    invoke-static {v7}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-static {v6}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v13

    new-instance v11, LX/0EbD;

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v11 .. v17}, LX/0EbD;-><init>(IIIZII)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/16 v8, 0x21

    invoke-virtual {v9, v11, v15, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v11

    move-object/from16 v8, v18

    move v9, v12

    move v10, v14

    invoke-static/range {v6 .. v11}, LX/0DuM;->A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ep5()V
    .locals 2

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, LX/02T1;->A0H:LX/02Q9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Q9;->A02:Z

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EyK(IZ)V
    .locals 3

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->EyK(IZ)V

    :cond_0
    sget v1, LX/0Dki;->A00:I

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    neg-int v0, p1

    add-int/2addr v0, v1

    :cond_1
    int-to-float v2, v0

    iget-object v1, p0, LX/02T1;->A06:Landroid/view/View;

    const v0, 0x7e223a3e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v0, p0, LX/02T1;->A0B:LX/0nva;

    if-eqz p2, :cond_1

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/02T1;->A0I(Z)V

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/02T1;->A05:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v6, p0, LX/02T1;->A0L:LX/0Jlv;

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v0, p0, LX/02T1;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v2

    iget-object v1, p0, LX/02T1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02T1;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DcR;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06WT;

    invoke-direct {v1, v4, v0, v3, v2}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Jlv;->FQv(LX/006N;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/02T1;->A0H(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_2

    const v0, 0x5bf2f187

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
