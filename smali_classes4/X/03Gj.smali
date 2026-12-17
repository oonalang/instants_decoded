.class public abstract LX/03Gj;
.super LX/00l0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ks;

.field public A02:LX/04jH;

.field public A03:LX/09NH;

.field public A04:LX/04dI;

.field public A05:LX/03Rl;

.field public A06:LX/03v3;

.field public A07:LX/04Ua;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

.field public A0A:LX/07mi;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:LX/17zb;

.field public A0L:LX/17zb;

.field public A0M:LX/17zb;

.field public A0N:LX/17zb;

.field public A0O:LX/17zb;

.field public A0P:LX/06lu;

.field public A0Q:LX/07mp;

.field public A0R:LX/07qf;

.field public A0S:LX/07qh;

.field public A0T:Z


# direct methods
.method public static final A01(LX/03Gj;)LX/05AW;
    .locals 4

    iget-object v0, p0, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/00l0;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Gj;->A05:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/lang/String;

    new-instance v2, LX/05AW;

    invoke-direct {v2, v3, v1, v0}, LX/05AW;-><init>(LX/02Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/02Um;LX/02Tm;LX/03Gj;Ljava/lang/Integer;)Z
    .locals 23

    move-object/from16 v11, p1

    iget-object v3, v11, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    const/16 v16, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    move-object/from16 v8, p2

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0026;->A0r(Lcom/instagram/user/model/User;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    iget-object v1, v8, LX/03Gj;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/00l0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :cond_3
    :goto_0
    iget-object v1, v8, LX/03Gj;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v12

    :cond_5
    iget-object v2, v8, LX/00l0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p3

    if-ne v7, v0, :cond_7

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81168c00027a19L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    return v12

    :cond_6
    move-object/from16 v20, v16

    goto :goto_0

    :cond_7
    move-object/from16 v9, p0

    iget-object v0, v9, LX/02Um;->A04:LX/0P8p;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0P8p;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, LX/03Gj;->A0R:LX/07qf;

    move-object/from16 p3, v0

    iget-object v5, v11, LX/02Tm;->A0D:Ljava/lang/String;

    iget-wide v0, v9, LX/02Um;->A03:J

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v3, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 p2, v3

    :goto_2
    iget-object v15, v9, LX/02Um;->A06:Ljava/lang/String;

    iget-object v3, v8, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-wide v13, v9, LX/02Um;->A02:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_8

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v3, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x81168c00037a1aL

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object v14, v6

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v14, v16

    :cond_9
    invoke-static {v5, v12}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v21

    iget-object v3, v11, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget v2, v9, LX/02Um;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v2, v9, LX/02Um;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v2, LX/04g7;

    move-object/from16 v22, v3

    move-object/from16 p1, v13

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/04g7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/02Ox;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/02Ox;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/02Ox;->A00:J

    iput-object v7, v3, LX/02Ox;->A02:Ljava/lang/Integer;

    iput-object v10, v3, LX/02Ox;->A05:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/02Ox;->A04:Ljava/lang/String;

    iput-object v15, v3, LX/02Ox;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/02Ox;->A09:Ljava/lang/String;

    iput-object v4, v3, LX/02Ox;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/02Ox;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/02Ox;->A01:LX/04g7;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v8, LX/03Gj;->A0K:LX/17zb;

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v10, 0x20

    new-instance v0, LX/07A1;

    move-object v5, v0

    move-object v6, v9

    move-object/from16 v9, v16

    invoke-direct/range {v5 .. v10}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/03Gj;->A0K:LX/17zb;

    return v2

    :cond_b
    move-object/from16 p2, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v6, v16

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0k(LX/07oh;Ljava/lang/ref/WeakReference;)V
    .locals 7

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    invoke-super {p0, p1, p2}, LX/00l0;->A0k(LX/07oh;Ljava/lang/ref/WeakReference;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    new-instance v1, LX/07A1;

    invoke-direct/range {v1 .. v6}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0l(Ljava/util/List;IZZZ)V
    .locals 2

    invoke-super/range {p0 .. p5}, LX/00l0;->A0l(Ljava/util/List;IZZZ)V

    iget-object v1, p0, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {p1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/util/List;

    return-void
.end method
