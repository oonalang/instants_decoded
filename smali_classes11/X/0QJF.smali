.class public final LX/0QJF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0NLp;

.field public A03:LX/0QDr;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/0gtn;

.field public A08:LX/04ut;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/0QJF;)V
    .locals 8

    iget-object v0, p0, LX/0QJF;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0C0S;

    iget-wide v3, v0, LX/0C0S;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0QJF;->A03:LX/0QDr;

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

    iget v0, v3, LX/0QDr;->A03:I

    if-lez v0, :cond_4

    const-string v0, "transcode_done"

    invoke-static {v3, v0}, LX/0QDr;->A03(LX/0QDr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "transcode"

    iput-object v0, v3, LX/0QDr;->A05:Ljava/lang/String;

    :cond_4
    if-nez v5, :cond_5

    iget v0, v3, LX/0QDr;->A02:I

    if-lez v0, :cond_5

    const-string v0, "supplemental_done"

    invoke-static {v3, v0}, LX/0QDr;->A03(LX/0QDr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "supplemental"

    iput-object v0, v3, LX/0QDr;->A05:Ljava/lang/String;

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

    check-cast v0, LX/0C0S;

    iget-object v1, v0, LX/0C0S;->A01:Ljava/lang/Integer;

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

    check-cast v0, LX/0C0S;

    iget-object v1, v0, LX/0C0S;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 v4, 0x1

    goto :goto_1
.end method

.method public static final A01(LX/0QJF;)V
    .locals 4

    iget-object v0, p0, LX/0QJF;->A07:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-object v0, p0, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, p0, v3, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0QJF;->A07:LX/0gtn;

    return-void
.end method

.method public static final A02(LX/0QJF;)V
    .locals 8

    iget-object v7, p0, LX/0QJF;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0S;

    iget-wide v0, v0, LX/0C0S;->A00:D

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0QJF;->A03:LX/0QDr;

    if-eqz v1, :cond_1

    const-string v0, "invalid_progress"

    invoke-virtual {v1, v0}, LX/0QDr;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0QJF;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    :cond_2
    iget-object v0, p0, LX/0QJF;->A02:LX/0NLp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NLp;->A00:LX/0NYE;

    invoke-static {v0}, LX/0NYE;->A00(LX/0NYE;)V

    iget-object v0, v0, LX/0NYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    invoke-static {v2}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "PROXY_MEDIA_DIALOG_INVALID_PROGRESS"

    invoke-static {v1, v2, v0}, LX/0130;->A0b(LX/00FL;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    invoke-static {v1, v2}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v1, v2, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0QJF;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v1, :cond_4

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0j(F)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/0QJF;Ljava/lang/Integer;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QJF;->A03:LX/0QDr;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0QDr;->A02:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0QDr;->A02:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QJF;->A03:LX/0QDr;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0QDr;->A03:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0QDr;->A03:I

    return-void
.end method

.method public static final A04(LX/0QJF;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0QJF;->A04:Ljava/util/Map;

    invoke-static {p1, p0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0S;

    iget-object v0, v0, LX/0C0S;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    new-instance v1, LX/0C0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C0S;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0C0S;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0QJF;)Z
    .locals 5

    iget-object v1, p0, LX/0QJF;->A04:Ljava/util/Map;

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

    check-cast v0, LX/0C0S;

    iget-wide v3, v0, LX/0C0S;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0QJF;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Yun;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0Yun;-><init>(LX/0QJF;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
