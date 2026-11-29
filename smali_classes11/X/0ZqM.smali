.class public final LX/0ZqM;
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

    iput p2, p0, LX/0ZqM;->$t:I

    iput-object p1, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ZqM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/high16 v0, 0x30000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lb1;

    iget-object v0, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v3, v0, LX/0TjB;->A05:LX/15zl;

    iget-object v2, v0, LX/0TjB;->A04:LX/06et;

    sget-object v0, LX/0SCd;->A0Q:LX/0SCd;

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, LX/0lb1;->A00(LX/0SCd;LX/06et;LX/15zl;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjB;

    iget-object v0, v1, LX/0TjB;->A02:LX/0NBK;

    invoke-virtual {v0}, LX/0NBK;->A06()V

    iget-object v0, v1, LX/0TjB;->A03:LX/0MtM;

    goto :goto_2

    :pswitch_2
    const/high16 v0, 0x30000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lb1;

    iget-object v0, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v3, v0, LX/0TjB;->A05:LX/15zl;

    iget-object v2, v0, LX/0TjB;->A04:LX/06et;

    sget-object v0, LX/0SCd;->A0T:LX/0SCd;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MXJ;

    iget-object v0, v1, LX/0MXJ;->A02:LX/0NBK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NBK;->A06()V

    :cond_1
    iget-object v0, v1, LX/0MXJ;->A03:LX/0MtM;

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v0}, LX/0MtM;->A03()V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04dL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    move-result-object v1

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b0;

    invoke-virtual {v0, v2}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/01zR;

    invoke-direct {v4, v2}, LX/023z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v4, LX/01zR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/01zR;->A06:LX/07vs;

    iput-object v0, v4, LX/01zR;->A08:LX/04wl;

    sget-object v0, LX/03mU;->A00:LX/0omU;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v4, LX/01zR;->A01:LX/0omJ;

    const/4 v0, -0x1

    iput v0, v4, LX/01zR;->A00:I

    new-instance v0, LX/04pO;

    invoke-direct {v0, v4}, LX/04pO;-><init>(LX/01zR;)V

    iput-object v0, v4, LX/01zR;->A07:LX/04pO;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, LX/01zR;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/01zR;->A08:LX/04wl;

    const-string v1, "friend_lane_grid_store"

    invoke-virtual {v2, v1}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iput-object v0, v4, LX/01zR;->A02:LX/03wG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v4, LX/01zR;->A07:LX/04pO;

    invoke-virtual {v2, v0, v1}, LX/04wl;->A06(LX/07un;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    iget-object v5, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NcX;

    iget v4, v5, LX/0NcX;->A01:I

    iget-object v0, v5, LX/0NcX;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QyB;

    iget-object v0, v5, LX/0NcX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0NcX;->A04:LX/0PLJ;

    invoke-static {v0, v3, v1, v2, v4}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G0;

    iget-object v1, v0, LX/02G0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02G0;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0PMK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0PMK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0PMK;->A02:LX/0PQI;

    invoke-static {v1}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v5

    invoke-static {v1}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v5, v2, v3, v0}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v0

    iput-object v0, v4, LX/0PMK;->A00:LX/0Pg4;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G0;

    iget-object v1, v0, LX/02G0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02G0;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0PML;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0PML;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0PML;->A02:LX/0PQI;

    invoke-static {v1}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v5

    invoke-static {v1}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v5, v2, v3, v0}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v0

    iput-object v0, v4, LX/0PML;->A00:LX/0Pg4;

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NXH;

    iget-object v0, v1, LX/0NXH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0NXH;->A02:LX/0QyB;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v3, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hea;

    iget-object v2, v3, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-static {v0}, LX/0Le7;->A00(LX/03vi;)LX/0I1N;

    move-result-object v1

    iget-object v0, v3, LX/0Hea;->A07:LX/06fb;

    new-instance v4, LX/0QHt;

    invoke-direct {v4, v1, v0, v2}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_a
    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v3, v0, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hea;->A07:LX/06fb;

    iget-object v1, v0, LX/0Hea;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0KNX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0KNX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0KNX;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0KNX;->A00:LX/03vi;

    const/16 v1, 0xf

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v2, v4}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KNX;->A03:LX/14ze;

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0ZqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Heb;

    iget-object v3, v1, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-static {v0}, LX/0Le7;->A00(LX/03vi;)LX/0I1N;

    move-result-object v2

    iget-object v1, v1, LX/0Heb;->A0H:LX/06fb;

    new-instance v0, LX/0QHt;

    invoke-direct {v0, v2, v1, v3}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0Ulb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ulb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Ulb;->A00:LX/0QHt;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method
