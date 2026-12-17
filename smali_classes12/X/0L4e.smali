.class public final LX/0L4e;
.super LX/0a3O;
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

.field public final synthetic A09:LX/0Rn9;

.field public final synthetic A0A:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/0Rn9;Ljava/lang/Float;)V
    .locals 0

    iput-object p3, p0, LX/0L4e;->A09:LX/0Rn9;

    iput-object p4, p0, LX/0L4e;->A0A:Ljava/lang/Float;

    iput-object p1, p0, LX/0L4e;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/0L4e;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0L4e;)V
    .locals 6

    iget-object v5, p0, LX/0L4e;->A02:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0L4e;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/00Uk;->A0C(Landroid/view/View;I)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0L4e;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0L4e;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L4e;->A09:LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0Uso;->A0B:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    sget-object v2, LX/00Xz;->A0H:LX/00Xz;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0VB1;

    invoke-direct {v0, p0, v3, v1}, LX/0VB1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v2, v0, v4}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/00Xz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0L4e;->A03:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/00Xz;->A09:LX/00Xz;

    goto :goto_0
.end method

.method private final A01()Z
    .locals 4

    iget-object v3, p0, LX/0L4e;->A09:LX/0Rn9;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0Rn9;->A0E(I)F

    move-result v2

    iget-object v0, p0, LX/0L4e;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0L4e;->A07:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0L4e;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0L4L;->A1J:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Rn9;->A0j()Z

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

.method public static final A02(LX/0L4e;I)Z
    .locals 4

    invoke-direct {p0}, LX/0L4e;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0L4e;->A09:LX/0Rn9;

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Uso;->A0B:I

    :goto_0
    if-ne v0, p1, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0X(LX/0Grb;)V

    return v1

    :cond_2
    return v3
.end method
