.class public final Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;
.super LX/00kF;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00ks;

.field public A02:LX/07or;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06jA;

.field public A05:LX/0cF0;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A07:LX/07mi;

.field public A08:LX/04hq;

.field public A09:LX/03rO;

.field public A0A:LX/02Uf;

.field public A0B:LX/02Uf;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/06lu;

.field public A0J:LX/07mp;

.field public A0K:LX/07mp;

.field public A0L:LX/07mp;

.field public A0M:LX/07qf;

.field public A0N:LX/07qh;

.field public A0O:Z


# direct methods
.method public static final A00(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v2, v6, LX/0042;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0042;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0042;->A00:I

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/07or;

    check-cast v0, LX/05AX;

    iget-object v2, v0, LX/05AX;->A00:LX/07qh;

    const/16 v1, 0x1f

    new-instance v0, LX/06zf;

    invoke-direct {v0, v1, v4}, LX/06zf;-><init>(ILX/07nn;)V

    iput-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0042;->A00:I

    invoke-static {v6, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, LX/03Pi;->A03:LX/03Pi;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, LX/03Pi;->A03:LX/03Pi;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x2

    instance-of v0, p2, LX/06we;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/06we;

    iget v0, v4, LX/06we;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/06we;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06we;->A01:I

    :goto_0
    iget-object v2, v4, LX/06we;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/06we;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/06we;

    invoke-direct {v4, p0, p2}, LX/06we;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f003862e2L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/06jA;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/04Rb;->A02:LX/0Bay;

    sget-object v6, LX/04Rb;->A07:[LX/1Lzn;

    const/4 v2, 0x4

    invoke-static {v9, v7, v6, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v0, LX/04Rb;->A03:LX/0Bay;

    const/4 v1, 0x3

    invoke-static {v9, v0, v6, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v1, :cond_6

    invoke-static {v9, v7, v6, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    sub-int/2addr v0, v8

    rem-int/2addr v0, v1

    if-nez v0, :cond_6

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v0, 0xea60

    sub-long/2addr v6, v0

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_6

    const/4 v7, 0x1

    iput-object p1, v4, LX/06we;->A02:Ljava/lang/Object;

    iput v8, v4, LX/06we;->A00:I

    iput v8, v4, LX/06we;->A01:I

    const-wide/16 v0, 0x2710

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v7, v4, LX/06we;->A00:I

    iget-object p1, v4, LX/06we;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/06jA;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/04Rb;->A03:LX/0Bay;

    sget-object v1, LX/04Rb;->A07:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v8, v6, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    aget-object v0, v1, v0

    invoke-interface {v6, v8, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03KB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/06we;->A02:Ljava/lang/Object;

    iput v7, v4, LX/06we;->A00:I

    iput v5, v4, LX/06we;->A01:I

    invoke-interface {v2, v1, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/03Qm;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/02Uf;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v2, LX/02Uf;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/02Uf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/00kF;->A0j()V

    :cond_1
    return-void
.end method

.method public final A0k()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/02Uf;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v2, LX/02Uf;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/02Uf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/00kF;->A0k()V

    :cond_1
    return-void
.end method
