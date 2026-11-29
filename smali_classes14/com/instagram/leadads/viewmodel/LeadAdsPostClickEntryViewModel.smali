.class public final Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;
.super LX/00gv;
.source ""


# static fields
.field public static final A0O:LX/00gu;


# instance fields
.field public A00:LX/00nc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aEg;

.field public A03:LX/0I20;

.field public A04:LX/0ReH;

.field public A05:LX/02zJ;

.field public A06:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A07:Ljava/lang/String;

.field public A08:LX/06mA;

.field public A09:LX/07tp;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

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

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0xa

    new-instance v1, LX/0kAD;

    invoke-direct {v1, v0}, LX/0kAD;-><init>(I)V

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00gu;

    return-void
.end method

.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0faJ;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v9, p2

    const/4 v4, 0x5

    move-object v6, p1

    instance-of v0, p1, LX/0YJk;

    move-object v3, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0YJk;

    iget v0, v5, LX/0YJk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YJk;->A00:I

    :goto_0
    iget-object v7, v5, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YJk;->A00:I

    const/4 v8, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v12, :cond_a

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YJk;

    invoke-direct {v5, p0, p1, v4}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0I20;

    iget-object v11, v0, LX/0I20;->A0L:Ljava/lang/String;

    iget-object v10, v0, LX/0I20;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v7, v9}, Lcom/instagram/leadads/repository/LeadFormRepository;->A00(Ljava/lang/String;Z)LX/0Y4M;

    move-result-object v13

    if-eqz v13, :cond_9

    iput-boolean v9, v5, LX/0YJk;->A02:Z

    iput v2, v5, LX/0YJk;->A00:I

    :goto_1
    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0aEg;

    sget-object v11, LX/0a2w;->A00:LX/0a2w;

    iget-boolean v0, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-object v12, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    move p1, p0

    move/from16 p2, v0

    invoke-virtual/range {v11 .. v16}, LX/0a2w;->A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0a5t;->A00(LX/0Y4M;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0aEg;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0aEA;->A00:LX/0aEA;

    iget-boolean p0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    iget-object v1, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0I20;

    iget-boolean p1, v1, LX/0I20;->A0e:Z

    iget-boolean v0, v1, LX/0I20;->A0P:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0I20;->A0T:Z

    const/16 p2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 p2, 0x1

    :cond_4
    invoke-virtual/range {v11 .. v16}, LX/0aEA;->A05(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/07ya;

    invoke-static {v0, v2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:LX/06mA;

    iget-object v6, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0I20;

    iget-boolean v0, v6, LX/0I20;->A0R:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0RSA;->A06:LX/0RSA;

    :goto_2
    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYv;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0JED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JED;->A01:LX/0RSA;

    iput-object v0, v2, LX/0JED;->A00:LX/0RYv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_5
    iget-object v7, v13, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v7, LX/0a8x;->A0C:LX/0I0R;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0a8x;->A0D:LX/0I0R;

    if-nez v0, :cond_8

    iget-boolean v7, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0, v13, v7}, LX/0aEA;->A04(Lcom/instagram/common/session/UserSession;LX/0Y4M;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v13, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v0, v0, LX/0a8x;->A0c:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0I20;

    iget-boolean v0, v0, LX/0I20;->A0e:Z

    if-nez v0, :cond_7

    :cond_6
    sget-object v6, LX/0RSA;->A03:LX/0RSA;

    goto :goto_2

    :cond_7
    iget-boolean v0, v6, LX/0I20;->A0P:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0I20;->A0T:Z

    if-nez v0, :cond_6

    iget-object v0, v13, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A08:LX/0TZp;

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    if-nez v0, :cond_6

    sget-object v6, LX/0RSA;->A02:LX/0RSA;

    goto :goto_2

    :cond_8
    sget-object v6, LX/0RSA;->A05:LX/0RSA;

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07ya;

    sget-object v0, LX/0blA;->A00:LX/0blA;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v9, v5, LX/0YJk;->A02:Z

    iput v12, v5, LX/0YJk;->A00:I

    invoke-virtual {v6, v7, v11, v10, v5}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b

    return-object v4

    :cond_a
    iget-boolean v9, v5, LX/0YJk;->A02:Z

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0lbz;

    instance-of v0, v7, LX/0JD6;

    if-eqz v0, :cond_c

    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0aEg;

    const-string v1, "form_fetch_response_on_demand"

    const-string/jumbo v0, "success"

    invoke-static {v6, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, LX/0JD6;

    iget-object v13, v7, LX/0JD6;->A00:LX/0Y4M;

    iput-boolean v9, v5, LX/0YJk;->A02:Z

    iput v8, v5, LX/0YJk;->A00:I

    goto/16 :goto_1

    :cond_c
    instance-of v0, v7, LX/0JD3;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0aEg;

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "fail"

    invoke-static {v2, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07ya;

    sget-object v0, LX/0bl8;->A00:LX/0bl8;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
