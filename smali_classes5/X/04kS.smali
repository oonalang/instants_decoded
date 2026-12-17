.class public abstract LX/04kS;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00zj;

.field public final A02:LX/0mLb;

.field public final A03:LX/05tx;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/05wG;

.field public final A06:LX/07Ap;

.field public final A07:LX/07mo;

.field public final A08:LX/07qf;

.field public final A09:LX/07mo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v5, 0x0

    const v2, 0x7f456e9a

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/04kS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v6

    iput-object v6, p0, LX/04kS;->A09:LX/07mo;

    invoke-static {v2, v1}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/04kS;->A07:LX/07mo;

    sget-object v0, LX/04Tb;->A00:LX/04Tb;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/04kS;->A08:LX/07qf;

    sget-object v4, LX/00bu;->A00:LX/00bu;

    const-wide/32 v0, 0xa4cb800

    new-instance v3, LX/05wG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/05wG;->A04:LX/07mo;

    iput-object v2, v3, LX/05wG;->A06:LX/07qf;

    iput-object v4, v3, LX/05wG;->A01:LX/00zj;

    iput-wide v0, v3, LX/05wG;->A00:J

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A18:LX/06hv;

    invoke-static {v1, v0, v3}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    iput-object v0, v3, LX/05wG;->A03:LX/06kx;

    sget-object v2, LX/0acX;->A00:LX/0mMG;

    invoke-static {v2}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v3, LX/05wG;->A02:LX/0mLb;

    const/16 v1, 0x10

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v3, v5, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/05wG;->A05:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/04kS;->A05:LX/05wG;

    new-instance v0, LX/07Ap;

    invoke-direct {v0}, LX/07Ap;-><init>()V

    iput-object v0, p0, LX/04kS;->A06:LX/07Ap;

    iput-object v4, p0, LX/04kS;->A01:LX/00zj;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v5}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, p0, LX/04kS;->A03:LX/05tx;

    invoke-static {v2}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, LX/04kS;->A02:LX/0mLb;

    return-void
.end method


