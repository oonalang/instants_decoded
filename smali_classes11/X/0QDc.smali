.class public final LX/0QDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PSe;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static A00(LX/0QDc;)LX/0RhB;
    .locals 0

    iget-object p0, p0, LX/0QDc;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RhB;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0QDc;->A09:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v4

    iget-object v0, p0, LX/0QDc;->A09:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v2

    const-string v1, "iris_sequence_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QDc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0}, LX/0NND;->A00()V

    iget-object v0, p0, LX/0QDc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILy;

    iget v1, v2, LX/0ILy;->A04:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    const-string v0, "on_will_render_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget v0, v2, LX/0ILy;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ILy;->A04:I

    :cond_1
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderStart()V

    :cond_2
    return-void
.end method

.method public final A02(I)Z
    .locals 30

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILy;

    iget v1, v2, LX/0ILy;->A00:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    const-string v0, "on_global_layout_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget v0, v2, LX/0ILy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ILy;->A00:I

    :cond_0
    const/4 v5, 0x0

    move/from16 v6, p1

    if-nez p1, :cond_1

    iget-object v0, v7, LX/0QDc;->A02:LX/0PSe;

    iget-object v0, v0, LX/0PSe;->A00:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v4, v7, LX/0QDc;->A02:LX/0PSe;

    iget-object v0, v4, LX/0PSe;->A01:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A08()V

    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v10

    iget-boolean v0, v10, LX/0TQl;->A04:Z

    if-eqz v0, :cond_f

    iget v1, v10, LX/0TQl;->A00:I

    iget v0, v7, LX/0QDc;->A00:I

    if-eq v1, v0, :cond_f

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v13, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v10, LX/0TQl;->A00:I

    iput v0, v7, LX/0QDc;->A00:I

    iget-object v2, v7, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0lAA;

    invoke-direct {v1, v2, v0}, LX/0lAA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0RmE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmE;

    iget-object v0, v0, LX/0RmE;->A03:LX/0PWj;

    iget-object v12, v0, LX/0PWj;->A02:Ljava/util/Set;

    const/4 v11, 0x1

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "avatar_warmup_ran"

    invoke-virtual {v10, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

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

    check-cast v1, LX/0DSx;

    iget-object v0, v1, LX/0DSx;->A0B:LX/0DIC;

    iget-object v14, v0, LX/0DIC;->A01:LX/0LOU;

    instance-of v0, v14, LX/0Hs5;

    if-eqz v0, :cond_5

    check-cast v14, LX/0Hs5;

    iget-object v0, v14, LX/0Hs5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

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

    iget-boolean v0, v1, LX/0DSx;->A0b:Z

    if-eqz v0, :cond_4

    add-int/2addr v2, v14

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, v14, LX/0HrY;

    if-eqz v0, :cond_a

    check-cast v14, LX/0HrY;

    iget-object v0, v14, LX/0HrY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    iget-object v0, v14, LX/0HrY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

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
    instance-of v0, v14, LX/0Hs3;

    if-eqz v0, :cond_d

    check-cast v14, LX/0Hs3;

    iget-object v14, v14, LX/0Hs3;->A01:LX/06af;

    invoke-static {v14, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    invoke-static {v14, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cm;

    goto :goto_2

    :cond_d
    instance-of v0, v14, LX/0Hs4;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "avatar_warmup_rows_checked"

    invoke-virtual {v10, v0, v9}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    const-string v0, "avatar_warmup_url_misses"

    invoke-virtual {v10, v0, v3}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    const-string v0, "avatar_warmup_group_url_misses"

    invoke-virtual {v10, v0, v2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v0

    iget v2, v0, LX/0TQl;->A00:I

    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v0

    iget-boolean v1, v0, LX/0TQl;->A04:Z

    const/16 v0, 0x2c

    new-instance v8, LX/0liS;

    invoke-direct {v8, v7, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_13

    sget v0, LX/0PAn;->A00:I

    if-eq v2, v0, :cond_13

    sput v2, LX/0PAn;->A00:I

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/02qc;->A0A:LX/02pc;

    if-eqz v1, :cond_13

    const v0, 0xd1f1cff

    invoke-virtual {v1, v0}, LX/02pc;->A06(I)LX/02qc;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/02qc;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RYj;

    sget-object v1, LX/0PAn;->A01:Ljava/util/Map;

    iget v0, v9, LX/0RYj;->A04:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v1, v9, LX/0RYj;->A00:LX/01za;

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/01zA;

    if-nez v0, :cond_12

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/01za;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v2, 0x1

    if-nez v0, :cond_11

    iget-object v1, v9, LX/0RYj;->A01:LX/01zf;

    instance-of v0, v1, LX/0EKg;

    if-eqz v0, :cond_12

    check-cast v1, LX/0EKg;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0EKg;->A04:Z

    if-ne v0, v2, :cond_12

    :cond_11
    const/4 v0, 0x1

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/0liS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_13
    iget-object v0, v7, LX/0QDc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0QDc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A0P:LX/0CqH;

    iget-object v1, v0, LX/0CqH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v0, v7, LX/0QDc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILt;

    iget-object v0, v0, LX/0ILt;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A04()V

    :cond_14
    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    invoke-virtual {v0}, LX/0RhB;->A05()LX/0MQJ;

    move-result-object v1

    iget-object v0, v7, LX/0QDc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0, v6}, LX/0NND;->A01(I)V

    iget-object v0, v7, LX/0QDc;->A09:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v9, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-eqz v9, :cond_15

    iget-object v0, v7, LX/0QDc;->A07:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v3

    iget v2, v1, LX/0MQJ;->A02:I

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "total_unread_threads_count"

    invoke-virtual {v3, v0, v2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    :cond_15
    iget-object v0, v7, LX/0QDc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFh;

    invoke-virtual {v0}, LX/0GFh;->A0J()V

    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFg;

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0, v6}, LX/0NND;->A01(I)V

    iget-object v0, v4, LX/0PSe;->A00:LX/0RtP;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0QDc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr0;

    invoke-static {v0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0, v6}, LX/0NND;->A01(I)V

    :cond_16
    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v2

    const-string v0, "visible_open_thread_count"

    invoke-virtual {v2, v0, v6}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v2

    const-string v0, "visible_armadillo_thread_count"

    invoke-virtual {v2, v0, v5}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v2

    const-string v0, "visible_cutover_thread_count"

    invoke-virtual {v2, v0, v5}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    if-eqz v9, :cond_17

    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v8

    iget v2, v1, LX/0MQJ;->A02:I

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "total_unread_threads_count"

    invoke-virtual {v8, v0, v2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILy;

    iget-boolean v0, v0, LX/0ILy;->A0G:Z

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0QDc;->A02:LX/0PSe;

    iget-object v0, v0, LX/0PSe;->A00:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_5
    if-eqz v9, :cond_22

    iget-object v9, v7, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81121900006635L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v29 .. v29}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v8

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eh7;

    invoke-virtual {v0, v9}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v1

    invoke-static {v8, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/0QDc;->A09:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v1, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_9

    :cond_19
    iget-object v0, v7, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A04()LX/0L6w;

    move-result-object v8

    iget v12, v1, LX/0MQJ;->A00:I

    iget v15, v1, LX/0MQJ;->A01:I

    iget-object v11, v1, LX/0MQJ;->A03:Ljava/util/List;

    iget-object v2, v8, LX/0L6w;->A04:Ljava/util/Map;

    sget-object v1, LX/05Nb;->A0I:LX/05Nb;

    const/16 v16, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0FKC;

    invoke-direct {v0, v1, v5}, LX/0FKC;-><init>(LX/11zX;Z)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXb;

    iget-object v13, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, LX/039z;

    iget-object v14, v8, LX/0L6w;->A03:Ljava/util/List;

    iput-object v10, v8, LX/0L6w;->A03:Ljava/util/List;

    iget v2, v1, LX/0FXb;->A01:I

    iget v0, v1, LX/0FXb;->A00:I

    add-int/2addr v2, v0

    if-eqz v14, :cond_20

    iget-object v0, v8, LX/0L6w;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-ge v15, v0, :cond_20

    if-eqz v11, :cond_20

    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    instance-of v0, v14, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    invoke-static {v15}, LX/00C1;->A01(I)I

    move-result v2

    const/4 v14, 0x1

    :goto_6
    iget-object v0, v8, LX/0L6w;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/0L6w;->A08:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-le v2, v0, :cond_1b

    const/16 v16, 0x1

    :cond_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_7
    invoke-static {v1}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v13, LX/039z;->A01:LX/05Ih;

    invoke-static {v0}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v13, LX/039z;->A00:LX/05Ie;

    invoke-static {v0}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v1, LX/0FXb;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_1c

    const-string v22, "scoped"

    :goto_8
    const/16 v0, 0x15

    new-instance v1, LX/0kbj;

    invoke-direct {v1, v11, v2, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/4 v11, 0x1

    new-instance v0, LX/0ku0;

    invoke-direct {v0, v12, v11}, LX/0ku0;-><init>(II)V

    const/16 v11, 0xbe

    invoke-static {v11}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v25

    sget-object v14, LX/0LDU;->A03:LX/0LDU;

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v26, v2

    move/from16 v27, v12

    move/from16 v28, v5

    move-object v13, v8

    invoke-virtual/range {v13 .. v28}, LX/0NCX;->A01(LX/0LDU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v22, v10

    goto :goto_8

    :cond_1d
    move-object v11, v10

    goto :goto_7

    :cond_1e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/056I;

    iget-object v0, v2, LX/056I;->A00:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/056I;->A01:Z

    if-eqz v0, :cond_1f

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_1f

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_6

    :goto_9
    :try_start_3
    iget-object v0, v0, LX/0RQA;->A09:LX/0DQr;

    iget v0, v0, LX/0DQr;->A02:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_21
    iget-object v0, v1, LX/0DeI;->A06:Ljava/util/Map;

    invoke-static {v8, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_a
    iget-object v0, v7, LX/0QDc;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NMs;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0QDc;->A09:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v2, v8, v0, v1}, LX/0NMs;->A00(LX/0RgH;LX/0RQA;I)V

    :cond_22
    iget-object v0, v7, LX/0QDc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFh;

    invoke-virtual {v0}, LX/0GFh;->A0J()V

    iget-boolean v0, v7, LX/0QDc;->A0C:Z

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    invoke-virtual {v0}, LX/0RhB;->A05()LX/0MQJ;

    move-result-object v2

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    iget-boolean v0, v0, LX/0RhB;->A0b:Z

    move/from16 v16, v0

    iget-object v0, v7, LX/0QDc;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07oF;

    iget-object v11, v7, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    iget v14, v2, LX/0MQJ;->A02:I

    iget v10, v2, LX/0MQJ;->A00:I

    iget-object v0, v7, LX/0QDc;->A02:LX/0PSe;

    iget-object v0, v0, LX/0PSe;->A00:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v13

    iget-object v0, v7, LX/0QDc;->A09:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v12, LX/07oF;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/07oF;->A02:I

    iget-object v8, v12, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v15, "rendered_times"

    iget v0, v12, LX/07oF;->A02:I

    const v3, 0x1e53033

    invoke-interface {v8, v3, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v15, "iris_sync_in_progress"

    iget-boolean v0, v12, LX/07oF;->A04:Z

    invoke-interface {v8, v3, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v15, "iris_await_deltas"

    iget-boolean v0, v12, LX/07oF;->A03:Z

    invoke-interface {v8, v3, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_e2ee_ui_enabled"

    invoke-interface {v8, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "armadillo_threads_retrieved"

    invoke-interface {v8, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "loaded_armadillo_thread_count"

    invoke-interface {v8, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "armadillo_thread_count"

    invoke-interface {v8, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "rendered_thread_count"

    invoke-interface {v8, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v6, "is_loaded"

    move/from16 v0, v16

    invoke-interface {v8, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "items_rendered"

    invoke-interface {v8, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "total_unread_thread_count"

    invoke-interface {v8, v3, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "open_thread_count"

    invoke-interface {v8, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v6, 0x2

    if-eqz v13, :cond_23

    iget-object v0, v13, LX/0RgH;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_24

    const-string v1, "selected_row"

    :goto_b
    iget-object v0, v13, LX/0RgH;->A04:Ljava/lang/String;

    invoke-interface {v8, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v0, "badge_count_excludes_muted_threads"

    invoke-interface {v8, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_instamadillo"

    invoke-interface {v8, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_proton"

    invoke-interface {v8, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/025N;->A0y()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_24
    const-string v1, "selected_tab"

    goto :goto_b

    :cond_25
    invoke-static {v11, v12, v9, v10, v6}, LX/07oF;->A00(Lcom/instagram/common/session/UserSession;LX/07oF;Ljava/lang/Long;IS)V

    :cond_26
    iget-object v0, v7, LX/0QDc;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hi;

    new-instance v0, LX/0GeZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateThreadsRenderedCount(I)V

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0P:LX/0He9;

    iget-object v0, v0, LX/0He9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/0QDc;->A00(LX/0QDc;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0Q:LX/0He3;

    iget-object v0, v0, LX/0He3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSuggestedUsersRenderedCount(III)V

    iget-object v0, v7, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V

    :cond_27
    iget-object v4, v4, LX/0PSe;->A01:LX/0Spo;

    iget-object v0, v4, LX/0Spo;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0nNY;->A0D:Ljava/lang/Long;

    iget-object v3, v3, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v3, :cond_28

    iput-object v0, v3, LX/0nRJ;->A0M:Ljava/lang/Long;

    iget-object v0, v3, LX/0nRJ;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0nRJ;->A0A:LX/0nUk;

    if-nez v0, :cond_28

    invoke-static {v3, v1, v2}, LX/0nRJ;->A0P(LX/0nRJ;J)V

    :cond_28
    iget-object v0, v4, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/0RmE;

    invoke-virtual {v2, v1}, LX/08fd;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmE;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0RmE;->A0A:LX/0MNH;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0MNH;->A00:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_29
    iget-object v0, v4, LX/0Spo;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QnJ;

    invoke-static {v0}, LX/0QnJ;->A00(LX/0QnJ;)V

    invoke-static {v4}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v1

    iget-object v0, v1, LX/0RAw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qy1;

    iget-object v6, v1, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v2

    invoke-static {v5, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x10

    new-instance v1, LX/0zfm;

    invoke-direct {v1, v6, v0}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0Qy1;->A05:Z

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/0Qy1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v7, LX/0Qy1;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-static {v4}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v2

    iget-object v0, v2, LX/0RAw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qy1;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v0

    iput-boolean v3, v1, LX/0Qy1;->A06:Z

    invoke-static {v1, v0}, LX/0Qy1;->A00(LX/0Qy1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0Spo;->A0i:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0Spo;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pg2;

    iget-object v0, v2, LX/0Pg2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_2c

    iput-boolean v3, v2, LX/0Pg2;->A08:Z

    invoke-static {v2}, LX/0Pg2;->A00(LX/0Pg2;)V

    :cond_2a
    return v3

    :cond_2b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_2c
    iput-boolean v5, v2, LX/0Pg2;->A08:Z

    return v3
.end method
