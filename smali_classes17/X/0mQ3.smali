.class public final LX/0mQ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/00ae;

.field public A04:LX/0poJ;

.field public A05:LX/0beC;

.field public A06:LX/05qS;

.field public A07:LX/0mxG;

.field public A08:LX/0cVp;

.field public A09:LX/0ZNS;

.field public A0A:LX/0eEj;

.field public A0B:LX/14dz;

.field public A0C:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0mng;LX/0mQ3;II)I
    .locals 14

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0mQ3;->A07:LX/0mxG;

    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/0Mi0;->A00:LX/0Mi0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0Mi0;->A00(LX/0R12;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    :cond_0
    add-int/lit8 v2, p3, 0x1

    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    sget-object v2, LX/0Mi0;->A00:LX/0Mi0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0Mi0;->A00(LX/0R12;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v12

    :cond_1
    iget-object v0, v5, LX/0mQ3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x9

    new-instance v7, LX/0vlN;

    invoke-direct {v7, v5, v0}, LX/0vlN;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    if-gez p4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    int-to-long v8, v1

    invoke-static/range {v5 .. v10}, LX/0knc;->A00(Landroid/view/View;LX/0dPj;Lkotlin/jvm/functions/Function3;JZ)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_4
    if-lez p4, :cond_3

    if-eqz v4, :cond_5

    int-to-long p0, v1

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    move-object v11, v5

    move-object v13, v7

    move/from16 p2, v10

    invoke-static/range {v11 .. v16}, LX/0knc;->A00(Landroid/view/View;LX/0dPj;Lkotlin/jvm/functions/Function3;JZ)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_2

    :cond_7
    invoke-interface {p1, v1}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    int-to-long v0, v1

    move-object v8, p0

    move-object v9, v6

    move-object v10, v7

    move-wide v11, v0

    invoke-static/range {v8 .. v13}, LX/0knc;->A00(Landroid/view/View;LX/0dPj;Lkotlin/jvm/functions/Function3;JZ)V

    invoke-static {v3, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_2
.end method

.method public static final A01(LX/0UcU;LX/0mQ3;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    new-instance v4, LX/0TMy;

    invoke-direct {v4}, LX/0TMy;-><init>()V

    const v0, 0x7f0b09b1

    iput v0, v4, LX/0TMy;->A05:I

    iget-object v5, p1, LX/0mQ3;->A09:LX/0ZNS;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v0, LX/06yP;->A00:LX/07bL;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v5}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object v5, v4, LX/0TMy;->A0H:Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/0nXm;

    invoke-direct {v0, p1, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v4}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v0, p0}, LX/0UcU;->A05(LX/0SvL;LX/0UcU;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0ZNS;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0ZNS;

    :cond_1
    iput-object v3, p1, LX/0mQ3;->A09:LX/0ZNS;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, LX/0mQ3;->A04:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzU()LX/0bq0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0mQ3;->A09:LX/0ZNS;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0mQ3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget v0, p1, LX/0mQ3;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    const/4 v1, 0x3

    new-instance v0, LX/0Zta;

    invoke-direct {v0, v1, p1, v2}, LX/0Zta;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0bq0;->AOU(LX/02U4;)V

    iget-object v0, p1, LX/0mQ3;->A03:LX/00ae;

    if-nez v0, :cond_3

    const/4 v0, 0x5

    new-instance v1, LX/0nxU;

    invoke-direct {v1, v0, v3, v2, p1}, LX/0nxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mQ3;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    iput-object v1, p1, LX/0mQ3;->A03:LX/00ae;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p1, LX/0mQ3;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZNS;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e07d1

    invoke-static {v2, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v2, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v5, p1, LX/0mQ3;->A09:LX/0ZNS;

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/0Zra;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0mQ3;->A05:LX/0beC;

    iget-object v0, p0, LX/0mQ3;->A0A:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0mQ3;->A06:LX/05qS;

    iget-object v3, p0, LX/0mQ3;->A09:LX/0ZNS;

    invoke-static {p1}, LX/0avj;->A00(LX/0Zra;)LX/0N96;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0avx;->A00(LX/0N96;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    iget-object v0, v4, LX/05qS;->A03:LX/0WNu;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v4, LX/05qS;->A01:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    iget-object v1, p0, LX/0mQ3;->A09:LX/0ZNS;

    if-eqz v1, :cond_0

    const v0, -0x42ce1fbd

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mQ3;->A09:LX/0ZNS;

    if-eqz v1, :cond_0

    const v0, -0x191c9983

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A03(LX/0beC;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mQ3;->A05:LX/0beC;

    iget-object v1, p0, LX/0mQ3;->A09:LX/0ZNS;

    if-eqz v1, :cond_0

    const v0, -0x36295502

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
