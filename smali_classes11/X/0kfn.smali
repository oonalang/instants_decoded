.class public final LX/0kfn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kfn;->$t:I

    iput-object p1, p0, LX/0kfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0kfn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159700007718L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6w;

    iget-object v0, v0, LX/0L6w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f08000154d4L

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x8108ae00213279L

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x8108f4000634a1L

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x8108ae001a3272L

    goto :goto_0

    :cond_0
    const-wide v0, 0x8108ae005f3297L

    goto :goto_0

    :pswitch_5
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_1

    const-wide v0, 0x8108f40002349dL

    goto :goto_0

    :pswitch_6
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_1

    const-wide v0, 0x8108f4000734a2L

    goto :goto_0

    :cond_1
    const-wide v0, 0x810950004236b0L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f300007b81L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f300017b82L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Nnb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nnb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v2, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Nnb;->A02:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v2, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Nnb;->A03:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v2, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Nnb;->A01:LX/14dz;

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nnb;

    iget-object v0, v0, LX/0Nnb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ea004a142eL

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nnb;

    iget-object v0, v0, LX/0Nnb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ea0049142dL

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nnb;

    iget-object v0, v0, LX/0Nnb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ea0050142fL

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206ef00000fe6L

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09sG;

    sget-object v0, LX/09sG;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82139500192115L

    goto :goto_2

    :pswitch_f
    iget-object v6, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v6, LX/09sG;

    invoke-virtual {v6}, LX/09sG;->A00()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget-object v0, v6, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82139500232117L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-virtual {v6}, LX/09sG;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v6}, LX/09sG;->A00()J

    move-result-wide v0

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09sG;

    sget-object v0, LX/09sG;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821395001a2116L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb5000b595eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0M3l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0M3l;->A00:LX/0BAI;

    const/4 v1, 0x0

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v2, v1}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0M3l;->A01:LX/14dz;

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    new-instance v2, LX/0Ub1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ub1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Ub1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_6

    :pswitch_14
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ILi;

    invoke-direct {v2, v1}, LX/0RPl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v2, LX/0ILi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a8700033c9cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/00Sr;->A03:LX/00Sr;

    :goto_3
    const/16 v1, 0xe

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v3, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0ILi;->A01:LX/14dz;

    goto/16 :goto_6

    :cond_3
    sget-object v3, LX/00Sr;->A02:LX/00Sr;

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Wln;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wln;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PEc;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Wln;->A01:LX/0PEc;

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0M9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M9m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0M9m;->A00:LX/02su;

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6w;

    iget-object v0, v0, LX/0L6w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f0800001c09L

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ic;

    iget-object v1, v0, LX/09Ic;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0LYD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0LYD;->A00:LX/0BAI;

    goto/16 :goto_6

    :pswitch_19
    iget-object v4, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81061100001e2dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04lr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04lr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v0, v2, LX/04lr;->A05:Z

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82064a000a0e72L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae005f3297L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :pswitch_1c
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_5

    const-wide v0, 0x8208f400101443L

    goto :goto_5

    :cond_5
    const-wide v0, 0x820950004414c3L

    goto :goto_5

    :pswitch_1d
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_6

    const-wide v0, 0x8208f400091440L

    goto :goto_5

    :cond_6
    const-wide v0, 0x820950004514c4L

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPd;

    iget-object v0, v0, LX/0LPd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093b000035ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0DJZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0DJZ;->A00:Z

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NNC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NNC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v2, LX/0NNC;->A01:LX/02su;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zL;

    iget-object v0, v0, LX/05zL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82002700010085L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zL;

    iget-object v0, v0, LX/05zL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82086d000412edL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0kfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v2, LX/05zL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05zL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05zL;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05zL;->A05:Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820816002e11f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const/16 v1, 0x21

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v2, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05zL;->A09:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v2, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05zL;->A0A:LX/14dz;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/05zL;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/05zL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/05zK;

    invoke-direct {v0}, LX/05zK;-><init>()V

    iput-object v0, v2, LX/05zL;->A03:LX/05zK;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
