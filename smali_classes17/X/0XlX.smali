.class public final LX/0XlX;
.super LX/0PyE;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final synthetic A07:Landroid/app/Activity;

.field public final synthetic A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

.field public final synthetic A09:LX/0jdG;

.field public final synthetic A0A:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/0jdG;Ljava/lang/Float;)V
    .locals 0

    iput-object p3, p0, LX/0XlX;->A09:LX/0jdG;

    iput-object p4, p0, LX/0XlX;->A0A:Ljava/lang/Float;

    iput-object p1, p0, LX/0XlX;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/0XlX;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/0XlX;->A02:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0XlX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/00Ts;->A0D(Landroid/view/View;I)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0XlX;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0XlX;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XlX;->A09:LX/0jdG;

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0mc6;->A0B:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    sget-object v2, LX/00Xh;->A0H:LX/00Xh;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0Ukq;

    invoke-direct {v0, p0, v3, v1}, LX/0Ukq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v2, v0, v4}, LX/00Ts;->A0I(Landroid/view/View;LX/00Xh;LX/00Yg;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/00Xh;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XlX;->A03:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/00Xh;->A09:LX/00Xh;

    goto :goto_0
.end method

.method private final A01()Z
    .locals 4

    iget-object v3, p0, LX/0XlX;->A09:LX/0jdG;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0jdG;->A0E(I)F

    move-result v2

    iget-object v0, p0, LX/0XlX;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0XlX;->A07:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v3}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0XlX;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Xl4;->A1J:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0jdG;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0XlX;I)Z
    .locals 4

    invoke-direct {p0}, LX/0XlX;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0XlX;->A09:LX/0jdG;

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mc6;->A0B:I

    :goto_0
    if-ne v0, p1, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    invoke-virtual {v2, v0, v1}, LX/0jdG;->A0b(LX/0Ee7;Z)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ee7;->A0B:LX/0Ee7;

    invoke-virtual {v2, v0}, LX/0jdG;->A0Y(LX/0Ee7;)V

    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method public final EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 0

    invoke-direct {p0}, LX/0XlX;->A00()V

    return-void
.end method

.method public final EtI(LX/0Ee7;)V
    .locals 0

    invoke-direct {p0}, LX/0XlX;->A00()V

    return-void
.end method

.method public final EzD()V
    .locals 3

    iget-object v1, p0, LX/0XlX;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XlX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00Ts;->A0D(Landroid/view/View;I)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0XlX;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XlX;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/0XlX;->A05:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, LX/0XlX;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, LX/0XlX;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iput-object v2, p0, LX/0XlX;->A01:Landroid/view/View;

    iput-object v2, p0, LX/0XlX;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0XlX;->A09:LX/0jdG;

    invoke-virtual {v0, p0}, LX/0jdG;->A0X(LX/0Zim;)V

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XlX;->A04:Z

    invoke-direct {p0}, LX/0XlX;->A00()V

    return-void
.end method

.method public final FMk()V
    .locals 4

    iget-object v0, p0, LX/0XlX;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0XlX;->A09:LX/0jdG;

    invoke-virtual {v3}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, LX/0XlX;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0XlX;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0XlX;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0XlX;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    iput-boolean v0, p0, LX/0XlX;->A05:Z

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, p0, LX/0XlX;->A06:Z

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, LX/0XlX;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x29

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, p0}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/0XlX;->A00()V

    :cond_0
    return-void
.end method

.method public final FQD(II)V
    .locals 2

    iget-boolean v0, p0, LX/0XlX;->A04:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XlX;->A04:Z

    iget-object v0, p0, LX/0XlX;->A09:LX/0jdG;

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3I()V

    :cond_0
    return-void
.end method
