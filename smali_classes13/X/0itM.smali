.class public final LX/0itM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0itM;->$t:I

    iput-object p2, p0, LX/0itM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0itM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0itM;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ZvP;

    return-object p0
.end method

.method public static A01(LX/0ZvP;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result v0

    iput v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    return-void
.end method

.method public static A02(LX/0NNz;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0itM;

    invoke-direct {v0, p4, p1, p2}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget v0, v1, LX/0itM;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, LX/05C6;

    iget-object v3, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FU4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v1, v0, v4}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v1, v0, v4}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v11

    iget-object v0, v3, LX/0FU4;->A02:LX/06nA;

    new-instance v1, LX/05jt;

    invoke-direct {v1, v0}, LX/05jt;-><init>(LX/06nA;)V

    iget-object v0, v3, LX/0FU4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05jt;->A1G:Ljava/lang/String;

    iput-object v0, v1, LX/05jt;->A19:Ljava/lang/String;

    iget-object v0, v3, LX/0FU4;->A03:LX/05jc;

    invoke-virtual {v1, v0}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v9

    iget-object v0, v2, LX/05C6;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Dcg;

    iget v0, v9, LX/06nA;->A0C:I

    int-to-float v1, v0

    iget v0, v9, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v10, v1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x4

    new-instance v7, LX/0GxM;

    invoke-direct {v7, v5, v0}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v5, LX/06OW;

    invoke-direct/range {v5 .. v12}, LX/06OW;-><init>(Landroid/graphics/Bitmap$Config;LX/0Lzo;LX/0Dcg;LX/06nA;III)V

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FU4;

    iget-object v0, v3, LX/0FU4;->A02:LX/06nA;

    new-instance v2, LX/05jt;

    invoke-direct {v2, v0}, LX/05jt;-><init>(LX/06nA;)V

    iget-object v0, v3, LX/0FU4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05jt;->A1G:Ljava/lang/String;

    iput-object v0, v2, LX/05jt;->A19:Ljava/lang/String;

    iget-object v0, v3, LX/0FU4;->A03:LX/05jc;

    invoke-virtual {v2, v0}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    iget-object v0, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget-object v3, v0, LX/0C4W;->A0F:LX/0C7e;

    iget-object v0, v0, LX/0C4W;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FWh;

    const/16 v1, 0x30

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v5, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/0C7e;->A0o(LX/0FWh;LX/06nA;LX/10AB;)V

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5, v1}, LX/0itM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;

    move-result-object v7

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fbh;

    sget-wide v0, LX/0Fbh;->A09:J

    iget-wide v3, v2, LX/0Fbh;->A01:J

    invoke-static {v7, v3, v4}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    iget-wide v0, v2, LX/0Fbh;->A00:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    new-instance v2, LX/0NQ3;

    invoke-direct {v2}, LX/02sS;-><init>()V

    iput v6, v2, LX/0NQ3;->A01:F

    iput v0, v2, LX/0NQ3;->A00:F

    invoke-static {v7, v5, v3, v4}, LX/0itM;->A01(LX/0ZvP;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0Fbh;->A09:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_2
    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5, v1}, LX/0itM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;

    move-result-object v6

    iget-object v0, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fca;

    iget-wide v2, v0, LX/0Fca;->A02:J

    invoke-static {v6, v2, v3}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v4

    iget-wide v0, v0, LX/0Fca;->A01:J

    invoke-static {v6, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    new-instance v0, LX/0NQ2;

    invoke-direct {v0}, LX/02sS;-><init>()V

    iput v4, v0, LX/0NQ2;->A01:F

    iput v1, v0, LX/0NQ2;->A00:F

    invoke-static {v6, v5, v2, v3}, LX/0itM;->A01(LX/0ZvP;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    iput-object v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_3
    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5, v1}, LX/0itM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;

    move-result-object v7

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FcX;

    sget-wide v0, LX/0FcX;->A0D:J

    iget-wide v3, v2, LX/0FcX;->A02:J

    invoke-static {v7, v3, v4}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    iget-wide v0, v2, LX/0FcX;->A01:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    new-instance v2, LX/0NQ1;

    invoke-direct {v2}, LX/02sS;-><init>()V

    iput v6, v2, LX/0NQ1;->A01:F

    iput v0, v2, LX/0NQ1;->A00:F

    invoke-static {v7, v5, v3, v4}, LX/0itM;->A01(LX/0ZvP;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0FcX;->A0D:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5, v1}, LX/0itM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;

    move-result-object v7

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FcG;

    sget-wide v0, LX/0FcG;->A0E:J

    iget-wide v3, v2, LX/0FcG;->A02:J

    invoke-static {v7, v3, v4}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    iget-wide v0, v2, LX/0FcG;->A01:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    new-instance v2, LX/0NPV;

    invoke-direct {v2}, LX/02sS;-><init>()V

    iput v6, v2, LX/0NPV;->A01:F

    iput v0, v2, LX/0NPV;->A00:F

    invoke-static {v7, v5, v3, v4}, LX/0itM;->A01(LX/0ZvP;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0FcG;->A0E:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_5
    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5, v1}, LX/0itM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;

    move-result-object v7

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FZz;

    sget-wide v0, LX/0FZz;->A09:J

    iget-wide v3, v2, LX/0FZz;->A01:J

    invoke-static {v7, v3, v4}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    iget-wide v0, v2, LX/0FZz;->A00:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    new-instance v2, LX/0NPT;

    invoke-direct {v2}, LX/02sS;-><init>()V

    iput v6, v2, LX/0NPT;->A01:F

    iput v0, v2, LX/0NPT;->A00:F

    invoke-static {v7, v5, v3, v4}, LX/0itM;->A01(LX/0ZvP;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0FZz;->A09:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5, v1}, LX/0itM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;

    move-result-object v7

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FcH;

    sget-wide v0, LX/0FcH;->A0C:J

    iget-wide v3, v2, LX/0FcH;->A01:J

    invoke-static {v7, v3, v4}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    iget-wide v0, v2, LX/0FcH;->A00:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    new-instance v2, LX/0NPO;

    invoke-direct {v2}, LX/02sS;-><init>()V

    iput v6, v2, LX/0NPO;->A01:F

    iput v0, v2, LX/0NPO;->A00:F

    invoke-static {v7, v5, v3, v4}, LX/0itM;->A01(LX/0ZvP;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0FcH;->A0C:J

    invoke-static {v7, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    const/4 v0, 0x3

    :goto_1
    new-instance v4, LX/0Sgd;

    invoke-direct {v4, v5, v0}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v5, LX/0JKU;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JKU;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v2, :cond_0

    iget-object v0, v5, LX/0JKU;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iget-object v0, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLn;

    iget-object v0, v0, LX/0FLn;->A02:LX/0UkU;

    invoke-virtual {v5, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_8
    check-cast v5, Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fd1;

    iget-object v0, v0, LX/0Fd1;->A00:LX/0aEs;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0aEs;)V

    invoke-virtual {v5, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_9
    check-cast v5, LX/0JKR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JKR;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v3, :cond_1

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    iget-object v0, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSl;

    iget-object v0, v0, LX/0FSl;->A00:LX/0UkU;

    invoke-virtual {v5, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    const/4 v0, 0x5

    :goto_2
    new-instance v4, LX/0ohW;

    invoke-direct {v4, v5, v0}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v5, LX/0FOC;

    invoke-static {v2, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v5

    const/16 v0, 0xc

    new-instance v4, LX/0QjG;

    invoke-direct {v4, v0}, LX/0QjG;-><init>(I)V

    const/16 v0, 0xd

    new-instance v3, LX/0QjG;

    invoke-direct {v3, v0}, LX/0QjG;-><init>(I)V

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UcH;

    iget-object v0, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtJ;

    iget v0, v0, LX/0HtJ;->A00:F

    invoke-static {}, LX/0Xcs;->A00()V

    iput-object v5, v2, LX/0UcH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0UcH;->A09:Ljava/lang/Float;

    iput-object v4, v2, LX/0UcH;->A0A:LX/10AB;

    iput-object v3, v2, LX/0UcH;->A0B:LX/10AB;

    iput-boolean v6, v2, LX/0UcH;->A0C:Z

    iget-object v1, v2, LX/0UcH;->A06:LX/0Urp;

    iget-object v0, v1, LX/0Urp;->A06:LX/0EuG;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, v2, LX/0UcH;->A05:LX/0kcz;

    invoke-virtual {v1, v0}, LX/0Urp;->A01(LX/0kcz;)V

    const/4 v0, 0x3

    new-instance v4, LX/0hcM;

    invoke-direct {v4, v0, v2, v5}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v5, v2}, LX/0YNy;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0FN7;

    move-result-object v2

    iget-object v0, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, v1, LX/0itM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0hcM;

    invoke-direct {v4, v0, v2, v1}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_c
    invoke-static {v5, v2}, LX/0YNy;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0FN7;

    move-result-object v3

    iget-object v0, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpF;

    invoke-interface {v0}, LX/0lpF;->CE6()LX/087P;

    move-result-object v2

    iget-object v1, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtJ;

    iget-boolean v0, v1, LX/0HtJ;->A07:Z

    invoke-virtual {v2, v0}, LX/087P;->A1U(Z)V

    iget v0, v1, LX/0HtJ;->A01:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v0, 0x2

    new-instance v4, LX/0lAK;

    invoke-direct {v4, v3, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v5, v2}, LX/0YNy;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0FN7;

    move-result-object v3

    iget-object v2, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3e;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x4

    new-instance v4, LX/0hck;

    invoke-direct {v4, v0, v2, v3}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_e
    check-cast v5, LX/0FOC;

    invoke-static {v2, v5, v1}, LX/0itM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0itM;)LX/0ZvP;

    move-result-object v16

    iget-object v13, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v13, LX/0J1O;

    const/16 v18, 0x0

    iget-boolean v0, v13, LX/0J1O;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v13, LX/0J1O;->A0M:Z

    move/from16 v17, v0

    iget v0, v13, LX/0J1O;->A02:I

    move/from16 v19, v0

    iget v15, v13, LX/0J1O;->A06:I

    iget v14, v13, LX/0J1O;->A00:I

    iget-boolean v12, v13, LX/0J1O;->A0L:Z

    iget-boolean v11, v13, LX/0J1O;->A0P:Z

    iget-boolean v10, v13, LX/0J1O;->A0N:Z

    iget-boolean v9, v13, LX/0J1O;->A0T:Z

    iget-boolean v8, v13, LX/0J1O;->A0O:Z

    iget-boolean v7, v13, LX/0J1O;->A0R:Z

    iget-boolean v6, v13, LX/0J1O;->A0S:Z

    iget-boolean v4, v13, LX/0J1O;->A0K:Z

    iget v3, v13, LX/0J1O;->A01:I

    iget v2, v13, LX/0J1O;->A04:I

    iget v1, v13, LX/0J1O;->A03:I

    iget v0, v13, LX/0J1O;->A05:I

    move/from16 v26, v20

    move/from16 v27, v17

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v4

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v35}, LX/0YNy;->A07(LX/0Uig;LX/0FOC;Ljava/lang/CharSequence;IIIIIIIZZZZZZZZZZ)V

    const/4 v0, 0x2

    goto/16 :goto_6

    :pswitch_f
    invoke-static {v5, v2}, LX/0YNy;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0FN7;

    move-result-object v5

    iget-object v13, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v13, LX/0J1O;

    iget-object v0, v13, LX/0J1O;->A0F:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3e;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_6

    :pswitch_10
    check-cast v5, LX/0FOC;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v14

    iget-object v13, v1, LX/0itM;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ZvP;

    iget-object v12, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v12, LX/0J1O;

    const/16 v17, 0x0

    iget-boolean v0, v12, LX/0J1O;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v12, LX/0J1O;->A0M:Z

    move/from16 v19, v0

    iget v0, v12, LX/0J1O;->A02:I

    move/from16 v35, v0

    iget v0, v12, LX/0J1O;->A06:I

    move/from16 v18, v0

    iget v0, v12, LX/0J1O;->A00:I

    move/from16 v16, v0

    iget-boolean v15, v12, LX/0J1O;->A0L:Z

    iget-boolean v11, v12, LX/0J1O;->A0P:Z

    iget-boolean v10, v12, LX/0J1O;->A0N:Z

    iget-boolean v9, v12, LX/0J1O;->A0T:Z

    iget-boolean v8, v12, LX/0J1O;->A0O:Z

    iget-boolean v7, v12, LX/0J1O;->A0R:Z

    iget-boolean v6, v12, LX/0J1O;->A0S:Z

    iget-boolean v4, v12, LX/0J1O;->A0K:Z

    iget v3, v12, LX/0J1O;->A01:I

    iget v2, v12, LX/0J1O;->A04:I

    iget v1, v12, LX/0J1O;->A03:I

    iget v0, v12, LX/0J1O;->A05:I

    move/from16 v25, v20

    move/from16 v26, v19

    move/from16 v27, v15

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v4

    move/from16 v19, v18

    move/from16 v20, v16

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move-object v15, v13

    move-object/from16 v16, v5

    move/from16 v18, v35

    invoke-static/range {v15 .. v34}, LX/0YNy;->A07(LX/0Uig;LX/0FOC;Ljava/lang/CharSequence;IIIIIIIZZZZZZZZZZ)V

    iget-object v0, v12, LX/0J1O;->A0B:LX/0lkR;

    invoke-interface {v0, v14}, LX/0lkR;->EOi(Landroid/view/ViewGroup;)V

    invoke-static {v14}, LX/0YNy;->A05(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x2

    new-instance v4, LX/0ooo;

    invoke-direct {v4, v0, v14, v5, v12}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_11
    invoke-static {v5, v2}, LX/0YNy;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0FN7;

    move-result-object v5

    iget-object v13, v1, LX/0itM;->A01:Ljava/lang/Object;

    check-cast v13, LX/0J1O;

    iget-object v0, v13, LX/0J1O;->A0F:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3e;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_6
    new-instance v4, LX/0hck;

    invoke-direct {v4, v0, v5, v13}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v0, LX/0cCR;

    invoke-direct {v0, v4}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
