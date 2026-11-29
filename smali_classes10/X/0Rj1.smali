.class public final LX/0Rj1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rj1;->$t:I

    iput-object p1, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Rj1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v5}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y9N;

    iget-object v3, v4, LX/0Y9N;->A04:LX/06et;

    iget-object v0, v4, LX/0Y9N;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dix;

    invoke-virtual {v0}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v2

    iget-object v1, v4, LX/0Y9N;->A00:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v2, v1, v5}, LX/0kbq;-><init>(LX/0EBG;IZ)V

    invoke-static {v3, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0Y9N;->A03()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->GmX()V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cxf;

    iget-object v0, v4, LX/0Cxf;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DFH;

    iget-object v7, v6, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5z;

    iget-object v0, v1, LX/0C5z;->A00:LX/0Gd9;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0C5z;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, v6, LX/0DFH;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0DFH;->A03:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v3, v0, LX/0C5z;->A01:LX/083b;

    iget-object v2, v0, LX/0C5z;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0C5z;->A04:Z

    iget-object v0, v0, LX/0C5z;->A00:LX/0Gd9;

    invoke-static {v0, v3, v2, v1, v5}, LX/0C5z;->A00(LX/0Gd9;LX/083b;Ljava/lang/Integer;ZZ)LX/0C5z;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Cxf;->A06(LX/0Cxf;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v0, v0, LX/0C5z;->A01:LX/083b;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/083b;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    move-object v2, v1

    :cond_4
    new-instance v1, LX/0F2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F2m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0DFH;->A00(LX/0Gd9;LX/0DFH;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxf;

    iget-object v0, v0, LX/0Cxf;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFH;

    iget-object v0, v2, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5z;

    iget-object v0, v1, LX/0C5z;->A00:LX/0Gd9;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0C5z;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0F2z;->A00:LX/0F2z;

    invoke-static {v0, v2}, LX/0DFH;->A00(LX/0Gd9;LX/0DFH;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0GRL;->A0G:LX/0GRL;

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0E(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm6;->A0Z()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v4

    iget-object v3, v4, LX/04vf;->A00:LX/07to;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x1b97dc63

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v4, v1, v3, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    goto/16 :goto_0

    :pswitch_8
    new-instance v0, LX/0emZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npN;->A00:LX/0emZ;

    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9U;

    iget-object v2, v0, LX/0a9U;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0npN;->A00(Ljava/lang/Object;)LX/0a9U;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_9
    new-instance v0, LX/0emZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npN;->A00:LX/0emZ;

    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9U;

    iget-object v2, v0, LX/0a9U;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0npN;->A00(Ljava/lang/Object;)LX/0a9U;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fdc;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0Fdc;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v1

    iget-object v0, v1, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    iget-boolean v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:Z

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {v0}, LX/0Mg4;->A00(LX/06jf;)V

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:Z

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OOg;->A1H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FdZ;->A06:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0948;

    invoke-direct {v0, v2, v1}, LX/0948;-><init>(II)V

    invoke-static {v3, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    iget-object v0, v0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    iget-object v0, v0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    invoke-static {v0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:LX/0gtn;

    if-nez v1, :cond_7

    const-string v0, "NOT_STARTED"

    return-object v0

    :cond_7
    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "FAILED"

    return-object v0

    :cond_8
    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ALL_READY"

    return-object v0

    :cond_9
    const-string v0, "IN_FLIGHT"

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    invoke-static {v0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:Z

    if-eqz v0, :cond_a

    const-string v0, "disk_cache"

    return-object v0

    :cond_a
    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const-string v0, "prefetched_network"

    return-object v0

    :cond_b
    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "none"

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Rj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    invoke-static {v0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:Ljava/util/Set;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
