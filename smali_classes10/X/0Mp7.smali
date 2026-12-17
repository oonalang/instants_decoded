.class public final LX/0Mp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Mp7;->$t:I

    iput-object p3, p0, LX/0Mp7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mp7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 3

    iget v0, p0, LX/0Mp7;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SG3;

    invoke-virtual {v2}, LX/0SG3;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v0, p3, v1}, LX/0SG3;->A00(III)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 4

    iget v0, p0, LX/0Mp7;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SG3;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, LX/0SG3;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, v0}, LX/0SG3;->A00(III)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 17

    move-object/from16 v2, p0

    iget v4, v2, LX/0Mp7;->$t:I

    move-object/from16 v0, p1

    if-eqz v4, :cond_d

    const/4 v1, 0x1

    if-eq v4, v1, :cond_c

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_5

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    const/4 v6, 0x0

    invoke-static {v6, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    iget-object v1, v2, LX/0Mp7;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/046U;

    iget-object v9, v2, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v8, v1

    neg-int v12, v8

    invoke-static {v9}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0R6S;->A00(J)I

    move-result v1

    neg-int v10, v1

    iget v9, v11, LX/046U;->A01:I

    add-int/2addr v9, v12

    iget v8, v11, LX/046U;->A03:I

    add-int/2addr v8, v10

    iget v2, v11, LX/046U;->A02:I

    add-int/2addr v2, v12

    iget v1, v11, LX/046U;->A00:I

    add-int/2addr v1, v10

    new-instance v11, LX/046U;

    invoke-direct {v11, v9, v8, v2, v1}, LX/046U;-><init>(IIII)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v15

    invoke-static {v3, v6}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v15}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v9

    :goto_0
    invoke-virtual {v11}, LX/046U;->A00()J

    move-result-wide v1

    shr-long/2addr v1, v13

    long-to-int v12, v1

    div-int/lit8 v1, v15, 0x2

    sub-int/2addr v12, v1

    iget v13, v11, LX/046U;->A00:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v1

    add-int/2addr v13, v1

    invoke-static {v0}, LX/0223;->A0B(LX/0R89;)I

    move-result v8

    invoke-interface {v0}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v2, v1, :cond_1

    const/16 v16, 0x1

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int v1, v4, v8

    sub-int/2addr v1, v14

    :goto_1
    invoke-static {v1, v6}, LX/0221;->A0J(II)I

    move-result v2

    invoke-static {v3, v5}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7fffffff

    invoke-static {v6, v2, v6, v1}, LX/0674;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    :goto_2
    new-instance v8, LX/0O3A;

    invoke-direct/range {v8 .. v16}, LX/0O3A;-><init>(LX/0F5R;LX/0F5R;LX/046U;IIIIZ)V

    invoke-static {v0, v8, v4, v7}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    add-int v2, v12, v15

    sub-int v1, v4, v8

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v1, v14, v8

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Mp7;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Z3;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031w;

    if-eqz v4, :cond_4

    iget v3, v1, LX/03Z3;->A06:I

    iget v1, v1, LX/03Z3;->A05:I

    invoke-static {v4, v3, v1}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v6

    :goto_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget-object v3, v2, LX/0Mp7;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0pBk;

    invoke-direct {v1, v2, v6, v7, v3}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v6

    invoke-static {v3, v1}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v5

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v4, v3, v4, v1}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    invoke-interface {v5, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    iget v3, v7, LX/0F5R;->A01:I

    iget v1, v9, LX/0F5R;->A01:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v3, v7, LX/0F5R;->A00:I

    iget v1, v9, LX/0F5R;->A00:I

    add-int/2addr v3, v1

    iget-object v8, v2, LX/0Mp7;->A00:Ljava/lang/Object;

    iget-object v10, v2, LX/0Mp7;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v4, LX/0lfQ;

    invoke-direct/range {v4 .. v10}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v1, 0x78

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v2

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-interface {v0, v1, v2, v4, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Mp7;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/090V;

    if-nez v7, :cond_8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/16 v1, 0xde

    new-instance v7, LX/0Q41;

    invoke-direct {v7, v1}, LX/0Q41;-><init>(I)V

    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v4, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v6, v2, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IiX;

    invoke-virtual {v6}, LX/0IiX;->A00()J

    move-result-wide v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    div-int/lit8 v5, v4, 0x2

    invoke-virtual {v6}, LX/0IiX;->A01()J

    move-result-wide v14

    int-to-long v5, v5

    mul-long/2addr v5, v14

    sub-long/2addr v1, v5

    invoke-static {v1, v2, v14, v15}, LX/0EFU;->A00(JJ)J

    move-result-wide v5

    iget-object v1, v7, LX/090V;->A01:LX/0IlZ;

    iget-wide v10, v1, LX/0IlZ;->A01:J

    invoke-static {v10, v11, v14, v15}, LX/0EFU;->A00(JJ)J

    move-result-wide v8

    sub-long/2addr v8, v5

    iget-wide v12, v1, LX/0IlZ;->A00:J

    invoke-static/range {v10 .. v15}, LX/0EFT;->A00(JJJ)J

    move-result-wide v11

    const-wide/32 v5, 0xffffff

    cmp-long v1, v11, v5

    if-lez v1, :cond_9

    const-wide/32 v11, 0xffffff

    :cond_9
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/031w;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    const-wide/32 v2, 0xffff

    cmp-long v1, v11, v2

    if-lez v1, :cond_a

    const/4 v1, 0x0

    :goto_6
    invoke-static {v1, v5, v5}, LX/0674;->A04(III)J

    move-result-wide v1

    invoke-interface {v6, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    long-to-int v1, v11

    goto :goto_6

    :cond_b
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/4 v10, 0x4

    new-instance v7, LX/0ObE;

    invoke-direct/range {v7 .. v13}, LX/0ObE;-><init>(JIJLjava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v3, v2, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/window/PopupLayout;

    iget-object v1, v2, LX/0Mp7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4Z;

    iput-object v1, v3, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0C4Z;

    const/16 v1, 0x11

    new-instance v3, LX/0259;

    invoke-direct {v3, v1}, LX/0259;-><init>(I)V

    const/4 v2, 0x0

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-interface {v0, v1, v3, v2, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v6, v2, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SG3;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_e

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    const/16 v1, 0xf

    new-instance v3, LX/0259;

    invoke-direct {v3, v1}, LX/0259;-><init>(I)V

    :goto_7
    invoke-static {v0, v3, v5, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_f
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_10
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-virtual {v6}, LX/0SG3;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v3, v1}, LX/0SG3;->A00(III)I

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-virtual {v6}, LX/0SG3;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v3, v1}, LX/0SG3;->A00(III)I

    move-result v1

    invoke-virtual {v6, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v2, v2, LX/0Mp7;->A00:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v3, LX/0D47;

    invoke-direct {v3, v1, v2, v6}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
.end method

.method public final EON(LX/0RHO;Ljava/util/List;I)I
    .locals 3

    iget v0, p0, LX/0Mp7;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SG3;

    invoke-virtual {v2}, LX/0SG3;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v0, p3, v1}, LX/0SG3;->A00(III)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 4

    iget v0, p0, LX/0Mp7;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0Mp7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SG3;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, LX/0SG3;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, v0}, LX/0SG3;->A00(III)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method
