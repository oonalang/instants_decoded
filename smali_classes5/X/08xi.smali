.class public final LX/08xi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/05s8;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 10

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p0, LX/08xi;->A00:LX/05s8;

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v9

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v0, p0, LX/08xi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    invoke-static {v1, v4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    sget-object v0, LX/02Pn;->A00:LX/09aR;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x119

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v2, LX/0NBy;->A00:LX/0NBy;

    const v0, -0x34a0c356    # -1.4630058E7f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsz;

    invoke-direct {v0, v1}, LX/0Bsz;-><init>(LX/06cn;)V

    iget-object v1, v7, LX/05s8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bb4003142f0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, v7, LX/05s8;->A02:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v5, :cond_3

    :try_start_0
    new-instance v2, LX/02Yd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02Yd;->A01:Ljava/lang/String;

    iput v4, v2, LX/02Yd;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object v2, v7, LX/05s8;->A01:LX/02Yd;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/02Yd;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iput-object v2, v7, LX/05s8;->A01:LX/02Yd;

    iget-object v0, v7, LX/05s8;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mla;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v5}, LX/0Mla;->A03(FZ)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-void
.end method
