.class public final LX/0ikk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ikk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ikk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ikk;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0ikk;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;II)V
    .locals 1

    iput p4, p0, LX/0ikk;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/16 v0, 0x19

    if-eq p4, v0, :cond_1

    iput p3, p0, LX/0ikk;->A00:I

    iput-object p1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ikk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ikk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/0ikk;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ikk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x8

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput p3, p0, LX/0ikk;->A00:I

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput p3, p0, LX/0ikk;->A00:I

    .line 536870932
    .line 536870933
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ikk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    iget v0, p0, LX/0ikk;->A00:I

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    iget-object v5, v0, LX/06hd;->A0X:LX/03zq;

    iget v4, p0, LX/0ikk;->A00:I

    iget-object v3, v5, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v1, LX/001Z;->A0c:LX/001Z;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v5, v2}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v2, v5, v3}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    sget-object v0, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    int-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, LX/0139;->A1A(LX/00FL;LX/03ve;J)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_1
    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    invoke-static {v0}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02R2;->A0o(Z)V

    goto :goto_0

    :pswitch_2
    iget v5, p0, LX/0ikk;->A00:I

    iget-object v4, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-eq v5, v0, :cond_0

    iget-object v3, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0GAP;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0GAP;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget v3, p0, LX/0ikk;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0GAP;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0GAP;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;II)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BIY;

    iget-object v6, v1, LX/0BIY;->A05:LX/08gA;

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJt;

    iget-object v5, v0, LX/0SJt;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0BIY;->A06:LX/0US1;

    iget v9, p0, LX/0ikk;->A00:I

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_onVibeTapped"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/08gA;->A09:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    iget-object v10, v6, LX/08gA;->A04:LX/0dmv;

    iget-boolean v8, v6, LX/08gA;->A0A:Z

    iget-object v4, v2, LX/0US1;->A00:Ljava/lang/Long;

    iget-object v0, v2, LX/0US1;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logCardTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v0, 0x325

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v7}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    const-string v0, "reels"

    invoke-virtual {v7, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    const-string v1, "media_card"

    const-string v0, "interaction_source"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v7, v0, v1}, LX/00M0;->A14(LX/01A7;J)V

    invoke-static {v7, v4, v2, v3, v8}, LX/00Y8;->A0y(LX/00FL;Ljava/lang/Long;JZ)V

    :cond_2
    iget-object v2, v6, LX/08gA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpPrimaryClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    sget-object v0, LX/06Sk;->A05:LX/06Sk;

    invoke-static {v0, v1, v4}, LX/09aN;->A02(LX/06Sk;LX/06et;Ljava/lang/Long;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpCandidateClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    sget-object v0, LX/06Sk;->A02:LX/06Sk;

    invoke-static {v0, v1, v4}, LX/09aN;->A02(LX/06Sk;LX/06et;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/08gA;->A00(LX/08gA;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget v1, p0, LX/0ikk;->A00:I

    const-string v0, "Retry attempt "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw before executor.execute"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "SUBSBenefitFetcher"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0ikk;->A00:I

    const-string v0, "Query returned null active benefits (source="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUBSBenefitFetcher"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    iget v0, p0, LX/0ikk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0O2t;

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HuD;

    iget-object v3, v0, LX/0HuD;->A02:Ljava/lang/String;

    iget v10, p0, LX/0ikk;->A00:I

    iget-object v2, v4, LX/0O2t;->A01:LX/0Wgx;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0O2t;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Wgx;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0O2t;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04hS;

    const/4 v6, 0x0

    new-instance v5, LX/05pJ;

    invoke-direct {v5, v6, v1, v6}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "search_series_result_hcm_impression"

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bJZ;

    iget-object v3, v0, LX/0bJZ;->A02:LX/0Hsr;

    iget v2, p0, LX/0ikk;->A00:I

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nf_bottom_of_feed"

    invoke-virtual {v3, v2, v1, v0}, LX/0Hsr;->A01(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsr;

    iget v2, p0, LX/0ikk;->A00:I

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_row_h_scroll"

    invoke-virtual {v3, v2, v1, v0}, LX/0Hsr;->A01(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    iget-object v4, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xlo;->G7a(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->B4f()V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    invoke-static {v4}, LX/0VF0;->A00(Lcom/instagram/user/model/User;)LX/09N9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xlo;->G7b(LX/09N9;)V

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    invoke-static {v5}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/025X;

    invoke-direct {v0, v4, v5, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsr;

    iget v2, p0, LX/0ikk;->A00:I

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_row_h_scroll"

    invoke-virtual {v3, v2, v1, v0}, LX/0Hsr;->A02(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WfI;

    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HYb;

    iget-object v1, v0, LX/0HYb;->A01:LX/0Xxl;

    iget v8, p0, LX/0ikk;->A00:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WfI;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v2

    invoke-interface {v1}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v5

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v8}, LX/0Xlo;->BFv(Landroid/content/Context;LX/0BQK;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIe;

    invoke-virtual {v0, v1, v4, v8}, LX/0PIe;->F79(LX/0Xxl;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0ikk;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0ikk;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/087V;

    invoke-direct {v0, v4, v2, v3, v1}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v3, p0, LX/0ikk;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0GAP;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0GAP;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;II)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0ikk;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0ikk;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06ts;

    invoke-direct {v0, v4, v2, v3, v1}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_10
    iget v2, p0, LX/0ikk;->A00:I

    iget-object v4, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VZL;

    const/16 v1, 0x74

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v4, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0CUE;

    invoke-direct {v3, v0, v2}, LX/0CUE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CUB;

    invoke-direct {v0, v1, v2}, LX/0CUB;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    filled-new-array {v3, v0}, [LX/0EZe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VyJ;

    iget-object v0, v3, LX/0VyJ;->A0B:LX/0iiN;

    iget v2, p0, LX/0ikk;->A00:I

    invoke-virtual {v0, v2}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mze;

    iput-object v0, v1, LX/0oap;->A00:LX/11yh;

    :cond_3
    const/16 v1, 0x6f

    new-instance v0, LX/0iby;

    invoke-direct {v0, v3, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget v0, p0, LX/0ikk;->A00:I

    if-lez v0, :cond_8

    iget-object v3, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v3, LX/00ll;

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    const/4 v0, 0x2

    new-instance v2, LX/0acf;

    invoke-direct {v2, v1, v0}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/00ll;->A05(LX/000E;)V

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zx1;

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0dYl;->A00:LX/0dYl;

    :goto_1
    check-cast v0, LX/0ldv;

    invoke-virtual {v1, v0}, LX/0Zx1;->A03(LX/0ldv;)V

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v3, v2}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0dXm;->A00:LX/0dXm;

    goto :goto_1

    :pswitch_13
    iget v1, p0, LX/0ikk;->A00:I

    iget-object v3, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KUB;

    iget-object v2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mqr;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "IgdThread:uiState:"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x249507bc

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v0, v3, LX/0KUB;->A00:LX/0faI;

    invoke-interface {v0, v2}, LX/0faI;->Acy(LX/0Mqr;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b358eef

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v0, LX/01ZO;

    iget-object v0, v0, LX/01ZO;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    iget v1, p0, LX/0ikk;->A00:I

    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_8

    :cond_7
    return-object v2

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x622fcf0b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1

    :pswitch_15
    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v3, v0, LX/04Vz;->A0A:LX/0cEr;

    sget-object v1, LX/04fm;->A00:LX/04fm;

    iget v0, p0, LX/0ikk;->A00:I

    invoke-virtual {v1, v3, v0}, LX/04fm;->A02(LX/0cEr;I)LX/02eC;

    move-result-object v2

    iget-object v1, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-string v0, "null cannot be cast to non-null type java.lang.Class<com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KH8;

    invoke-direct {v0, v2, v3, v1}, LX/0KH8;-><init>(LX/0KUB;LX/0cEr;Ljava/lang/Class;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v1, v0, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v5, p0, LX/0ikk;->A00:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/08FG;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/08FG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OEi;

    iget v4, p0, LX/0ikk;->A00:I

    iget-object v3, p0, LX/0ikk;->A01:Ljava/lang/Object;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v2

    const/16 v1, 0x23

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v3, v4, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0, v2}, LX/0OEi;->A00(LX/0OEi;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v2, LX/02J0;

    iget v0, p0, LX/0ikk;->A00:I

    new-instance v1, LX/0Gd1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gd1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Gd1;->A01:LX/02J0;

    iput v0, v1, LX/0Gd1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v3, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget v1, p0, LX/0ikk;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_a

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x29

    invoke-static {v3, v2, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :goto_2
    iget-object v2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, v3, v2}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1a
    iget-object v4, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v3, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ypm;

    iget v2, p0, LX/0ikk;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A0N:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    const/16 v1, 0x90

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget-object v1, v0, LX/0NRO;->A02:Ljava/lang/String;

    iget v2, p0, LX/0ikk;->A00:I

    const-string v0, "navDest: route=\'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stack=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ulc;

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0Ulc;->A01:LX/0SHP;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget-object v1, v0, LX/0NRO;->A02:Ljava/lang/String;

    :goto_3
    iget v3, p0, LX/0ikk;->A00:I

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A04:LX/00lw;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v4

    :cond_b
    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v2

    const-string v0, "navLifecycle: route=\'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v1, v4

    goto :goto_3

    :pswitch_1d
    iget-object v5, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0ikk;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0ikk;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/06ts;

    invoke-direct {v0, v4, v2, v3, v1}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ikk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHB;

    iget-object v2, v0, LX/0FHB;->A00:Landroid/content/res/Resources;

    iget v1, p0, LX/0ikk;->A00:I

    iget-object v0, p0, LX/0ikk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1c
        :pswitch_1b
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_6
        :pswitch_5
        :pswitch_14
        :pswitch_0
        :pswitch_12
        :pswitch_19
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
