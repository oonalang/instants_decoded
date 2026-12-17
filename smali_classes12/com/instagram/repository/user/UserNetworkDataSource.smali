.class public final Lcom/instagram/repository/user/UserNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02k9;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mLb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QTZ;->A00:LX/0mMM;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A02:LX/0mLb;

    return-void
.end method

.method public static final A00(Lcom/instagram/repository/user/UserNetworkDataSource;LX/0RFZ;LX/0ljd;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Unu;->A00:LX/0Unu;

    invoke-virtual {v2, v0, v0, v1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0254;->A1K(LX/06mc;)V

    instance-of v0, p2, LX/0GyG;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "users/{user_id}/info/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/06mc;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "user_info_by_id"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    check-cast p2, LX/0GyG;

    iget-object v1, p2, LX/0GyG;->A00:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_module"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0RFZ;->A00:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "push_disabled"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0GyE;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "users/{user_name}/usernameinfo/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/06mc;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "user_info_by_username"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    check-cast p2, LX/0GyE;

    iget-object v1, p2, LX/0GyE;->A00:Ljava/lang/String;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0RFZ;LX/0ljd;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x35

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0481;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0481;

    iget v0, v3, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0481;->A00:I

    :goto_0
    iget-object v1, v3, LX/0481;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0481;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0GyG;

    if-eqz v0, :cond_3

    const-string/jumbo v8, "userId"

    :goto_1
    iget-object v1, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A02:LX/0mLb;

    new-instance v0, LX/0jhM;

    move-object/from16 v2, p4

    invoke-direct {v0, v8, p3, v2}, LX/0jhM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, p2, p3, v2}, Lcom/instagram/repository/user/UserNetworkDataSource;->A00(Lcom/instagram/repository/user/UserNetworkDataSource;LX/0RFZ;LX/0ljd;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v7

    const/4 v0, -0x1

    move/from16 v2, p6

    if-eq v2, v0, :cond_2

    new-instance v1, LX/0WbF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0WbF;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/0WbF;->A01:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/04of;->A01:LX/0Mdw;

    new-instance v6, LX/0WcH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0WcH;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iput-object v5, v6, LX/0WcH;->A01:LX/02st;

    const v2, 0x1e50013

    const-string v1, "fetch_user_request_start"

    iget v0, v6, LX/0WcH;->A00:I

    invoke-virtual {v5, v2, v0, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v8, v3, LX/0481;->A03:Ljava/lang/Object;

    iput v10, v3, LX/0481;->A00:I

    const v0, 0x639e6878

    invoke-virtual {v7, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    instance-of v0, p2, LX/0GyE;

    if-eqz v0, :cond_9

    const-string/jumbo v8, "userName"

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0481;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v7

    instance-of v11, v7, LX/03t4;

    if-eqz v11, :cond_7

    move-object v0, v7

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    iget-object v0, p0, Lcom/instagram/repository/user/UserNetworkDataSource;->A02:LX/0mLb;

    const/4 v9, 0x4

    new-instance v6, LX/0lcm;

    invoke-direct/range {v6 .. v11}, LX/0lcm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v6}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0OCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0OCG;->A01:Z

    iput-boolean v10, v1, LX/0OCG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
