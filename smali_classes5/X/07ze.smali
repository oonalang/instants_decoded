.class public final LX/07ze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/07Cy;

.field public A03:LX/07xl;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/17zb;

.field public A08:LX/04us;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/07ze;)V
    .locals 8

    iget-object v0, p0, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Yt;

    iget-wide v3, v0, LX/02Yt;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/07ze;->A03:LX/07xl;

    if-eqz v3, :cond_5

    instance-of v6, v7, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_4

    iget v0, v3, LX/07xl;->A03:I

    if-lez v0, :cond_4

    const-string v0, "transcode_done"

    invoke-static {v3, v0}, LX/07xl;->A03(LX/07xl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "transcode"

    iput-object v0, v3, LX/07xl;->A05:Ljava/lang/String;

    :cond_4
    if-nez v5, :cond_5

    iget v0, v3, LX/07xl;->A02:I

    if-lez v0, :cond_5

    const-string v0, "supplemental_done"

    invoke-static {v3, v0}, LX/07xl;->A03(LX/07xl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "supplemental"

    iput-object v0, v3, LX/07xl;->A05:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Yt;

    iget-object v1, v0, LX/02Yt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Yt;

    iget-object v1, v0, LX/02Yt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 v4, 0x1

    goto :goto_1
.end method

.method public static final A01(LX/07ze;)V
    .locals 3

    iget-object v0, p0, LX/07ze;->A07:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v2, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/07ze;->A07:LX/17zb;

    return-void
.end method

.method public static final A02(LX/07ze;)V
    .locals 8

    iget-object v7, p0, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Yt;

    iget-wide v0, v0, LX/02Yt;->A00:D

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/07ze;->A03:LX/07xl;

    if-eqz v1, :cond_1

    const-string v0, "invalid_progress"

    invoke-virtual {v1, v0}, LX/07xl;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/07ze;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_2
    iget-object v0, p0, LX/07ze;->A02:LX/07Cy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07Cy;->A00:LX/0WBs;

    invoke-static {v0}, LX/0WBs;->A00(LX/0WBs;)V

    iget-object v0, v0, LX/0WBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "PROXY_MEDIA_DIALOG_INVALID_PROGRESS"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v3}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/07ze;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v1, :cond_4

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0m(F)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/07ze;Ljava/lang/Integer;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/07ze;->A03:LX/07xl;

    if-eqz v1, :cond_0

    iget v0, v1, LX/07xl;->A02:I

    add-int/2addr v0, p2

    iput v0, v1, LX/07xl;->A02:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07ze;->A03:LX/07xl;

    if-eqz v1, :cond_0

    iget v0, v1, LX/07xl;->A03:I

    add-int/2addr v0, p2

    iput v0, v1, LX/07xl;->A03:I

    return-void
.end method

.method public static final A04(LX/07ze;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/07ze;->A04:Ljava/util/Map;

    invoke-static {p1, p0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Yt;

    iget-object v0, v0, LX/02Yt;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    new-instance v1, LX/02Yt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Yt;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/02Yt;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/07ze;)Z
    .locals 5

    iget-object v1, p0, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Yt;

    iget-wide v3, v0, LX/02Yt;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06zd;

    invoke-direct {v0, p0, v1, v3}, LX/06zd;-><init>(LX/07ze;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07ze;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0AIo;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07ze;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0AIo;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;D)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-boolean v0, p0, LX/07ze;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, LX/0AFw;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LX/0AFw;-><init>(LX/07ze;Ljava/lang/String;LX/07nn;D)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