# virtual methods
.method public final A0I()Lcom/instagram/feed/media/Media;
    .locals 1

    instance-of v0, p0, LX/04Th;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04Th;

    iget-object v0, v0, LX/04Th;->A04:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/04kS;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Qj;

    instance-of v0, v9, LX/04Ta;

    if-eqz v0, :cond_3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v10, LX/04kS;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v7

    check-cast v9, LX/04Ta;

    iget-object v0, v9, LX/04Ta;->A00:LX/0Anp;

    invoke-interface {v0}, LX/0Anp;->BFS()J

    move-result-wide v3

    sub-long/2addr v7, v3

    const-wide/32 v0, 0x36ee80

    div-long v5, v7, v0

    const-wide/16 v0, 0x18

    rem-long/2addr v5, v0

    const-wide/32 v0, 0xea60

    div-long v0, v7, v0

    const-wide/16 v15, 0x3c

    rem-long/2addr v0, v15

    const-wide/16 v13, 0x3e8

    div-long/2addr v7, v13

    rem-long/2addr v7, v15

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/4 v2, 0x1

    const-wide/16 v15, 0x0

    cmp-long v13, v5, v15

    if-eqz v13, :cond_0

    const v14, 0x7f11024b

    long-to-int v13, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v14, v13, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    cmp-long v5, v0, v15

    if-eqz v5, :cond_1

    const v6, 0x7f11024f

    long-to-int v5, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v6, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    const v5, 0x7f110258

    long-to-int v1, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v5, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v12, v3, v4, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    iget-object v0, v9, LX/04Ta;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_2
    iget-object v1, v10, LX/04kS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "clips/discover/social/"

    invoke-static {v1, v0}, LX/0aVw;->A00(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, v9, LX/04TM;

    if-nez v0, :cond_2

    sget-object v0, LX/04Tb;->A00:LX/04Tb;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v9, LX/04TN;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    sget-object v0, LX/03en;->A05:LX/03en;

    if-eqz v0, :cond_4

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03en;->A02(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final A0K(LX/05Qj;Z)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "FriendLaneEntryPointRepository.setData"

    const v0, -0x6202e2ab

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v5, p1, LX/04Ta;

    if-eqz v5, :cond_0

    move-object v0, p1

    check-cast v0, LX/04Ta;

    iget-object v2, v0, LX/04Ta;->A01:Ljava/util/List;

    const/16 v1, 0x31

    new-instance v0, LX/0osO;

    invoke-direct {v0, v1}, LX/0osO;-><init>(I)V

    invoke-static {v2, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/04kS;->A02:LX/0mLb;

    const/16 v0, 0x345

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/04kS;->A09:LX/07mo;

    const/4 v9, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0AIk;

    invoke-direct {v0, p1, p0, v9, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz p2, :cond_6

    const-string v1, "FriendLaneEntryPointRepository.prefetchFacepileImages"

    const v0, 0x199e39d0

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-eqz v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/04kS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108c100383363L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    const v3, 0x2cb11a47

    invoke-virtual {v8, v3}, LX/06fb;->markerStart(I)V

    move-object v0, p1

    check-cast v0, LX/04Ta;

    iget-object v0, v0, LX/04Ta;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v5, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v6

    const-string v0, "friend_lane_facepile_image_prefetch_start"

    invoke-virtual {v8, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/04kS;->A07:LX/07mo;

    const/16 v10, 0xf

    new-instance v5, LX/0AGr;

    invoke-direct/range {v5 .. v10}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const v0, 0x61fd0c5d

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, 0x7fff908

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_5
    const v0, -0x1a5937c

    :goto_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_6
    iget-object v0, p0, LX/04kS;->A08:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x17470b61

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x14363771

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public A0L(Z)V
    .locals 8

    iget-object v6, p0, LX/04kS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c100363361L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04kS;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04kS;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Qj;

    instance-of v0, v4, LX/04Ta;

    if-eqz v0, :cond_2

    check-cast v4, LX/04Ta;

    iget-object v0, v4, LX/04Ta;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02oR;

    iget-object v1, v0, LX/02oR;->A03:Ljava/lang/String;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/06Ud;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    if-lez v5, :cond_2

    iget-object v2, p0, LX/04kS;->A02:LX/0mLb;

    const/16 v1, 0xe

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v5, v1}, LX/0hOm;-><init>(II)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/04Ta;->A00:LX/0Anp;

    iget-boolean v0, v4, LX/04Ta;->A02:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/04Ta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04Ta;->A01:Ljava/util/List;

    iput-object v2, v1, LX/04Ta;->A00:LX/0Anp;

    iput-boolean v0, v1, LX/04Ta;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v0}, LX/04kS;->A0K(LX/05Qj;Z)V

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/04kS;->A0O()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/04kS;->A0J()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/04kS;->A0M(ZZZ)V

    :cond_4
    return-void
.end method

.method public final A0M(ZZZ)V
    .locals 11

    instance-of v0, p0, LX/0T9M;

    move v9, p1

    move v10, p3

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0T9M;

    iget-object v0, v5, LX/04kS;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, v5, LX/04kS;->A06:LX/07Ap;

    iget-object v4, v0, LX/07Ap;->A00:LX/02st;

    const v3, 0x5ee29ee

    invoke-virtual {v4, v3, v7}, LX/06fb;->markerStart(II)V

    const-string v0, "is_prefetch"

    invoke-virtual {v4, v3, v7, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_from_startup_job"

    invoke-virtual {v4, v3, v7, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v2, 0x0

    const-string v0, "avoiding_thread_switch"

    invoke-virtual {v4, v3, v7, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v5, LX/0T9M;->A00:LX/0mLb;

    new-instance v0, LX/0Acu;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0Acu;-><init>(ZZZI)V

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    invoke-virtual {v5}, LX/04kS;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-virtual {v4, v3, v7, v0}, LX/06fb;->markerEnd(IIS)V

    return-void

    :cond_0
    iget-object v0, v5, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v8, 0x4

    new-instance v4, LX/06yx;

    invoke-direct/range {v4 .. v9}, LX/06yx;-><init>(Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    move-object v6, p0

    check-cast v6, LX/04Th;

    iget-object v0, v6, LX/04kS;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v0, v6, LX/04kS;->A06:LX/07Ap;

    iget-object v3, v0, LX/07Ap;->A00:LX/02st;

    const v1, 0x5ee29ee

    invoke-virtual {v3, v1, v8}, LX/06fb;->markerStart(II)V

    const-string v0, "is_prefetch"

    invoke-virtual {v3, v1, v8, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_from_startup_job"

    invoke-virtual {v3, v1, v8, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v2, 0x0

    const-string v0, "avoiding_thread_switch"

    invoke-virtual {v3, v1, v8, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p2, :cond_2

    invoke-virtual {v6}, LX/04kS;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19

    invoke-virtual {v3, v1, v8, v0}, LX/06fb;->markerEnd(IIS)V

    iget-object v1, v6, LX/04Th;->A01:LX/0mLb;

    new-instance v0, LX/0Ack;

    invoke-direct {v0, p1, p3, v2}, LX/0Ack;-><init>(ZZI)V

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/04kS;->A07:LX/07mo;

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;-><init>(LX/04Th;LX/07nn;IZZ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0N()Z
    .locals 1

    instance-of v0, p0, LX/04Th;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04Th;

    iget-boolean v0, v0, LX/04Th;->A0A:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 9

    iget-object v0, p0, LX/04kS;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Qj;

    instance-of v0, v2, LX/04Tb;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04kS;->A02:LX/0mLb;

    const/16 v0, 0x343

    :goto_0
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_0
    instance-of v0, v2, LX/04TM;

    if-eqz v0, :cond_2

    check-cast v2, LX/04TM;

    iget-object v7, v2, LX/04TM;->A00:LX/0Anp;

    iget-object v3, p0, LX/04kS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208c1000513ddL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/07gE;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v7}, LX/0Anp;->BFS()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/04kS;->A02:LX/0mLb;

    const/16 v0, 0xa

    new-instance v1, LX/0kfA;

    invoke-direct {v1, v3, v0}, LX/0kfA;-><init>(ZI)V

    :goto_1
    invoke-interface {v2, v1}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_2
    instance-of v0, v2, LX/04Ta;

    if-eqz v0, :cond_7

    check-cast v2, LX/04Ta;

    iget-object v0, v2, LX/04Ta;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v8, v2, LX/04Ta;->A00:LX/0Anp;

    iget-boolean v7, v2, LX/04Ta;->A02:Z

    iget-object v3, p0, LX/04kS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v6, :cond_6

    const-wide v0, 0x8208c1000413dcL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/07gE;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v8}, LX/0Anp;->BFS()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/04kS;->A02:LX/0mLb;

    const/4 v0, 0x1

    new-instance v1, LX/0Ack;

    invoke-direct {v1, v6, v3, v0}, LX/0Ack;-><init>(ZZI)V

    goto :goto_1

    :cond_6
    const-wide v0, 0x8208c1000513ddL

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/04TN;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/04kS;->A02:LX/0mLb;

    const/16 v0, 0x344

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/04kS;->A09:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v0, p0, LX/04kS;->A07:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    invoke-super {p0}, LX/04ve;->close()V

    return-void
.end method
