.class public abstract LX/0kTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0xbv;LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)LX/0J8D;
    .locals 9

    sget-object v0, LX/0J8E;->A0J:LX/0J8E;

    new-instance v2, LX/0J8D;

    invoke-direct {v2, v0}, LX/0J8D;-><init>(LX/0J8E;)V

    invoke-virtual {p1}, LX/0qNk;->A03()Z

    move-result v0

    iget-object v1, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/03sg;->A1Q:Z

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAf:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    iput-boolean v0, v2, LX/0J8D;->A0C:Z

    :cond_1
    iget-boolean v0, v1, LX/03sg;->A14:Z

    if-nez v0, :cond_2

    iget-boolean v1, v1, LX/03sg;->A1E:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/0J8D;->A06:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0mu3;->A0S:Z

    if-eqz p3, :cond_8

    iget-boolean v0, p3, LX/0o2e;->A0U:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v2, LX/0J8D;->A02:Z

    iput-boolean v3, v2, LX/0J8D;->A08:Z

    iget-object v1, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0J8D;->A07:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/03ru;->A0J:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    iput-boolean v0, v2, LX/0J8D;->A01:Z

    :cond_6
    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3k:Z

    if-eqz v0, :cond_c

    if-eqz p3, :cond_c

    iget-object v1, p3, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget v0, v0, LX/0jCQ;->A06:I

    if-ne v0, v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/03ru;->A0U:Z

    iput-boolean v0, v2, LX/0J8D;->A07:Z

    iget-boolean v0, v1, LX/03ru;->A0I:Z

    goto :goto_1

    :cond_9
    iget-boolean v0, v1, LX/03sg;->A1U:Z

    if-eqz v0, :cond_0

    :cond_a
    invoke-virtual {v2}, LX/0mu3;->A05()V

    goto :goto_0

    :cond_b
    if-le v1, v3, :cond_c

    sget-object v7, LX/0lx9;->A02:LX/0lx9;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0lx9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_3
    monitor-exit v7

    if-eqz v0, :cond_16

    iput v5, v2, LX/0mu3;->A0B:I

    :cond_c
    :goto_4
    iget-object v1, p1, LX/0qNk;->A0O:LX/0n5c;

    iget v4, p1, LX/0qNk;->A0A:I

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v8, v0, v4

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A07:Landroid/net/Uri;

    if-nez v0, :cond_15

    const/4 v4, 0x0

    if-eqz p3, :cond_d

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    if-eqz v0, :cond_d

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0C:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    const/4 v7, 0x0

    :goto_5
    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4S:Z

    if-eqz v0, :cond_10

    iget-object v6, v1, LX/0n5c;->A0R:Ljava/util/List;

    if-eqz v6, :cond_10

    const/4 v5, 0x0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    iput-boolean v5, v2, LX/0mu3;->A0S:Z

    invoke-virtual {v2, v0}, LX/0J8D;->A0E(Ljava/lang/String;)V

    :cond_10
    :goto_6
    const/4 v4, 0x2

    if-nez v7, :cond_11

    invoke-virtual {v2, v4, v3}, LX/0J8D;->A0D(IZ)V

    :cond_11
    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3}, LX/0J8D;->A0D(IZ)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_13

    if-ne v1, v4, :cond_12

    invoke-virtual {v2, v3, v3}, LX/0J8D;->A0D(IZ)V

    :cond_12
    :goto_7
    invoke-interface {p0, v2}, LX/0xbv;->accept(Ljava/lang/Object;)V

    return-object v2

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, LX/0J8D;->A0D(IZ)V

    invoke-virtual {v2, v4, v3}, LX/0J8D;->A0D(IZ)V

    goto :goto_7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    goto :goto_6

    :cond_15
    const/4 v7, 0x1

    goto :goto_5

    :cond_16
    iget-object v0, p1, LX/0qNk;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    if-eqz v0, :cond_17

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    if-eqz v0, :cond_17

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    iget v0, v1, LX/0jCQ;->A06:I

    if-ne v0, v3, :cond_18

    iget-object v0, v1, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "mAudioRoleFlags"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object v1, p1, LX/0qNk;->A0W:Ljava/lang/String;

    if-nez v1, :cond_1a

    invoke-virtual {v7}, LX/0lx9;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    new-array v0, v5, [Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0}, LX/0mu3;->A0B([Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mu3;->A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0mu3;->A0K:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4

    :cond_1a
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_8
.end method

.method public static A01(Landroid/content/Context;LX/0O5U;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)V
    .locals 5

    iget-object v1, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->A5l:Z

    if-eqz v0, :cond_0

    iget-boolean v3, v1, LX/03to;->AB1:Z

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/0O5U;->A09:LX/0ezt;

    if-eq v0, v1, :cond_1

    iput-object v1, p1, LX/0O5U;->A09:LX/0ezt;

    iget-object v0, p1, LX/0g4m;->A00:LX/0xeL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xeL;->FXc()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v1

    iget-object v0, p3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v1, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    instance-of v0, v1, LX/0UpU;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UpU;

    iget-object v1, v1, LX/0UpU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ezt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0ezt;->A05:Z

    iput-object v0, v1, LX/0ezt;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0jiB;

    invoke-direct {v0, p3}, LX/0jiB;-><init>(LX/0o2e;)V

    iput-object v0, v1, LX/0ezt;->A02:LX/0jiB;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/0ezt;->A03:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
