.class public final LX/06HX;
.super LX/0Orj;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0lex;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:LX/0Mcq;

.field public final A06:LX/0Lua;

.field public final A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0oaZ;

.field public final A0A:LX/09Pm;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mcq;LX/0Lua;LX/09Pm;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06HX;->A05:LX/0Mcq;

    iput-object p2, p0, LX/06HX;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06HX;->A03:Landroid/view/View;

    iput-object p4, p0, LX/06HX;->A06:LX/0Lua;

    iput-object p5, p0, LX/06HX;->A0A:LX/09Pm;

    iput-boolean v3, p0, LX/06HX;->A00:Z

    iput-boolean v3, p0, LX/06HX;->A01:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0b2a40

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06HX;->A04:Landroid/view/View;

    const v0, 0x7f0b2910

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v5, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b02a1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, p0, LX/06HX;->A09:LX/0oaZ;

    const v0, -0x245c39a4

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0381

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, LX/06HX;->A02:Landroid/view/View;

    invoke-static {v1, p0, v4}, LX/0FmL;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    new-instance v0, LX/0cmz;

    invoke-direct {v0, p0, v4}, LX/0cmz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0kFm;

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {p1, v6}, LX/06fw;->A0a(Landroid/view/View;I)V

    const v0, 0x7f04009d

    invoke-static {v8, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-static {v1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v7}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v0

    iput-object p0, v0, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v3, v0, LX/0jCz;->A07:Z

    iput-boolean v3, v0, LX/0jCz;->A0D:Z

    iput-boolean v3, v0, LX/0jCz;->A0A:Z

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    iget-object v0, p0, LX/06HX;->A06:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A07:LX/08Iv;

    if-ne v1, v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x6b20205c

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iput-object p0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, LX/06HX;->A03()V

    if-eqz p5, :cond_1

    iget-object v5, p0, LX/06HX;->A03:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v0, LX/0AhX;

    invoke-direct {v0, p0}, LX/0AhX;-><init>(LX/06HX;)V

    iput-object v0, p5, LX/09Pm;->A04:LX/0AhX;

    iget-object v7, p5, LX/09Pm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p5, LX/09Pm;->A02:LX/05qa;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0Dyv;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {v5}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v7

    invoke-static {v7}, LX/0127;->A1H(LX/06kf;)V

    const/4 v6, -0x1

    const/4 v4, -0x2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_2

    invoke-direct {v2, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x2

    new-instance v2, LX/0QdX;

    invoke-direct {v2, p5, v4, v1, v0}, LX/0QdX;-><init>(Ljava/lang/Object;IZZ)V

    const v0, -0x214da17e

    invoke-static {v7, v2, v0, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-static {v5, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {v2, v4, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/05qa;->A08:LX/05qa;

    if-ne v6, v1, :cond_4

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ff8000f5ad6L

    :goto_3
    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v1

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    if-eqz v1, :cond_5

    const-wide v1, 0x810ff800105ad7L

    goto :goto_3

    :cond_5
    const-wide v1, 0x810ff8001a5ad8L

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_7

    const-wide v0, 0x810ff800225adeL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_7
    const-wide v0, 0x810ff800215addL

    goto :goto_4
.end method

.method public static final A00(Landroid/widget/TextView;LX/06HX;)V
    .locals 4

    iget-object v1, p1, LX/06HX;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0EeN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-virtual {p0}, LX/06HX;->A02()V

    iget-boolean v0, p0, LX/06HX;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06HX;->A05(Z)V

    :cond_0
    iget-object v0, p0, LX/06HX;->A05:LX/0Mcq;

    invoke-interface {v0}, LX/0Mcq;->EW6()V

    invoke-virtual {p0}, LX/06HX;->A03()V

    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/06HX;->A06:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eq v2, v0, :cond_0

    const v0, 0x7f13593d

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    return-void

    :cond_0
    const v0, 0x7f130841

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f13597a

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f13596f

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f135940

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/06HX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f135958

    if-eqz v0, :cond_5

    const v1, 0x7f13597d

    :cond_5
    iget-object v0, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p2, p0, LX/06HX;->A01:Z

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/06HX;->A01:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/06HX;->A01:Z

    throw v0

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v1, p0, LX/06HX;->A03:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    :cond_0
    iget-object v2, p0, LX/06HX;->A02:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x9e45f53

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/06HX;->A09:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/06HX;->A00(Landroid/widget/TextView;LX/06HX;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0FP4;

    invoke-direct {v0}, LX/0FP4;-><init>()V

    goto :goto_0
.end method

.method public final A06(ZLjava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/06HX;->A06:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A07:LX/08Iv;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06HX;->A09:LX/0oaZ;

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v5}, LX/0oaZ;->setVisibility(I)V

    :goto_0
    iget-object v4, p0, LX/06HX;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz p3, :cond_4

    if-nez v2, :cond_4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :goto_1
    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    :cond_4
    if-eqz p1, :cond_7

    if-nez v2, :cond_0

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    filled-new-array {v4, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_5
    new-instance v1, LX/0FP4;

    invoke-direct {v1}, LX/0FP4;-><init>()V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz p2, :cond_8

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v5}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_8
    filled-new-array {v4, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_2
.end method

.method public final A07()Z
    .locals 3

    iget-object v1, p0, LX/06HX;->A0A:LX/09Pm;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A06:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/09Pm;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v1, v0}, LX/09Pm;->A00(LX/04H7;)V

    return v2

    :cond_0
    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06HX;->A01()V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06HX;->A05:LX/0Mcq;

    invoke-interface {v0, p2}, LX/0Mcq;->EW9(Ljava/lang/String;)V

    return-void
.end method

.method public final FLV(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06HX;->A05:LX/0Mcq;

    iget-boolean v0, p0, LX/06HX;->A01:Z

    invoke-interface {v1, v2, v0}, LX/0Mcq;->EW8(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06HX;->A02:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/06HX;->A05:LX/0Mcq;

    invoke-interface {v0}, LX/0Mcq;->FL7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06HX;->A01()V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v1, p0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/06HX;->A05:LX/0Mcq;

    invoke-interface {v0}, LX/0Mcq;->EW7()V

    iget-boolean v0, p0, LX/06HX;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/06HX;->A05(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06HX;->A05:LX/0Mcq;

    invoke-interface {v0}, LX/0Mcq;->GTo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06HX;->A01()V

    return-void
.end method
