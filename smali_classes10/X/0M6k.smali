.class public final LX/0M6k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LHe;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static A00(LX/0M6k;)LX/0Nd7;
    .locals 0

    iget-object p0, p0, LX/0M6k;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nd7;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0M6k;->A09:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M6k;->A08:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v4

    iget-object v0, p0, LX/0M6k;->A09:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v2

    const-string v1, "iris_sequence_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0M6k;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    iget-object v0, v0, LX/0CfB;->A08:LX/0HoY;

    invoke-virtual {v0}, LX/0HoY;->A00()V

    iget-object v0, p0, LX/0M6k;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eq9;

    iget v1, v2, LX/0Eq9;->A04:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    const-string v0, "on_will_render_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget v0, v2, LX/0Eq9;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Eq9;->A04:I

    :cond_1
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderStart()V

    :cond_2
    return-void
.end method

.method public final A02(I)Z
    .locals 31

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eq9;

    iget v1, v2, LX/0Eq9;->A00:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    const-string v0, "on_global_layout_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget v0, v2, LX/0Eq9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Eq9;->A00:I

    :cond_0
    const/4 v5, 0x0

    move/from16 v6, p1

    if-nez p1, :cond_1

    iget-object v0, v7, LX/0M6k;->A02:LX/0LHe;

    iget-object v0, v0, LX/0LHe;->A00:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v4, v7, LX/0M6k;->A02:LX/0LHe;

    iget-object v0, v4, LX/0LHe;->A01:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A08()V

    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v10

    iget-boolean v0, v10, LX/0OYh;->A04:Z

    if-eqz v0, :cond_f

    iget v1, v10, LX/0OYh;->A00:I

    iget v0, v7, LX/0M6k;->A00:I

    if-eq v1, v0, :cond_f

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v13, v0, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v10, LX/0OYh;->A00:I

    iput v0, v7, LX/0M6k;->A00:I

    iget-object v0, v7, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0My2;->A00(Lcom/instagram/common/session/UserSession;)LX/0NRy;

    move-result-object v0

    iget-object v0, v0, LX/0NRy;->A03:LX/0LLu;

    iget-object v12, v0, LX/0LLu;->A02:Ljava/util/Set;

    const/4 v11, 0x1

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "avatar_warmup_ran"

    invoke-virtual {v10, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    if-eqz v12, :cond_f

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v8, v9, :cond_e

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08OW;

    iget-object v0, v1, LX/08OW;->A0B:LX/0Bsi;

    iget-object v14, v0, LX/0Bsi;->A01:LX/0GZO;

    instance-of v0, v14, LX/0EhC;

    if-eqz v0, :cond_5

    check-cast v14, LX/0EhC;

    iget-object v0, v14, LX/0EhC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    :goto_1
    add-int/2addr v3, v14

    iget-boolean v0, v1, LX/08OW;->A0b:Z

    if-eqz v0, :cond_4

    add-int/2addr v2, v14

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, v14, LX/0EgF;

    if-eqz v0, :cond_a

    check-cast v14, LX/0EgF;

    iget-object v0, v14, LX/0EgF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    iget-object v0, v14, LX/0EgF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    add-int/2addr v14, v15

    goto :goto_1

    :cond_a
    instance-of v0, v14, LX/0EgH;

    if-eqz v0, :cond_d

    check-cast v14, LX/0EgH;

    iget-object v14, v14, LX/0EgH;->A01:LX/06ah;

    invoke-static {v14, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06co;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    invoke-static {v14, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06co;

    goto :goto_2

    :cond_d
    instance-of v0, v14, LX/0Eh9;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "avatar_warmup_rows_checked"

    invoke-virtual {v10, v0, v9}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    const-string v0, "avatar_warmup_url_misses"

    invoke-virtual {v10, v0, v3}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    const-string v0, "avatar_warmup_group_url_misses"

    invoke-virtual {v10, v0, v2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, v7, LX/0M6k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0M6k;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A0P:LX/0IV5;

    iget-object v1, v0, LX/0IV5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v7, LX/0M6k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eq5;

    iget-object v0, v0, LX/0Eq5;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A03()V

    :cond_10
    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nd7;->A06()LX/0HLq;

    move-result-object v1

    iget-object v0, v7, LX/0M6k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    iget-object v0, v0, LX/0CfB;->A08:LX/0HoY;

    invoke-virtual {v0, v6}, LX/0HoY;->A01(I)V

    iget-object v0, v7, LX/0M6k;->A09:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v9, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v9, :cond_11

    iget-object v0, v7, LX/0M6k;->A07:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v3

    iget v2, v1, LX/0HLq;->A02:I

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "total_unread_threads_count"

    invoke-virtual {v3, v0, v2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    :cond_11
    iget-object v0, v7, LX/0M6k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfb;

    invoke-virtual {v0}, LX/0Cfb;->A0K()V

    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    iget-object v0, v0, LX/0CfB;->A08:LX/0HoY;

    invoke-virtual {v0, v6}, LX/0HoY;->A01(I)V

    iget-object v0, v4, LX/0LHe;->A00:LX/0NQm;

    move-object/from16 v30, v0

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0M6k;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lf9;

    iget-object v0, v0, LX/0Lf9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfB;

    iget-object v0, v0, LX/0CfB;->A08:LX/0HoY;

    invoke-virtual {v0, v6}, LX/0HoY;->A01(I)V

    :cond_12
    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v2

    const-string v0, "visible_open_thread_count"

    invoke-virtual {v2, v0, v6}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v2

    const-string v0, "visible_armadillo_thread_count"

    invoke-virtual {v2, v0, v5}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v2

    const-string v0, "visible_cutover_thread_count"

    invoke-virtual {v2, v0, v5}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    if-eqz v9, :cond_13

    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v8

    iget v2, v1, LX/0HLq;->A02:I

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "total_unread_threads_count"

    invoke-virtual {v8, v0, v2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eq9;

    iget-boolean v0, v0, LX/0Eq9;->A0G:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0M6k;->A02:LX/0LHe;

    iget-object v0, v0, LX/0LHe;->A00:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_3
    if-eqz v9, :cond_1e

    iget-object v9, v7, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81123e000066c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v30 .. v30}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v8

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v1

    invoke-static {v8, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0M6k;->A09:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v1, v0, LX/0LXk;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_7

    :cond_15
    iget-object v0, v7, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0218;->A0l(Lcom/instagram/common/session/UserSession;)LX/0DXn;

    move-result-object v8

    iget v12, v1, LX/0HLq;->A00:I

    iget v15, v1, LX/0HLq;->A01:I

    iget-object v11, v1, LX/0HLq;->A03:Ljava/util/List;

    iget-object v2, v8, LX/0DXn;->A04:Ljava/util/Map;

    sget-object v1, LX/0FC2;->A0I:LX/0FC2;

    const/16 v16, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/09YW;

    invoke-direct {v0, v1, v5}, LX/09YW;-><init>(LX/0Zap;Z)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AmV;

    iget-object v13, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0AkC;

    iget-object v14, v8, LX/0DXn;->A03:Ljava/util/List;

    iput-object v10, v8, LX/0DXn;->A03:Ljava/util/List;

    iget v2, v1, LX/0AmV;->A01:I

    iget v0, v1, LX/0AmV;->A00:I

    add-int/2addr v2, v0

    if-eqz v14, :cond_1c

    iget-object v0, v8, LX/0DXn;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-ge v15, v0, :cond_1c

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    instance-of v0, v14, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_16
    invoke-static {v15}, LX/00C1;->A02(I)I

    move-result v2

    const/4 v14, 0x1

    :goto_4
    iget-object v0, v8, LX/0DXn;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0DXn;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-le v2, v0, :cond_17

    const/16 v16, 0x1

    :cond_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_5
    invoke-static {v1}, LX/0MuT;->A03(LX/0AmV;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v13, LX/0AkC;->A01:LX/0En7;

    invoke-static {v0}, LX/0MuT;->A02(LX/0En7;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v13, LX/0AkC;->A00:LX/0EmF;

    invoke-static {v0}, LX/0MuT;->A01(LX/0EmF;)Ljava/lang/String;

    move-result-object v22

    iget-object v13, v1, LX/0AmV;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_18

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    :goto_6
    const/16 v0, 0x1a

    new-instance v1, LX/0vdk;

    invoke-direct {v1, v11, v2, v0}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0RcX;

    invoke-direct {v0, v12}, LX/0RcX;-><init>(I)V

    const/16 v11, 0x24b

    invoke-static {v11}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v26

    sget-object v15, LX/0Erw;->A03:LX/0Erw;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v27, v2

    move/from16 v28, v12

    move/from16 v29, v5

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v29}, LX/0Hi3;->A02(LX/0Erw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_3

    :cond_18
    move-object/from16 v23, v10

    goto :goto_6

    :cond_19
    move-object v11, v10

    goto :goto_5

    :cond_1a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7T;

    iget-object v0, v2, LX/0B7T;->A00:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v2, LX/0B7T;->A01:Z

    if-eqz v0, :cond_1b

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_1b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_4

    :goto_7
    :try_start_0
    iget-object v0, v0, LX/0LXk;->A09:LX/08ND;

    iget v0, v0, LX/08ND;->A02:I

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    iget-object v0, v1, LX/0M9x;->A06:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_1e

    goto :goto_9

    :goto_8
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    iget-object v0, v7, LX/0M6k;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoK;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0M6k;->A09:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v2, v8, v0, v1}, LX/0HoK;->A00(LX/0LB6;LX/0LXk;I)V

    :cond_1e
    iget-object v0, v7, LX/0M6k;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfb;

    invoke-virtual {v0}, LX/0Cfb;->A0K()V

    iget-boolean v0, v7, LX/0M6k;->A0C:Z

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nd7;->A06()LX/0HLq;

    move-result-object v1

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v0, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    iget-boolean v0, v0, LX/0Nd7;->A0b:Z

    move/from16 v16, v0

    iget-object v0, v7, LX/0M6k;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MWN;

    iget-object v10, v7, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    iget v14, v1, LX/0HLq;->A02:I

    iget v9, v1, LX/0HLq;->A00:I

    iget-object v0, v7, LX/0M6k;->A02:LX/0LHe;

    iget-object v0, v0, LX/0LHe;->A00:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v13

    iget-object v0, v7, LX/0M6k;->A09:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v11, LX/0MWN;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0MWN;->A02:I

    iget-object v3, v11, LX/0MWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v15, "rendered_times"

    iget v0, v11, LX/0MWN;->A02:I

    const v2, 0x1e53033

    invoke-interface {v3, v2, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v15, "iris_sync_in_progress"

    iget-boolean v0, v11, LX/0MWN;->A04:Z

    invoke-interface {v3, v2, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v15, "iris_await_deltas"

    iget-boolean v0, v11, LX/0MWN;->A03:Z

    invoke-interface {v3, v2, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_e2ee_ui_enabled"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "armadillo_threads_retrieved"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "loaded_armadillo_thread_count"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "armadillo_thread_count"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "rendered_thread_count"

    invoke-interface {v3, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "total_count"

    invoke-interface {v3, v2, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0x78a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v16

    invoke-interface {v3, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "items_rendered"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "total_unread_thread_count"

    invoke-interface {v3, v2, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "open_thread_count"

    invoke-interface {v3, v2, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v12, 0x2

    if-eqz v13, :cond_1f

    iget-object v0, v13, LX/0LB6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_20

    const-string v6, "selected_row"

    :goto_a
    iget-object v0, v13, LX/0LB6;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v0, "badge_count_excludes_muted_threads"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_proton"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const v0, 0x3c0b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v0}, LX/06cy;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    const/16 v0, 0x13

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_21
    invoke-static {v10, v11, v8, v9, v12}, LX/0MWN;->A00(Lcom/instagram/common/session/UserSession;LX/0MWN;Ljava/lang/Long;IS)V

    :cond_22
    iget-object v0, v7, LX/0M6k;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hm;

    new-instance v0, LX/0mrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v0, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateThreadsRenderedCount(I)V

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0P:LX/0ERQ;

    iget-object v0, v0, LX/0ERQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v0, LX/0HeA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/0M6k;->A00(LX/0M6k;)LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0Q:LX/0ER1;

    iget-object v0, v0, LX/0ER1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSuggestedUsersRenderedCount(III)V

    iget-object v0, v7, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V

    :cond_23
    iget-object v6, v4, LX/0LHe;->A01:LX/0OOg;

    iget-object v0, v6, LX/0OOg;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Ni6;->A0D:Ljava/lang/Long;

    iget-object v0, v3, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1, v2}, LX/0Nm8;->A0h(J)V

    :cond_24
    iget-object v0, v6, LX/0OOg;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mr3;

    invoke-static {v0}, LX/0Mr3;->A00(LX/0Mr3;)V

    iget-object v0, v6, LX/0OOg;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N0K;

    iget-object v0, v4, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Plb;

    invoke-direct {v0, v4, v2, v1}, LX/0Plb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v6, LX/0OOg;->A0g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0OOg;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LTE;

    iget-object v0, v2, LX/0LTE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LTE;->A08:Z

    invoke-static {v2}, LX/0LTE;->A00(LX/0LTE;)V

    :cond_25
    :goto_c
    const/4 v0, 0x1

    return v0

    :cond_26
    iput-boolean v5, v2, LX/0LTE;->A08:Z

    goto :goto_c
.end method
