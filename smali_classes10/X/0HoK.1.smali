.class public final LX/0HoK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0LB6;LX/0LXk;I)V
    .locals 8

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0BOz;->A00:LX/0BOz;

    :goto_0
    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    move v6, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GQM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x17329ce9

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/0RCx;

    invoke-direct/range {v1 .. v7}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, LX/0LXk;->A01(LX/0LB6;LX/0LXk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/0HoK;->A01(LX/0LB6;Ljava/util/List;I)V

    return-void
.end method

.method public final A01(LX/0LB6;Ljava/util/List;I)V
    .locals 8

    const/16 v1, 0x15

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x209

    :goto_0
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0HoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_badge_accuracy"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x62

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DIRECT"

    const-string v0, "use_case"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "PILL"

    const/16 v0, 0x13

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/08E7;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const/4 v1, 0x0

    move-object v0, v1

    if-lez p3, :cond_1

    move-object v0, v6

    :cond_1
    const-string v4, "expected"

    invoke-virtual {v2, v4, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v7, :cond_2

    move-object v6, v1

    :cond_2
    const-string v3, "actual"

    invoke-virtual {v2, v3, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "verify_badge_presence"

    invoke-interface {v5, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    new-instance v2, LX/08DW;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {p3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "verify_badge_count"

    invoke-interface {v5, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "total_badge_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rak;

    iget-object v0, p0, LX/0HoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Rak;->EOF(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x208

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    const/16 v0, 0x20a

    goto/16 :goto_0
.end method
