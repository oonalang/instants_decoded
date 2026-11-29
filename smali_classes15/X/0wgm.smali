.class public final LX/0wgm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wgm;->$t:I

    iput-object p3, p0, LX/0wgm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wgm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0wgm;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/0Vij;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p2, p3}, LX/0Vij;->Gqb(J)I

    move-result v0

    iput v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v13, p2

    iget v0, v2, LX/0wgm;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v13, v1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WEg;

    iget-object v0, v3, LX/0WEg;->A0S:LX/07xp;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0WEg;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/0wgm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mAx;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0mAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/16 v0, 0xa4

    invoke-static {v4, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vij;

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BlA;

    sget-wide v0, LX/0BlA;->A09:J

    iget-wide v3, v2, LX/0BlA;->A01:J

    invoke-static {v6, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v5

    iget-wide v0, v2, LX/0BlA;->A00:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    new-instance v2, LX/0XXP;

    invoke-direct {v2}, LX/06XH;-><init>()V

    iput v5, v2, LX/0XXP;->A01:F

    iput v0, v2, LX/0XXP;->A00:F

    invoke-static {v6, v13, v3, v4}, LX/0wgm;->A01(LX/0Vij;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0BlA;->A09:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    const/16 v0, 0xa1

    goto/16 :goto_3

    :pswitch_1
    check-cast v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v2, LX/0wgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const/4 v0, 0x0

    new-instance v11, LX/0Sl2;

    invoke-direct {v11, v1, v0, v12}, LX/0Sl2;-><init>(LX/0THM;LX/0TWM;Z)V

    iget-object v10, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0WHB;

    iget v0, v10, LX/0WHB;->A00:I

    invoke-virtual {v11, v13, v0}, LX/0Sl2;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardV2HScrollVideoContainerComponent_getVideoCardComponents"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/0WHB;->A07:LX/0RpC;

    iget-object v0, v0, LX/0RpC;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0UgD;

    iget v1, v15, LX/0UgD;->A00:I

    iget-object v14, v10, LX/0WHB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0WHB;->A04:LX/06fb;

    move-object/from16 v20, v0

    iget-boolean v0, v10, LX/0WHB;->A0F:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/0WHB;->A0A:Ljava/util/HashMap;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0WHB;->A0B:Ljava/util/HashMap;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0WHB;->A06:LX/0Zac;

    iget-object v2, v10, LX/0WHB;->A0C:Ljava/util/List;

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0WHB;->A0D:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_2
    iget v2, v10, LX/0WHB;->A00:I

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v6

    iget-object v5, v10, LX/0WHB;->A08:LX/0LDK;

    iget-object v4, v10, LX/0WHB;->A09:Ljava/lang/String;

    const/16 v2, 0x2a

    new-instance v3, LX/0vdk;

    invoke-direct {v3, v13, v1, v2}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    const v2, 0x7f0700e3

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/0Vfq;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v14, v1, LX/0Vfq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v20

    iput-object v14, v1, LX/0Vfq;->A01:LX/06fb;

    move/from16 v14, v19

    iput-boolean v14, v1, LX/0Vfq;->A0D:Z

    iput-object v15, v1, LX/0Vfq;->A04:LX/0UgD;

    iput-object v0, v1, LX/0Vfq;->A03:LX/0Zac;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Vfq;->A07:Ljava/util/HashMap;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Vfq;->A08:Ljava/util/HashMap;

    iput v2, v1, LX/0Vfq;->A00:I

    iput-object v8, v1, LX/0Vfq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Vfq;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Vfq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0Vfq;->A0C:Z

    iput-object v5, v1, LX/0Vfq;->A05:LX/0LDK;

    iput-object v4, v1, LX/0Vfq;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JCB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JCB;->A00:LX/0WCB;

    new-instance v0, LX/0JCC;

    invoke-direct {v0, v2}, LX/0JCC;-><init>(LX/0JCB;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v9}, LX/0Sl2;->A05(Ljava/util/List;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mzx;

    invoke-direct {v0, v10, v1}, LX/0mzx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    const/4 v0, 0x6

    new-instance v6, LX/0LeK;

    invoke-direct {v6, v13, v0}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vij;

    iget-object v0, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHB;

    iget-wide v2, v0, LX/0WHB;->A02:J

    invoke-static {v5, v2, v3}, LX/020P;->A03(LX/0Vij;J)F

    move-result v4

    iget-wide v0, v0, LX/0WHB;->A01:J

    invoke-static {v5, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v1

    new-instance v0, LX/0XXL;

    invoke-direct {v0}, LX/06XH;-><init>()V

    iput v4, v0, LX/0XXL;->A01:F

    iput v1, v0, LX/0XXL;->A00:F

    invoke-static {v5, v13, v2, v3}, LX/0wgm;->A01(LX/0Vij;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    iput-object v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    const/16 v0, 0x93

    goto/16 :goto_3

    :pswitch_3
    check-cast v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vij;

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bm7;

    sget-wide v0, LX/0Bm7;->A0D:J

    iget-wide v3, v2, LX/0Bm7;->A02:J

    invoke-static {v6, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v5

    iget-wide v0, v2, LX/0Bm7;->A01:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    new-instance v2, LX/0XXA;

    invoke-direct {v2}, LX/06XH;-><init>()V

    iput v5, v2, LX/0XXA;->A01:F

    iput v0, v2, LX/0XXA;->A00:F

    invoke-static {v6, v13, v3, v4}, LX/0wgm;->A01(LX/0Vij;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0Bm7;->A0D:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    const/16 v0, 0x4f

    goto/16 :goto_3

    :pswitch_4
    check-cast v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vij;

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BlI;

    sget-wide v0, LX/0BlI;->A0E:J

    iget-wide v3, v2, LX/0BlI;->A02:J

    invoke-static {v6, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v5

    iget-wide v0, v2, LX/0BlI;->A01:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    new-instance v2, LX/0XWO;

    invoke-direct {v2}, LX/06XH;-><init>()V

    iput v5, v2, LX/0XWO;->A01:F

    iput v0, v2, LX/0XWO;->A00:F

    invoke-static {v6, v13, v3, v4}, LX/0wgm;->A01(LX/0Vij;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0BlI;->A0E:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    const/16 v0, 0x4c

    goto :goto_3

    :pswitch_5
    check-cast v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vij;

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bl7;

    sget-wide v0, LX/0Bl7;->A09:J

    iget-wide v3, v2, LX/0Bl7;->A01:J

    invoke-static {v6, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v5

    iget-wide v0, v2, LX/0Bl7;->A00:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    new-instance v2, LX/0XVo;

    invoke-direct {v2}, LX/06XH;-><init>()V

    iput v5, v2, LX/0XVo;->A01:F

    iput v0, v2, LX/0XVo;->A00:F

    invoke-static {v6, v13, v3, v4}, LX/0wgm;->A01(LX/0Vij;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0Bl7;->A09:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_6
    check-cast v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vij;

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bm5;

    sget-wide v0, LX/0Bm5;->A0C:J

    iget-wide v3, v2, LX/0Bm5;->A01:J

    invoke-static {v6, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v5

    iget-wide v0, v2, LX/0Bm5;->A00:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    new-instance v2, LX/0XVk;

    invoke-direct {v2}, LX/06XH;-><init>()V

    iput v5, v2, LX/0XVk;->A01:F

    iput v0, v2, LX/0XVk;->A00:F

    invoke-static {v6, v13, v3, v4}, LX/0wgm;->A01(LX/0Vij;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;J)V

    sget-wide v0, LX/0Bm5;->A0C:J

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iput-object v2, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    const/16 v0, 0x2d

    :goto_3
    invoke-static {v13, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, LX/0WK0;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WK0;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v1, :cond_4

    iget-object v0, v13, LX/0WK0;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_4
    iget-object v0, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjf;

    iget-object v0, v0, LX/0Bjf;->A02:LX/0R6e;

    invoke-virtual {v13, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    const/16 v0, 0xd

    goto :goto_4

    :pswitch_8
    check-cast v13, Lcom/facebook/litho/LithoView;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BmC;

    iget-object v0, v0, LX/0BmC;->A00:LX/0WCB;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0WCB;)V

    invoke-virtual {v13, v1}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    const/16 v0, 0xb

    goto :goto_4

    :pswitch_9
    check-cast v13, LX/0WJx;

    invoke-static {v1, v13, v2}, LX/0wgm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgm;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WJx;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v3, :cond_5

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_5
    iget-object v0, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEi;

    iget-object v0, v0, LX/0WEi;->A00:LX/0R6e;

    invoke-virtual {v13, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    const/16 v0, 0x8

    :goto_4
    new-instance v6, LX/0tby;

    invoke-direct {v6, v13, v0}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/0HEf;

    invoke-static {v1, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v13}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v4, LX/014W;

    invoke-direct {v4, v0}, LX/014W;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    iget-object v3, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R2h;

    iget-object v0, v2, LX/0wgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOw;

    iget v0, v0, LX/0IOw;->A00:F

    invoke-static {}, LX/0Sdi;->A00()V

    iput-object v5, v3, LX/0R2h;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0R2h;->A09:Ljava/lang/Float;

    iput-object v4, v3, LX/0R2h;->A0A:LX/07xo;

    iput-object v1, v3, LX/0R2h;->A0B:LX/07xo;

    iput-boolean v6, v3, LX/0R2h;->A0C:Z

    iget-object v1, v3, LX/0R2h;->A06:LX/0RFU;

    iget-object v0, v1, LX/0RFU;->A06:LX/0H7O;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, v3, LX/0R2h;->A05:LX/0eag;

    invoke-virtual {v1, v0}, LX/0RFU;->A01(LX/0eag;)V

    const/4 v0, 0x5

    new-instance v6, LX/046S;

    invoke-direct {v6, v0, v3, v5}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v13, v1}, LX/0968;->A0G(Ljava/lang/Object;Ljava/lang/Object;)LX/0HEI;

    move-result-object v3

    iget-object v0, v2, LX/0wgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9H;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v1, v2, LX/0wgm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/046S;

    invoke-direct {v6, v0, v3, v1}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v13, v1}, LX/0968;->A0G(Ljava/lang/Object;Ljava/lang/Object;)LX/0HEI;

    move-result-object v4

    iget-object v0, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gil;

    invoke-interface {v0}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v3

    iget-object v1, v2, LX/0wgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOw;

    iget-boolean v0, v1, LX/0IOw;->A07:Z

    invoke-virtual {v3, v0}, LX/0G5I;->A1M(Z)V

    iget v0, v1, LX/0IOw;->A01:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    const/4 v0, 0x0

    new-instance v6, LX/0vhk;

    invoke-direct {v6, v4, v0}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v13, v1}, LX/0968;->A0G(Ljava/lang/Object;Ljava/lang/Object;)LX/0HEI;

    move-result-object v3

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff9;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x4

    new-instance v6, LX/0vaa;

    invoke-direct {v6, v0, v3, v2}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v13, v1}, LX/0968;->A0G(Ljava/lang/Object;Ljava/lang/Object;)LX/0HEI;

    move-result-object v3

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ItG;

    iget-object v0, v2, LX/0ItG;->A0F:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff9;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x2

    goto :goto_8

    :pswitch_f
    invoke-static {v13, v1}, LX/0968;->A0G(Ljava/lang/Object;Ljava/lang/Object;)LX/0HEI;

    move-result-object v3

    iget-object v2, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ItG;

    iget-object v0, v2, LX/0ItG;->A0F:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff9;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x1

    :goto_8
    new-instance v6, LX/0vaa;

    invoke-direct {v6, v0, v2, v3}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v2, LX/0wgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ZQ;

    iget-object v0, v2, LX/0wgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01ZQ;->A08(FZ)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
