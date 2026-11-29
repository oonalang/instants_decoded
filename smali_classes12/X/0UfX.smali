.class public final LX/0UfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UfX;->$t:I

    iput-object p3, p0, LX/0UfX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UfX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 3

    iget v0, p0, LX/0UfX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0UfX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FwD;

    invoke-virtual {v2}, LX/0FwD;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v0, p3, v1}, LX/0FwD;->A00(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 4

    iget v0, p0, LX/0UfX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0UfX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FwD;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, LX/0FwD;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, v0}, LX/0FwD;->A00(III)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0256;->A0H(Landroid/view/View;II)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 18

    move-object/from16 v4, p0

    iget v2, v4, LX/0UfX;->$t:I

    move-object/from16 v0, p1

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    move-object/from16 v5, p2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0UfX;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045y;

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_0

    iget v2, v1, LX/045y;->A06:I

    iget v1, v1, LX/045y;->A05:I

    invoke-static {v3, v2, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v7

    :goto_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    iget-object v3, v4, LX/0UfX;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0kcd;

    invoke-direct {v1, v2, v8, v7, v3}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v6, v5}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    invoke-static {v7, v0, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02K3;

    invoke-static {v5, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v7, v2, v7, v1}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v6, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    invoke-interface {v3, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v9

    iget v2, v7, LX/0C0H;->A01:I

    iget v1, v9, LX/0C0H;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v2, v7, LX/0C0H;->A00:I

    iget v1, v9, LX/0C0H;->A00:I

    add-int/2addr v2, v1

    iget-object v8, v4, LX/0UfX;->A00:Ljava/lang/Object;

    iget-object v10, v4, LX/0UfX;->A01:Ljava/lang/Object;

    const/16 v6, 0x8

    new-instance v4, LX/0jim;

    invoke-direct/range {v4 .. v10}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v1, 0x81

    new-instance v2, LX/0kAC;

    invoke-direct {v2, v1}, LX/0kAC;-><init>(I)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-interface {v0, v1, v2, v7, v7}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UfX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BYK;

    if-nez v10, :cond_4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/16 v1, 0xe1

    invoke-static {v1}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v9

    :goto_1
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v4, LX/0UfX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OFe;

    invoke-virtual {v1}, LX/0OFe;->A00()J

    move-result-wide v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    div-int/lit8 v4, v3, 0x2

    invoke-virtual {v1}, LX/0OFe;->A01()J

    move-result-wide v1

    int-to-long v8, v4

    mul-long/2addr v8, v1

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v4, v1, v8

    if-lez v4, :cond_5

    invoke-static {v6, v7, v1, v2}, LX/0Htq;->A00(JJ)J

    move-result-wide v8

    :cond_5
    iget-object v6, v10, LX/0BYK;->A01:LX/0OIY;

    iget-wide v12, v6, LX/0OIY;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v4, v1, v10

    if-lez v4, :cond_6

    invoke-static {v12, v13, v1, v2}, LX/0Htq;->A00(JJ)J

    move-result-wide v10

    :cond_6
    sub-long/2addr v10, v8

    iget-wide v14, v6, LX/0OIY;->A00:J

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0Hts;->A00(JJJ)J

    move-result-wide v13

    const-wide/32 v6, 0xffffff

    cmp-long v1, v13, v6

    if-lez v1, :cond_7

    const-wide/32 v13, 0xffffff

    :cond_7
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02K3;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const-wide/32 v5, 0xffff

    cmp-long v1, v13, v5

    if-lez v1, :cond_8

    const/4 v1, 0x0

    :goto_3
    invoke-static {v1, v2, v2}, LX/0EoD;->A04(III)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    long-to-int v1, v13

    goto :goto_3

    :cond_9
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/4 v12, 0x4

    new-instance v9, LX/0SjN;

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/0SjN;-><init>(JIJLjava/lang/Object;)V

    goto :goto_1

    :cond_a
    iget-object v2, v4, LX/0UfX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/window/PopupLayout;

    iget-object v1, v4, LX/0UfX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cqc;

    iput-object v1, v2, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0Cqc;

    const/16 v1, 0x1b

    invoke-static {v1}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-interface {v0, v1, v3, v2, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v6, v4, LX/0UfX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FwD;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_c

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v5

    const/16 v1, 0x18

    invoke-static {v1}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v3

    :goto_4
    invoke-static {v0, v3, v7, v5}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_d
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_e
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-virtual {v6}, LX/0FwD;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2, v1}, LX/0FwD;->A00(III)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-virtual {v6}, LX/0FwD;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v2, v1}, LX/0FwD;->A00(III)I

    move-result v1

    invoke-static {v6, v3, v1}, LX/0256;->A0H(Landroid/view/View;II)I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v2, v4, LX/0UfX;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0ka7;

    invoke-direct {v3, v1, v2, v6}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public final Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 3

    iget v0, p0, LX/0UfX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0UfX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FwD;

    invoke-virtual {v2}, LX/0FwD;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v0, p3, v1}, LX/0FwD;->A00(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 4

    iget v0, p0, LX/0UfX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0UfX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FwD;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, LX/0FwD;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, v0}, LX/0FwD;->A00(III)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0256;->A0H(Landroid/view/View;II)I

    move-result v0

    return v0
.end method
