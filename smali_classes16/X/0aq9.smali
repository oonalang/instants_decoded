.class public final LX/0aq9;
.super LX/0DEI;
.source ""


# instance fields
.field public A00:LX/0lAq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dir;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/14ze;


# virtual methods
.method public final A0G(LX/0K5W;)LX/0J1b;
    .locals 6

    const/4 v1, 0x0

    iget-object v4, p1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v2

    sget-object v0, LX/00XL;->A04:LX/00XL;

    if-ne v2, v0, :cond_5

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v2, p0, LX/0aq9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0ub7;->A00:LX/0ub7;

    :goto_1
    check-cast v3, LX/1Nzs;

    :goto_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J1b;->A00:LX/1Nzs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0d09;->A0C:LX/0d09;

    invoke-static {v0, v2}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0GaH;

    if-eqz v0, :cond_5

    check-cast v0, LX/0AGr;

    iget-object v0, v0, LX/0AGr;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v3, LX/0K6X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0K6X;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0K6X;->A00:Ljava/lang/Long;

    iput-boolean v1, v3, LX/0K6X;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, LX/0HV7;->A00:LX/0smj;

    invoke-static {v0, v4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfa2339f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, LX/0GGa;->A04:LX/0GGa;

    const v0, -0x48f5b5c5

    invoke-interface {v4, v2, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0GGa;->A03:LX/0GGa;

    if-ne v2, v0, :cond_5

    iget-object v2, p0, LX/0aq9;->A00:LX/0lAq;

    const v3, 0xad8945c

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0lAq;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, -0x48f8ca74

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v1, ""

    const/4 v0, 0x1

    new-instance v3, LX/0K6X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0K6X;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0K6X;->A00:Ljava/lang/Long;

    iput-boolean v0, v3, LX/0K6X;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    move-object v3, v5

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0ub6;->A00:LX/0ub6;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
