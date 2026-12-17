.class public final LX/0C7d;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/03Rl;

.field public A06:LX/0mgp;

.field public A07:LX/0Q9N;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;


# direct methods
.method public static final A00(LX/0C7d;)V
    .locals 6

    iget-object v5, p0, LX/0C7d;->A01:LX/00kx;

    iget-object v4, p0, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R6Z;

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A08()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0M1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M1X;->A00:LX/0R6Z;

    iput-object v2, v1, LX/0M1X;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0M1X;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0C7d;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v12, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R6Z;

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/0R6Z;->A09:Z

    move/from16 v13, p4

    if-eq v13, v0, :cond_0

    iget-wide v3, v10, LX/0R6Z;->A01:J

    iget-object v9, v10, LX/0R6Z;->A03:Lcom/instagram/user/model/User;

    iget-object v8, v10, LX/0R6Z;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v10, LX/0R6Z;->A08:Ljava/lang/String;

    iget-object v6, v10, LX/0R6Z;->A04:LX/0O5F;

    iget-object v5, v10, LX/0R6Z;->A05:LX/0PHR;

    iget v2, v10, LX/0R6Z;->A00:I

    add-int/2addr v2, p1

    iget-object v1, v10, LX/0R6Z;->A07:Ljava/lang/Long;

    iget-object v0, v10, LX/0R6Z;->A06:LX/0HyD;

    new-instance v10, LX/0R6Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0R6Z;->A01:J

    iput-object v9, v10, LX/0R6Z;->A03:Lcom/instagram/user/model/User;

    iput-object v8, v10, LX/0R6Z;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v10, LX/0R6Z;->A08:Ljava/lang/String;

    iput-object v6, v10, LX/0R6Z;->A04:LX/0O5F;

    iput-object v5, v10, LX/0R6Z;->A05:LX/0PHR;

    iput v2, v10, LX/0R6Z;->A00:I

    iput-boolean v13, v10, LX/0R6Z;->A09:Z

    iput-object v1, v10, LX/0R6Z;->A07:Ljava/lang/Long;

    iput-object v0, v10, LX/0R6Z;->A06:LX/0HyD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v12, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/0C7d;->A00(LX/0C7d;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 4

    iget-object v1, p0, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A06:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01:I

    iput v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00:I

    iget-object v1, p0, LX/0C7d;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/02fy;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07qf;

    new-instance v0, LX/0EU8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0EU8;->A02:Z

    iput v2, v0, LX/0EU8;->A00:I

    iput-object v3, v0, LX/0EU8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C7d;->A07:LX/0Q9N;

    iget-object v0, v2, LX/0Q9N;->A00:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    iput-object v3, v2, LX/0Q9N;->A00:LX/02fy;

    :cond_1
    iget-object v1, v2, LX/0Q9N;->A02:LX/0QuD;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0QuD;->A03:LX/0TLq;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QuD;->A02:LX/0mmx;

    invoke-interface {v0, v3}, LX/0mmx;->GSH(LX/0TLq;)V

    iput-object v3, v1, LX/0QuD;->A03:LX/0TLq;

    :cond_2
    iget-object v0, v1, LX/0QuD;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0QuD;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0Q9N;->A02:LX/0QuD;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0QuD;->A04:LX/0TLu;

    :cond_4
    iput-object v3, v2, LX/0Q9N;->A02:LX/0QuD;

    iget-object v0, v2, LX/0Q9N;->A05:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0Q9N;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C7d;->A01:LX/00kx;

    sget-object v0, LX/0M1r;->A00:LX/0M1r;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M2C;->A00:LX/0M2C;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j(Ljava/lang/String;Z)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0jPN;

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0jPN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
