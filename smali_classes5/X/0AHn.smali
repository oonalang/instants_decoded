.class public final LX/0AHn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02Wn;LX/014F;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0AHn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0AHn;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0AHn;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/05Px;LX/04Th;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AHn;->$t:I

    iput-object p2, p0, LX/0AHn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHn;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0AHn;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AHn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AHn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0AHn;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0AHn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v2, p0, LX/0AHn;->A01:Z

    iget-object v1, p0, LX/0AHn;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0AHn;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0AHn;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    :goto_0
    iput-object p1, v3, LX/0AHn;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0AHn;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AHn;->A01:Z

    new-instance v3, LX/0AHn;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0AHn;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AHn;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Th;

    iget-object v1, p0, LX/0AHn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Px;

    iget-boolean v0, p0, LX/0AHn;->A01:Z

    new-instance v3, LX/0AHn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AHn;-><init>(LX/05Px;LX/04Th;LX/07nn;Z)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0AHn;->A02:Ljava/lang/Object;

    check-cast v1, LX/014F;

    iget-object v0, p0, LX/0AHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Wn;

    new-instance v3, LX/0AHn;

    invoke-direct {v3, v0, v1, p2}, LX/0AHn;-><init>(LX/02Wn;LX/014F;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0AHn;->A01:Z

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget v1, v3, LX/0AHn;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v2, v3, LX/0AHn;->A00:Ljava/lang/Object;

    check-cast v2, LX/04TO;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0AHn;->A01:Z

    iget-object v1, v3, LX/0AHn;->A02:Ljava/lang/Object;

    check-cast v1, LX/081z;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/081z;->A09(LX/04TO;LX/081z;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v0, v2, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/081z;->A05(LX/0aKc;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/081z;->A04:LX/0jCW;

    const-string v0, "event_chain_background: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A0I:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0AHn;->A02:Ljava/lang/Object;

    check-cast v7, LX/04Th;

    iget-object v0, v3, LX/0AHn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Px;

    check-cast v0, LX/04OC;

    iget-object v10, v0, LX/04OC;->A00:Ljava/lang/Object;

    check-cast v10, LX/05Qi;

    iget-boolean v6, v3, LX/0AHn;->A01:Z

    iget-object v14, v7, LX/04Th;->A08:LX/08uA;

    const-string v5, "friend_lane_grid_store"

    iget-object v4, v7, LX/04Th;->A06:LX/08md;

    invoke-virtual {v14, v4, v5}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    iget-object v3, v7, LX/04Th;->A09:Ljava/lang/Object;

    monitor-enter v3

    const/4 v9, 0x1

    :try_start_0
    iput-boolean v9, v7, LX/04Th;->A0A:Z

    const/4 v0, -0x1

    iput v0, v7, LX/04Th;->A00:I

    instance-of v8, v10, LX/04TK;

    const/4 v0, 0x0

    if-eqz v8, :cond_3

    iget-object v1, v7, LX/04Th;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8108c1001c3352L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v10

    check-cast v1, LX/04TK;

    iget-object v1, v1, LX/04TK;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_1
    iput-object v1, v7, LX/04Th;->A04:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_6

    iget-object v1, v7, LX/04Th;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8108c1001c3352L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v10

    check-cast v1, LX/04TK;

    iget-object v1, v1, LX/04TK;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_5

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x1431fc24

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/01ON;

    invoke-direct {v1, v2, v8}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iput-object v1, v7, LX/04Th;->A07:LX/01ON;

    check-cast v10, LX/04TK;

    iget-object v8, v10, LX/04TK;->A02:Ljava/util/List;

    iget-object v12, v10, LX/04TK;->A00:LX/02Dc;

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3d175a5f

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v13

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x60838e56

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v1, v2, v12, v13}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v16

    sget-object v15, LX/05Bk;->A03:LX/05Bk;

    move/from16 v21, v11

    move/from16 v20, v11

    move/from16 v19, v9

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v21}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v2, v10, LX/04TK;->A01:LX/0Anp;

    iget-object v1, v7, LX/04Th;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v10, 0x1

    :goto_4
    move-object v9, v8

    move v11, v6

    move-object v8, v0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, LX/04Th;->A00(LX/0Anp;LX/04Th;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_5
    monitor-exit v3

    invoke-virtual {v14, v4, v5}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v3, LX/0AHn;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0AHn;->A02:Ljava/lang/Object;

    check-cast v0, LX/014F;

    iget-object v9, v0, LX/014F;->A01:LX/07qf;

    iget-object v8, v3, LX/0AHn;->A00:Ljava/lang/Object;

    check-cast v8, LX/02Wn;

    :cond_8
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/02t4;

    iget-object v6, v0, LX/02t4;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/02t4;->A03:Ljava/util/List;

    iget-object v4, v0, LX/02t4;->A02:Ljava/util/List;

    iget-boolean v3, v0, LX/02t4;->A05:Z

    iget-boolean v2, v0, LX/02t4;->A04:Z

    iget-boolean v0, v0, LX/02t4;->A06:Z

    invoke-static {v6, v5, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02t4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02t4;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/02t4;->A00:LX/02Wn;

    iput-object v5, v1, LX/02t4;->A03:Ljava/util/List;

    iput-object v4, v1, LX/02t4;->A02:Ljava/util/List;

    iput-boolean v3, v1, LX/02t4;->A05:Z

    iput-boolean v2, v1, LX/02t4;->A04:Z

    iput-boolean v0, v1, LX/02t4;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    iget-object v12, v3, LX/0AHn;->A00:Ljava/lang/Object;

    check-cast v12, LX/02v6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AHn;->A02:Ljava/lang/Object;

    check-cast v0, LX/014O;

    iget-object v11, v0, LX/014O;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v3, LX/0AHn;->A01:Z

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v12, LX/02v6;->A00:LX/05Ib;

    sget-object v0, LX/05Ib;->A05:LX/05Ib;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v12, LX/02v6;->A02:LX/02Ie;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v2, LX/00Qz;

    invoke-direct {v2, v1, v0}, LX/00Qz;-><init>(ZZ)V

    const v1, -0x136fde74

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Ie;

    invoke-direct {v1, v0}, LX/02Ie;-><init>(LX/06cn;)V

    :cond_a
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3b89160c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1e

    const v2, 0x7f133cfa

    :cond_b
    :goto_6
    new-array v0, v8, [Ljava/lang/Object;

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v0, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    iget-object v6, v12, LX/02v6;->A01:LX/02Gm;

    const/4 v5, 0x1

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b9e97a4

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_1b

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02NC;->A00:LX/09qA;

    invoke-static {v11, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v0, 0xf2

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v1, 0x7f133d01

    if-eqz v0, :cond_d

    :cond_c
    const v1, 0x7f133d02

    :cond_d
    :goto_7
    new-array v0, v8, [Ljava/lang/Object;

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    iget-object v2, v12, LX/02v6;->A04:Ljava/lang/Long;

    if-nez v2, :cond_18

    const/4 v14, 0x0

    :goto_8
    iget-object v13, v12, LX/02v6;->A03:Ljava/lang/Boolean;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f133cf4

    if-nez v0, :cond_f

    :cond_e
    const v1, 0x7f133cf6

    :cond_f
    new-array v0, v8, [Ljava/lang/Object;

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v6, :cond_17

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6b9e97a4

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const v15, 0x7f133cef

    :cond_10
    :goto_a
    new-array v1, v8, [Ljava/lang/Object;

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v1, v15}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v8, 0x0

    :goto_b
    if-eqz v6, :cond_11

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6b9e97a4

    invoke-interface {v6, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v5, :cond_11

    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/02NE;->A00:LX/09qb;

    invoke-static {v11, v5, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v10

    const/16 v1, 0xf3

    new-instance v5, LX/0osJ;

    invoke-direct {v5, v1}, LX/0osJ;-><init>(I)V

    const v1, 0x1bb52569

    invoke-static {v10, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_c
    iget-boolean v1, v12, LX/02v6;->A07:Z

    new-instance v5, LX/07Om;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v5, LX/07Om;->A07:Z

    iput-object v4, v5, LX/07Om;->A02:LX/0IQM;

    iput-object v7, v5, LX/07Om;->A04:LX/0IQM;

    iput-object v14, v5, LX/07Om;->A03:LX/0IQM;

    iput-object v2, v5, LX/07Om;->A06:LX/0IQM;

    iput-object v8, v5, LX/07Om;->A05:LX/0IQM;

    iput-object v3, v5, LX/07Om;->A00:LX/0IQM;

    iput-object v0, v5, LX/07Om;->A01:LX/0IQM;

    iput-boolean v6, v5, LX/07Om;->A09:Z

    iput-boolean v1, v5, LX/07Om;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_11
    const/4 v6, 0x0

    goto :goto_c

    :cond_12
    new-array v10, v8, [Ljava/lang/Object;

    const v1, 0x7f133ce0

    new-instance v8, LX/0N5t;

    invoke-direct {v8, v10, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_b

    :cond_13
    const v1, -0x6f65ffca

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x5e7fd2dd

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-eqz v1, :cond_14

    const v15, 0x7f133ced

    if-eqz v10, :cond_10

    const v15, 0x7f133cee

    goto :goto_a

    :cond_14
    const v1, -0x5e7fd2dd

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-eqz v1, :cond_15

    const v15, 0x7f133cf0

    if-eqz v10, :cond_10

    const v15, 0x7f133cf1

    goto/16 :goto_a

    :cond_15
    const v15, 0x7f133cf3

    goto/16 :goto_a

    :cond_16
    new-array v2, v8, [Ljava/lang/Object;

    const v1, 0x7f133cdb

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    if-eqz v13, :cond_17

    goto/16 :goto_9

    :cond_17
    const v15, 0x7f133cec

    goto/16 :goto_a

    :cond_18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->set(II)V

    invoke-static {v1}, LX/00K4;->A06(Ljava/util/Calendar;)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x93a80

    div-long v0, v2, v0

    long-to-float v13, v0

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_19

    const v2, 0x7f110120

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v1, v3

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/09vE;->A00([Ljava/lang/Object;II)LX/06Eo;

    move-result-object v14

    goto/16 :goto_8

    :cond_19
    const-wide/32 v0, 0x15180

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-gez v1, :cond_1a

    const v1, 0x7f11011f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/09vE;->A00([Ljava/lang/Object;II)LX/06Eo;

    move-result-object v14

    goto/16 :goto_8

    :cond_1a
    const v2, 0x7f11011f

    goto :goto_d

    :cond_1b
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_1c

    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_1c

    const v1, 0x7f133d0b

    if-eqz v10, :cond_d

    const v1, 0x7f133d0c

    goto/16 :goto_7

    :cond_1c
    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_1d

    const v1, 0x7f133d09

    goto/16 :goto_7

    :cond_1d
    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_c

    const v1, 0x7f133d03

    if-eqz v10, :cond_d

    const v1, 0x7f133d04

    goto/16 :goto_7

    :cond_1e
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02ND;->A00:LX/09qa;

    invoke-static {v11, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const v2, 0x7f133cf9

    if-ne v1, v0, :cond_b

    const v2, 0x7f133cf8

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
