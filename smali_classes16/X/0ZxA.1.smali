.class public final LX/0ZxA;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Exl;

.field public final synthetic A01:LX/06sN;


# direct methods
.method public constructor <init>(LX/0Exl;LX/06sN;)V
    .locals 3

    const v2, 0x582af185

    iput-object p2, p0, LX/0ZxA;->A01:LX/06sN;

    iput-object p1, p0, LX/0ZxA;->A00:LX/0Exl;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0ZxA;->A01:LX/06sN;

    iget-object v3, v6, LX/06sN;->A04:LX/0gGP;

    iget-object v7, v3, LX/0gGP;->A02:LX/04vx;

    iget-wide v0, v3, LX/0gGP;->A01:J

    iget v4, v3, LX/0gGP;->A00:I

    const v2, 0x2d5305ab

    if-ne v4, v2, :cond_1

    const-string v2, "XMA_CLIPS"

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v7, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0D()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0E()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/06sN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036900070e03L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    iget-object v5, v5, LX/0ZxA;->A00:LX/0Exl;

    iget-object v8, v6, LX/06sN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0}, LX/0Rhn;->Dls()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v2, "UNKNOWN"

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Lj2;

    iget-object v1, v0, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A1s:LX/0Dk0;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0LBb;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/06sN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820369000308fdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    iget-object v9, v6, LX/06sN;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v9, v3}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v9, v3}, Lcom/facebook/stash/core/Stash;->lastAccessTime(Ljava/lang/String;)J

    move-result-wide v11

    sub-long/2addr v13, v11

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-lez v0, :cond_7

    invoke-interface {v9, v3}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    :cond_8
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "No unseen clips - finishing job"

    iget-object v1, v6, LX/06sN;->A04:LX/0gGP;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v2, v0}, LX/0gGP;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "direct_xma_clips_background_prefetch"

    invoke-interface {v5, v0}, LX/0Exl;->BEx(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v0, v6, LX/06sN;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/06sN;->A04:LX/0gGP;

    iget-object v7, v0, LX/0gGP;->A02:LX/04vx;

    iget-wide v0, v0, LX/0gGP;->A01:J

    const-string v3, "failed_to_cache_medias"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820369000108fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    long-to-int v9, v0

    if-lez v9, :cond_e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_e

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-object v0, v6, LX/06sN;->A04:LX/0gGP;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v0, LX/0gGP;->A02:LX/04vx;

    iget-wide v2, v0, LX/0gGP;->A01:J

    const-string v0, "max_data_to_prefetch"

    invoke-virtual {v7, v2, v3, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "data_available_to_prefetch"

    invoke-virtual {v7, v2, v3, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const/4 v1, 0x0

    if-le v8, v9, :cond_d

    const/4 v1, 0x1

    :cond_d
    const-string v0, "is_data_to_prefetched_reduced"

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v10, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :cond_e
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06sN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;LX/04nz;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/04Nn;

    invoke-direct {v0, v1, v5, v6}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const v1, 0x7ef767e

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void

    :cond_10
    const-string v2, "Skipping background prefetch - finishing job"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/0gGP;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0ZxA;->A00:LX/0Exl;

    const-string v0, "direct_xma_clips_background_prefetch"

    invoke-interface {v1, v0}, LX/0Exl;->BEx(Ljava/lang/String;)V

    return-void
.end method
