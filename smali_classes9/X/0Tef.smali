.class public final LX/0Tef;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tef;->$t:I

    iput-object p1, p0, LX/0Tef;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0Tef;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget v1, v0, LX/0Tef;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v0, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/0LyT;->A01(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v2, LX/032S;

    iget-object v0, v2, LX/032S;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v2, LX/032S;->A07:LX/0ml8;

    iget-object v0, v0, LX/0ml8;->A0A:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/032S;->A08:LX/0Hyg;

    iget-object v0, v0, LX/0Hyg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, LX/0Ihf;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v0, LX/032S;

    iget-object v1, v0, LX/032S;->A05:LX/0NGe;

    iget-object v0, v0, LX/032S;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0NGe;->A08(LX/0Ihf;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, LX/0Ihf;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget-object v6, v1, LX/032S;->A05:LX/0NGe;

    iget-object v0, v1, LX/032S;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v4

    iget-object v3, v1, LX/032S;->A04:LX/0LAr;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0NGe;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0LAr;->A00:Ljava/util/HashSet;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_15

    invoke-virtual {v6, v5, v4}, LX/0NGe;->A09(LX/0Ihf;I)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    check-cast v6, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v5, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FTk;

    iget-object v3, v7, LX/0FTk;->A02:LX/0CSo;

    iget-object v9, v3, LX/0CSo;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0CSo;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/0CSo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x71508486

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    :goto_0
    const/16 v1, 0x1f

    new-instance v0, LX/0osE;

    invoke-direct {v0, v9, v8, v1, v6}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x29c671f8

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/0FTk;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0CSo;->A03:Z

    invoke-static {v2, v6, v1, v0}, LX/0Lw4;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    const v0, 0x6fc9ba40

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/0FTk;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0CSo;->A03:Z

    invoke-static {v2, v6, v1, v0}, LX/0Lw4;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v15, 0x5

    new-instance v5, LX/0AVr;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0AVr;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0FTk;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const v0, -0x1fbe8d2e

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/0FTk;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0CSo;->A03:Z

    invoke-static {v2, v6, v1, v0}, LX/0Lw4;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v10, 0x4

    new-instance v5, LX/0AVr;

    invoke-direct/range {v5 .. v10}, LX/0AVr;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0FTk;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v5}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FZw;

    iget-object v2, v3, LX/0FZw;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x42

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v0

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x66

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v4, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v6, v5}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    sget-object v7, LX/0HHn;->A0O:LX/0HHn;

    const/4 v8, 0x0

    iget-object v3, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FZw;

    iget-wide v1, v3, LX/0FZw;->A01:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "CONSIDERATION_FOLLOW_UP_UNITS"

    new-instance v5, LX/0lqS;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FZw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    const/16 v0, 0xa37

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRp;

    iget-object v0, v0, LX/0FRp;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x31

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v6, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Osl;

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v1, 0x14

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v6, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v6, v5}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget v3, v0, LX/0FRp;->A00:I

    if-lez v3, :cond_5

    iget-object v0, v0, LX/0FRp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d78000d4cd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0b2f4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    const/16 v1, 0x30

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v4, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRp;

    iget-object v0, v0, LX/0FRp;->A0A:LX/03PB;

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    const/16 v0, 0xa27

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v0, v0, LX/0FRp;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    :cond_6
    const/16 v0, 0xa25

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0MYy;->A00:LX/0MYy;

    iget-object v0, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v4, v0, LX/0FRp;->A09:LX/03Sm;

    iget-wide v7, v0, LX/0FRp;->A03:J

    iget-boolean v9, v0, LX/0FRp;->A0U:Z

    move-object v5, v4

    invoke-virtual/range {v3 .. v9}, LX/0MYy;->A00(LX/03Sm;LX/03Sm;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    const/16 v1, 0x2f

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v6, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v5, Landroid/content/Context;

    check-cast v6, Ljava/util/List;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ROh;

    iget-object v0, v3, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb000d4371L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0ROh;->A0N:LX/0IJt;

    if-eqz v1, :cond_15

    goto :goto_2

    :pswitch_e
    check-cast v5, Landroid/content/Context;

    check-cast v6, Ljava/util/List;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A0N:LX/0IJt;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0IJt;->A09:Z

    if-eqz v0, :cond_15

    :goto_2
    invoke-virtual {v1, v5, v6}, LX/0IJt;->A0S(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v5, LX/0aEs;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v5}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMN;

    iget-object v10, v1, LX/0FMN;->A02:LX/0ml8;

    invoke-static {v10}, LX/0hmL;->A00(LX/0ml8;)LX/0mcN;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, LX/0FMN;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v4, LX/0kah;

    invoke-direct {v4, v1, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Sim;

    invoke-direct {v3, v0, v6, v1}, LX/0Sim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x179

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    new-instance v11, LX/0Hyg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Hyg;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0Hyg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0Hyg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0Hyg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0Hyg;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v7 .. v12}, LX/0mcN;->AjI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ml8;LX/0Hyg;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    const/16 v1, 0x21

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v6, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fe9;

    iget-object v3, v1, LX/0Fe9;->A0I:LX/0Ijd;

    iget-object v0, v1, LX/0Fe9;->A0G:LX/07eC;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const/16 v0, 0x2d

    new-instance v2, LX/0opY;

    invoke-direct {v2, v1, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Fe9;->A0A:LX/0GRn;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    new-instance v1, LX/08wx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08wx;->A00:LX/0Ijd;

    iput-object v2, v1, LX/08wx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/08wx;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v0, 0x21

    new-instance v2, LX/0oqZ;

    invoke-direct {v2, v0, v6, v1}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v0, 0x50c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    goto :goto_3

    :pswitch_12
    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v13, 0x0

    invoke-static {v13, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    iput-boolean v13, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    sget-object v7, LX/0MYy;->A00:LX/0MYy;

    sget-object v8, LX/03Sm;->A02:LX/03Sm;

    const/4 v1, 0x0

    const-wide/16 v11, 0x3e8

    move-object v9, v8

    move-object v10, v6

    invoke-virtual/range {v7 .. v13}, LX/0MYy;->A00(LX/03Sm;LX/03Sm;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    iput-object v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fe9;

    iget-boolean v0, v3, LX/0Fe9;->A0N:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Fe9;->A07:LX/03Sm;

    if-eq v0, v8, :cond_9

    const/4 v2, 0x1

    :cond_9
    iget-object v0, v3, LX/0Fe9;->A0G:LX/07eC;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_a

    iget-wide v0, v3, LX/0Fe9;->A02:J

    iput-wide v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:J

    const/4 v1, 0x5

    new-instance v0, LX/0Sfl;

    invoke-direct {v0, v3, v1}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    :cond_a
    new-instance v1, LX/0Pwo;

    invoke-direct {v1, v6, v3}, LX/0Pwo;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fe9;)V

    :goto_4
    const v0, 0x7f0b2f40

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    :goto_5
    const/4 v4, 0x0

    const v2, 0x7f0b2f40

    invoke-virtual {v6, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tgz;

    if-eqz v0, :cond_c

    move-object v4, v1

    check-cast v4, LX/0Tgz;

    :cond_c
    iget-boolean v0, v3, LX/0Fe9;->A0P:Z

    if-eqz v0, :cond_d

    const/16 v1, 0x2b

    new-instance v0, LX/0kag;

    invoke-direct {v0, v6, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pwl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Pwl;->A00:LX/0Tgz;

    iput-object v0, v1, LX/0Pwl;->A01:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    const/16 v1, 0x38

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v1, v6, v3, v4}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v2, v3, LX/0Fe9;->A07:LX/03Sm;

    if-eq v2, v8, :cond_f

    iget-wide v0, v3, LX/0Fe9;->A02:J

    move-object v8, v2

    move-object v9, v2

    move-wide v11, v0

    invoke-virtual/range {v7 .. v13}, LX/0MYy;->A00(LX/03Sm;LX/03Sm;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    const/4 v1, 0x6

    new-instance v0, LX/0Sfl;

    invoke-direct {v0, v3, v1}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_f
    iget-boolean v0, v3, LX/0Fe9;->A0M:Z

    if-eqz v0, :cond_b

    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    iput-boolean v4, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    const/16 v1, 0x20

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v6, v3, v1}, LX/0oqZ;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fe9;I)V

    iput-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Pwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Pwj;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_13
    check-cast v6, LX/0C25;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v7, LX/0Sfl;

    invoke-direct {v7, v1, v0}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0Sfl;

    invoke-direct {v8, v1, v0}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0ouc;

    invoke-direct {v9, v1, v0}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v10, LX/0ouc;

    invoke-direct {v10, v1, v0}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v11, LX/0Sfl;

    invoke-direct {v11, v1, v0}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0C25;->setVideoScrubbingCallbacks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x18

    new-instance v0, LX/0krM;

    invoke-direct {v0, v6, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v4, v5, LX/0FWL;->A01:LX/0GRn;

    const/16 v0, 0x16

    new-instance v3, LX/0kch;

    invoke-direct {v3, v6, v0}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0kBF;

    invoke-direct {v0, v6, v1}, LX/0kBF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Quy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Quy;->A00:LX/0GRn;

    iput-object v3, v2, LX/0Quy;->A02:LX/10AB;

    iput-object v0, v2, LX/0Quy;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0FWL;->A03:LX/0lDE;

    invoke-virtual {v0, v2}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v1, 0x10

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v6, LX/0C25;

    invoke-static {v5, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v1, v1, LX/0FWL;->A01:LX/0GRn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0bMp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bMp;->A04:LX/0GRn;

    iput-object v6, v2, LX/0bMp;->A02:LX/0C25;

    iput-boolean v3, v2, LX/0bMp;->A06:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/0bMp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_10
    const/16 v1, 0xd

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v2, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v1, v6, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_14

    iget-object v1, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVp;

    iget-boolean v0, v1, LX/0FVp;->A03:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0FVp;->A01:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0f()Z

    move-result v4

    iget-object v0, v0, LX/0GRn;->A0O:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v4, v3}, LX/04tM;->A03(Landroid/widget/FrameLayout;ZZ)LX/0lGM;

    move-result-object v3

    if-nez v3, :cond_11

    const/16 v0, 0x500

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    :cond_11
    :goto_6
    const/16 v0, 0x311

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    new-instance v1, LX/0NfB;

    invoke-direct {v1, v2, v4, v3}, LX/0NfB;-><init>(LX/06lq;ZZ)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x1c

    new-instance v3, LX/0ooo;

    invoke-direct {v3, v0, v2, v6, v1}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    invoke-static {v6}, LX/04tM;->A02(Landroid/widget/FrameLayout;)LX/0ldi;

    move-result-object v3

    goto :goto_6

    :cond_14
    const/16 v0, 0x505

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto :goto_7

    :pswitch_17
    check-cast v5, LX/0aEs;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OAT;

    invoke-virtual {v0, v5, v6}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v0, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/0LyT;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tef;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p2, :cond_16

    const-string v6, ""

    :cond_16
    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v0, v0, LX/0Tef;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v3, v2}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10542289

    invoke-static {v1, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v2, v3, v6}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v6, Lcom/facebook/compose/view/MetaComposeView;

    invoke-static {v5, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0Tef;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v2, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1571944f

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/10AB;)V

    const/16 v1, 0x36

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v6, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, LX/0FOC;

    invoke-static {v5, v6, v0}, LX/0Tef;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tef;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F07;

    iget-object v0, v3, LX/0F07;->A02:LX/0FOC;

    if-nez v0, :cond_19

    iput-object v6, v3, LX/0F07;->A02:LX/0FOC;

    iget-object v0, v6, LX/0FOC;->A01:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0IXv;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    const v0, -0x51a8cfdd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v6, v1}, LX/0FOC;->setStickyHeaderView(Landroid/view/View;)V

    :cond_17
    iget-object v1, v6, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iput-object v0, v3, LX/0F07;->A00:LX/087P;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/16 v1, 0xa

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v3, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v0, 0x13a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "SectionsRecyclerView has already been initialized but never reset."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
