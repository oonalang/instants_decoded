.class public final Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;
.super LX/00he;
.source ""


# static fields
.field public static final A0O:LX/00hd;


# instance fields
.field public A00:LX/00nt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UIK;

.field public A03:LX/0FWw;

.field public A04:LX/0MJ5;

.field public A05:LX/0OVn;

.field public A06:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A07:Ljava/lang/String;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0kwn;

    invoke-direct {v1, v0}, LX/0kwn;-><init>(I)V

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00hd;

    return-void
.end method

.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v9, p2

    const/4 v8, 0x3

    move-object v4, p1

    instance-of v0, p1, LX/0faj;

    move-object v3, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0faj;

    iget v0, v5, LX/0faj;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0faj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0faj;->A00:I

    :goto_0
    iget-object v7, v5, LX/0faj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0faj;->A00:I

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v12, :cond_a

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0faj;

    invoke-direct {v5, p0, p1, v8}, LX/0faj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0FWw;

    iget-object v11, v0, LX/0FWw;->A0L:Ljava/lang/String;

    iget-object v10, v0, LX/0FWw;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v7, v9}, Lcom/instagram/leadads/repository/LeadFormRepository;->A00(Ljava/lang/String;Z)LX/0RmD;

    move-result-object v13

    if-eqz v13, :cond_9

    iput-boolean v9, v5, LX/0faj;->A03:Z

    iput v2, v5, LX/0faj;->A00:I

    :goto_1
    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0UIK;

    sget-object v11, LX/0UAu;->A00:LX/0UAu;

    iget-boolean v0, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-object v12, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    move p1, p0

    move/from16 p2, v0

    invoke-virtual/range {v11 .. v16}, LX/0UAu;->A02(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0UDo;->A01(LX/0RmD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0UIK;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0UGi;->A00:LX/0UGi;

    iget-boolean p0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    iget-object v1, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0FWw;

    iget-boolean p1, v1, LX/0FWw;->A0e:Z

    iget-boolean v0, v1, LX/0FWw;->A0P:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0FWw;->A0T:Z

    const/16 p2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 p2, 0x1

    :cond_4
    invoke-virtual/range {v11 .. v16}, LX/0UGi;->A05(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:LX/06lu;

    iget-object v6, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0FWw;

    iget-boolean v0, v6, LX/0FWw;->A0R:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0M4D;->A06:LX/0M4D;

    :goto_2
    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MI9;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GWY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0GWY;->A01:LX/0M4D;

    iput-object v0, v2, LX/0GWY;->A00:LX/0MI9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_5
    iget-object v7, v13, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v7, LX/0TzN;->A0C:LX/0FW2;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0TzN;->A0D:LX/0FW2;

    if-nez v0, :cond_8

    iget-boolean v7, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0, v13, v7}, LX/0UGi;->A04(Lcom/instagram/common/session/UserSession;LX/0RmD;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v13, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v0, v0, LX/0TzN;->A0e:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0FWw;

    iget-boolean v0, v0, LX/0FWw;->A0e:Z

    if-nez v0, :cond_7

    :cond_6
    sget-object v6, LX/0M4D;->A03:LX/0M4D;

    goto :goto_2

    :cond_7
    iget-boolean v0, v6, LX/0FWw;->A0P:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0FWw;->A0T:Z

    if-nez v0, :cond_6

    iget-object v0, v13, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A08:LX/0OPf;

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    if-nez v0, :cond_6

    sget-object v6, LX/0M4D;->A02:LX/0M4D;

    goto :goto_2

    :cond_8
    sget-object v6, LX/0M4D;->A05:LX/0M4D;

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07qf;

    sget-object v0, LX/0YfP;->A00:LX/0YfP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v9, v5, LX/0faj;->A03:Z

    iput v12, v5, LX/0faj;->A00:I

    invoke-virtual {v6, v7, v11, v10, v5}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b

    return-object v4

    :cond_a
    iget-boolean v9, v5, LX/0faj;->A03:Z

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0lgb;

    instance-of v0, v7, LX/0GVq;

    if-eqz v0, :cond_c

    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0UIK;

    const-string v1, "form_fetch_response_on_demand"

    const-string/jumbo v0, "success"

    invoke-static {v6, v1, v0}, LX/0UIK;->A04(LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, LX/0GVq;

    iget-object v13, v7, LX/0GVq;->A00:LX/0RmD;

    iput-boolean v9, v5, LX/0faj;->A03:Z

    iput v8, v5, LX/0faj;->A00:I

    goto/16 :goto_1

    :cond_c
    instance-of v0, v7, LX/0GVZ;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0UIK;

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "fail"

    invoke-static {v2, v1, v0}, LX/0UIK;->A04(LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07qf;

    sget-object v0, LX/0YfO;->A00:LX/0YfO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
