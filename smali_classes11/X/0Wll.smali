.class public abstract LX/0Wll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meb;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wll;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Wll;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A0Q(LX/0ILY;)LX/0Rg2;
    .locals 0

    iget-object p0, p0, LX/0ILY;->A14:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rg2;

    return-object p0
.end method

.method public static A0R(Landroid/graphics/RectF;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)LX/0pge;
    .locals 6

    iget v5, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v2, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v5, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    iget v4, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    sub-float v3, v4, v5

    iget v2, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    sub-float v1, v2, v0

    add-float/2addr v4, v5

    add-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v0}, LX/0ILY;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/0ILY;)Z
    .locals 0

    invoke-static {p0}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object p0

    iget-object p0, p0, LX/0K9l;->A0K:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LX/0EK8;

    return p0
.end method


# virtual methods
.method public final A0T(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0jai;

    invoke-direct {v2, p0, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/06pw;

    invoke-direct {v1, v0}, LX/06pw;-><init>(I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, p1, v1, p2}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    return-object v0
.end method

.method public A0U(Landroid/view/View;)V
    .locals 12

    move-object v1, p0

    instance-of v0, p0, LX/0ILf;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0ILf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0ILf;->A00:Landroid/view/View;

    iget-boolean v0, v3, LX/0ILf;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ILf;->A0B:Z

    invoke-static {v3}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v3, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    iget-object v0, v3, LX/0ILf;->A05:LX/0RxL;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ILf;->A06:LX/0Rt0;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0ILf;->A01(LX/0ILf;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0ILg;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/0ILg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0ILg;->A02:Landroid/view/View;

    iget-boolean v0, v3, LX/0ILg;->A0Q:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ILg;->A0Q:Z

    invoke-static {v3}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v3, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    invoke-static {v3}, LX/0ILg;->A05(LX/0ILg;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0ILb;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0ILb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0ILb;->A01:Landroid/view/View;

    invoke-static {p1, v0}, LX/0ILb;->A00(Landroid/view/View;LX/0ILb;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0ILO;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, LX/0ILO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ILO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaU;->E2e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaU;->Dl8()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0ILO;->A00(LX/0ILO;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v4

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v1, v5, LX/0ILO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CFc;->A00:LX/0a0N;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x702aeccb

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/0Jlm;->Ds4()Z

    move-result v0

    if-ne v0, v1, :cond_27

    return-void

    :cond_6
    instance-of v0, p0, LX/0ILc;

    if-eqz v0, :cond_c

    move-object v10, v1

    check-cast v10, LX/0ILc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ILc;->A02:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, v10, LX/0ILc;->A02:Landroid/view/View;

    invoke-static {v10}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iget-object v0, v10, LX/0ILc;->A04:LX/00ma;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, LX/00ma;->A06(LX/000E;)V

    :cond_7
    iput-object v1, v10, LX/0ILc;->A04:LX/00ma;

    invoke-virtual {v1, v10}, LX/00ma;->A05(LX/000E;)V

    sget-object v4, LX/00mA;->A02:LX/00mA;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v10, v3, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v10, v4, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    iget-object v4, v10, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->Dy2()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pas;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v10, LX/0ILc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-nez v0, :cond_1

    iget v0, v10, LX/0ILc;->A01:I

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b105e

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    iput-object v9, v10, LX/0ILc;->A03:Landroid/view/View;

    const v5, 0x7f0b105f

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v8}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0SGm;

    invoke-direct {v0, v10, v1}, LX/0SGm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    new-instance v6, LX/021J;

    invoke-direct/range {v6 .. v11}, LX/021J;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/view/GestureDetector;

    invoke-direct {v7, v1, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    const/4 v6, 0x5

    new-instance v5, LX/0Nhi;

    move-object v8, v9

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, LX/0Nhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxa;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    :cond_b
    invoke-static {v3, v10}, LX/0ILc;->A02(LX/0IJh;LX/0ILc;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0ILZ;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/0ILZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ILZ;->A02:LX/0Sj0;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, LX/0Sj0;->A06(Landroid/view/View;)V

    :cond_d
    invoke-static {v3}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iget-object v0, v3, LX/0ILZ;->A00:LX/00ma;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/00ma;->A06(LX/000E;)V

    :cond_e
    iput-object v1, v3, LX/0ILZ;->A00:LX/00ma;

    invoke-virtual {v1, v3}, LX/00ma;->A05(LX/000E;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0ILa;

    if-eqz v0, :cond_11

    move-object v4, v1

    check-cast v4, LX/0ILa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ILa;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, v4, LX/0ILa;->A00:Landroid/view/View;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0ILa;->A04:LX/0Pd6;

    invoke-static {v4}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iget-object v0, v4, LX/0ILa;->A01:LX/00ma;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/00ma;->A06(LX/000E;)V

    :cond_10
    iput-object v1, v4, LX/0ILa;->A01:LX/00ma;

    invoke-virtual {v1, v4}, LX/00ma;->A05(LX/000E;)V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/4 v1, 0x1

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v4, v3, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v4, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    return-void

    :cond_11
    instance-of v0, p0, LX/0ILY;

    if-eqz v0, :cond_24

    move-object v7, v1

    check-cast v7, LX/0ILY;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/0ILY;->A1D:Z

    if-nez v0, :cond_12

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81140b00757053L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_12
    iget-object v0, v7, LX/0ILY;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f0b192f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0nwA;

    if-eqz v8, :cond_1e

    iput-boolean v6, v7, LX/0ILY;->A1H:Z

    :goto_0
    iput-object v8, v7, LX/0ILY;->A0L:LX/0nwA;

    const v0, 0x7f0b0f1e

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1d

    const v0, 0x7f0e02ee

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1, v6, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0ILY;->A0N:LX/0oaZ;

    :cond_13
    const v0, 0x7f0b0f1b

    invoke-static {p1, v0, v6}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0ILY;->A0M:LX/0oaZ;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0ILY;->A05:I

    invoke-static {v1}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    iput v0, v7, LX/0ILY;->A03:F

    iget-object v0, v7, LX/0ILY;->A0u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f00150218L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    iget v0, v7, LX/0ILY;->A03:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, v7, LX/0ILY;->A00:D

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f002c021cL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    iput v0, v7, LX/0ILY;->A02:F

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f002d021dL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    iget v0, v7, LX/0ILY;->A03:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, v7, LX/0ILY;->A01:D

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f002e021eL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    iput v0, v7, LX/0ILY;->A04:F

    :cond_14
    iget-object v0, v7, LX/0ILY;->A0u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0ILY;->A0t:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    iget-object v0, v7, LX/0ILY;->A0a:LX/0PJa;

    iget-object v1, v0, LX/0PJa;->A00:LX/0UAc;

    iget-object v0, v1, LX/0UAc;->A1d:LX/0ILY;

    if-nez v0, :cond_16

    iput-object v7, v1, LX/0UAc;->A1d:LX/0ILY;

    :cond_16
    iget-object v0, v1, LX/0UAc;->A1e:LX/0ILY;

    if-nez v0, :cond_17

    iput-object v7, v1, LX/0UAc;->A1e:LX/0ILY;

    :cond_17
    const/16 v0, 0x25

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v7, v8, v0}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v7, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    :cond_18
    invoke-static {v4, v7}, LX/0ILY;->A0B(Landroid/content/Context;LX/0ILY;)V

    invoke-static {v7}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v2

    iget-object v1, v7, LX/0ILY;->A0D:LX/00ma;

    if-eq v1, v2, :cond_1a

    if-eqz v1, :cond_19

    iget-object v0, v7, LX/0ILY;->A0G:LX/0Sk1;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_19
    iput-object v2, v7, LX/0ILY;->A0D:LX/00ma;

    iget-object v0, v7, LX/0ILY;->A0G:LX/0Sk1;

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_1a
    iget-object v0, v7, LX/0ILY;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2, v7}, LX/0ILY;->A0G(Landroidx/recyclerview/widget/RecyclerView;LX/0ILY;)V

    :goto_1
    iget-object v0, v7, LX/0ILY;->A0C:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_1b

    const/4 v1, 0x1

    new-instance v0, LX/0Sc2;

    invoke-direct {v0, v7, v1}, LX/0Sc2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0ILY;->A0C:Landroid/view/ViewTreeObserver$OnDrawListener;

    :cond_1b
    invoke-static {v2, v7}, LX/0ILY;->A0F(Landroidx/recyclerview/widget/RecyclerView;LX/0ILY;)V

    return-void

    :cond_1c
    const/16 v1, 0xb

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, v1, v2, v7}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1d
    iget-object v0, v7, LX/0ILY;->A0N:LX/0oaZ;

    if-nez v0, :cond_13

    return-void

    :cond_1e
    move-object v8, p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1f

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1d91

    if-ne v1, v0, :cond_23

    instance-of v0, v8, LX/0nwA;

    if-eqz v0, :cond_1f

    check-cast v8, LX/0nwA;

    if-nez v8, :cond_21

    :cond_1f
    const v0, 0x7f0b192b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0nwA;

    const/4 v1, 0x0

    if-eqz v8, :cond_20

    iget-object v0, v7, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0RHf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    move-object v8, v1

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v7, LX/0ILY;->A1H:Z

    goto/16 :goto_0

    :cond_21
    iget-boolean v0, v7, LX/0ILY;->A1H:Z

    if-nez v0, :cond_22

    invoke-interface {v8}, LX/0nwA;->DnU()Z

    move-result v0

    iput-boolean v0, v7, LX/0ILY;->A1E:Z

    :cond_22
    const/4 v0, 0x1

    goto :goto_3

    :cond_23
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v8, v9

    goto :goto_2

    :cond_24
    instance-of v0, p0, LX/0Zqq;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0Zqq;

    iget-object v0, v3, LX/0Zqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v0, v3, LX/0Zqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    const/16 v0, 0x45

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RBl;->A01:LX/0RBl;

    iget-object v1, v3, LX/0Zqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f002c21c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0Zqq;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015B;

    iget-object v0, v3, LX/0Zqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    invoke-virtual {v1, v0}, LX/015B;->A0j(Ljava/lang/String;)V

    :cond_26
    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0ibm;

    invoke-direct {v1, v3, v2, v0}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v3, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    return-void

    :cond_27
    new-instance v0, LX/0dil;

    invoke-direct {v0, p1, v5}, LX/0dil;-><init>(Landroid/view/View;LX/0ILO;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0V(LX/00mA;LX/10AB;)V
    .locals 4

    iget-object v0, p0, LX/0Wll;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, p2, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public A0W(LX/00ma;)V
    .locals 9

    instance-of v0, p0, LX/0ILb;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0ILb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0ILZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ILZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ILZ;->A01:Lcom/instagram/common/session/UserSession;

    const v6, 0x7f0b3079

    sget-object v5, LX/0KOa;->A03:LX/0KOa;

    const v7, 0x7f0b309c

    const/16 v8, 0x8

    new-instance v3, LX/0Sj0;

    invoke-direct/range {v3 .. v8}, LX/0Sj0;-><init>(Lcom/instagram/common/session/UserSession;LX/0KOa;III)V

    iput-object v3, v0, LX/0ILZ;->A02:LX/0Sj0;

    iget-object v2, v3, LX/0Sj0;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0kjm;

    invoke-direct {v1, v2, v0}, LX/0kjm;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0Pi9;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pi9;

    iput-object v0, v3, LX/0Sj0;->A06:LX/0Pi9;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0ILY;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0ILY;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v5}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v4, v5, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114c400017451L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TjO;

    iget-object v0, v5, LX/0ILY;->A0J:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public A0X(LX/00ma;)V
    .locals 4

    instance-of v0, p0, LX/0ILb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ILb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0ILZ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0ILZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ILZ;->A02:LX/0Sj0;

    return-void

    :cond_2
    instance-of v0, p0, LX/0ILY;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0ILY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, LX/00ma;->A06(LX/000E;)V

    invoke-static {v3}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v3, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TjO;

    iget-object v0, v3, LX/0ILY;->A0J:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0ILY;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0ILY;->A0K(LX/0ILY;)V

    return-void
.end method
