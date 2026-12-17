.class public final LX/04Nm;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/user/model/UpcomingEvent;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 21

    move-object/from16 v4, p0

    iget-object v14, v4, LX/04Nm;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/04Nm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/05Zj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Zj;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/05Zj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v12

    invoke-static {v3}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v11

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v10

    iget-object v1, v4, LX/04Nm;->A01:LX/06ey;

    iget-object v0, v4, LX/04Nm;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/04Nm;->A04:Ljava/lang/String;

    new-instance v15, LX/07uf;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, LX/07uf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/04Nm;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v4, v4, LX/04Nm;->A06:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81011900090402L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v2, v14, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/016M;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v14, v3, LX/016M;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/016M;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v13, v3, LX/016M;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    iput-object v12, v3, LX/016M;->A03:LX/0LZm;

    iput-object v11, v3, LX/016M;->A05:LX/0Oqo;

    iput-object v10, v3, LX/016M;->A02:LX/06hi;

    iput-object v15, v3, LX/016M;->A07:LX/07uf;

    iput-object v9, v3, LX/016M;->A06:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v7, v3, LX/016M;->A09:Ljava/lang/String;

    iput-boolean v4, v3, LX/016M;->A0H:Z

    iput-boolean v6, v3, LX/016M;->A0I:Z

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v7

    iput-object v7, v3, LX/016M;->A0C:LX/07qf;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/instagram/user/model/UpcomingEvent;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v3, LX/016M;->A0F:LX/07qf;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_0
    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v3, LX/016M;->A0E:LX/07qf;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DcX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0f5l;->A00(I)LX/0YD6;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0YD6;->A08:LX/0YD6;

    :cond_2
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v3, LX/016M;->A0G:LX/07qf;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/016M;->A0D:LX/07qf;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/016M;->A0A:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/016M;->A0B:LX/07mp;

    new-instance v4, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;

    invoke-direct {v4, v3, v8}, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;-><init>(LX/016M;LX/07nn;)V

    const/4 v2, 0x4

    filled-new-array {v7, v10, v11, v9, v1}, [LX/07mp;

    move-result-object v1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v2, v1, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/016M;->A01:LX/00ks;

    iget-object v0, v15, LX/07uf;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "upcoming_event_creation_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "impression"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/07uf;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15, v8}, LX/07uf;->A01(LX/01A8;LX/07uf;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    sget-object v0, LX/0MZ7;->A09:LX/0MZ7;

    invoke-virtual {v5, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0MZ7;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v4, v1, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v8

    goto/16 :goto_0
.end method
