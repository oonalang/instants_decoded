.class public final LX/0NQz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NQz;

.field public static final A01:Ljava/util/ArrayList;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NQz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NQz;->A00:LX/0NQz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0NQz;->A01:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/FrameLayout;LX/0poJ;Ljava/lang/CharSequence;Ljava/lang/String;IZZZZ)LX/0DYB;
    .locals 11

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0DYB;

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    move/from16 v10, p8

    if-eqz v0, :cond_0

    check-cast v2, LX/0DYB;

    invoke-interface {p1}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v2 .. v10}, LX/0DYB;->A08(LX/0poJ;Ljava/lang/CharSequence;IZZZZZ)V

    return-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0DYB;

    invoke-direct {v2, v0}, LX/0DYB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v2 .. v10}, LX/0DYB;->A08(LX/0poJ;Ljava/lang/CharSequence;IZZZZZ)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/0NQz;->A02(Landroid/view/View;)V

    return-object v2
.end method

.method public static final A01(Landroid/widget/FrameLayout;LX/0poJ;Ljava/lang/String;)LX/0DYB;
    .locals 2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0DYB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DYB;

    invoke-virtual {v1, p1}, LX/0DYB;->A07(LX/0poJ;)V

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0DYB;

    invoke-direct {v1, v0}, LX/0DYB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/0DYB;->A07(LX/0poJ;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, LX/0NQz;->A02(Landroid/view/View;)V

    return-object v1
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0NQz;->A02:Z

    return-void

    :cond_0
    sget-object v2, LX/0NQz;->A01:Ljava/util/ArrayList;

    const/16 v1, 0x3b

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_2

    invoke-static {}, LX/0NQz;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, -0x63860b66

    invoke-static {p0, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0DYB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DYB;->A01:Landroid/view/View;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0NQz;->A04(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {}, LX/0NQz;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0DYB;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0DYB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DYB;->A05()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static final A05()Z
    .locals 2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0NQz;->A02:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0NQz;->A01:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(Landroid/view/View;Landroid/widget/FrameLayout;LX/0poJ;Ljava/lang/CharSequence;Ljava/lang/String;IZZZZ)Z
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v4

    move-object v5, p1

    invoke-virtual {p1, p0, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    invoke-static/range {v5 .. v13}, LX/0NQz;->A00(Landroid/widget/FrameLayout;LX/0poJ;Ljava/lang/CharSequence;Ljava/lang/String;IZZZZ)LX/0DYB;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p0}, LX/0DYB;->A06(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static final A07(Landroid/view/View;Landroid/widget/FrameLayout;LX/0poJ;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1, p0, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {p1, p2, p3}, LX/0NQz;->A01(Landroid/widget/FrameLayout;LX/0poJ;Ljava/lang/String;)LX/0DYB;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p0}, LX/0DYB;->A06(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A08(Landroid/app/Activity;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, p1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v1, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const-string v0, "gizmo_action_bar_scroll_forwarder"

    invoke-static {v1, v0, v2}, LX/0NQz;->A04(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
