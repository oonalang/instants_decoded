.class public final LX/08rx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08rx;->$t:I

    iput-object p1, p0, LX/08rx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/08rx;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const v1, 0x5c9645db

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v0, LX/05vk;

    const v1, -0x5b55d363

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/08rx;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/05vj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    const-string v3, "last_user_restriction_sentry_block_event"

    invoke-static {v3}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0oxl;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, ""

    invoke-virtual {v2, v3, v1}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v1, LX/01dG;

    invoke-virtual {v7, v6, v1}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/05vk;->A01:LX/01dG;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f
    :try_end_0
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v6, v0, LX/05vk;->A01:LX/01dG;

    iget-boolean v1, v6, LX/01dG;->A0C:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v6, LX/01dG;->A0B:Z

    if-eqz v1, :cond_b

    iget-object v7, v0, LX/05vk;->A04:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    const-string v1, "restriction_detail_use_case"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v7, v0, LX/05vk;->A06:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    const-string v1, "restriction_type"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v7, v6, LX/01dG;->A02:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    const-string v1, "enrollment_time"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-object v7, v6, LX/01dG;->A04:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    const-string v1, "expiration_time"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-object v7, v6, LX/01dG;->A01:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    const-string v1, "dialogue_type"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget-object v7, v0, LX/05vk;->A03:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v7, v8

    :cond_6
    const-string v1, "responsible_policy"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-object v7, v0, LX/05vk;->A02:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    const-string v1, "category"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget-object v7, v6, LX/01dG;->A03:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v8

    :cond_8
    const-string v1, "error_code"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    iget-object v7, v0, LX/05vk;->A05:Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v7, v8

    :cond_9
    const-string v1, "restriction_extra_data"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    iget-object v1, v6, LX/01dG;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v8, v1

    :cond_a
    const-string v1, "reasons_thrown"

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    filled-new-array/range {v11 .. v20}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v7, v0, LX/05vk;->A00:LX/06by;

    const/4 v6, 0x0

    const-string v1, "com.bloks.www.instagram.igwb.exp.enforcement.dialog"

    invoke-static {v7, v6, v1, v8}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v6

    new-instance v1, LX/03Yi;

    invoke-direct {v1, v5, v0, v4}, LX/03Yi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v6}, LX/06er;->A03(LX/06et;)V

    goto :goto_2

    :cond_b
    iget-boolean v1, v0, LX/05vk;->A07:Z

    if-eqz v1, :cond_e

    iget-object v5, v0, LX/05vk;->A00:LX/06by;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v5}, LX/07qY;->A00(LX/06by;)LX/08us;

    move-result-object v7

    monitor-enter v7

    :try_start_1
    iget-boolean v1, v7, LX/08us;->A08:Z

    if-nez v1, :cond_d

    iget-object v1, v7, LX/08us;->A00:LX/06Dm;

    iget-object v1, v1, LX/06Dm;->A02:LX/08qh;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/08qh;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v7, v1}, LX/08us;->A06(LX/08us;Ljava/lang/String;)V

    iput-boolean v8, v7, LX/08us;->A08:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v5, "get_challenge"

    const-string v1, "true"

    invoke-virtual {v8, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/08us;->A01(LX/08us;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v6, LX/03Yc;

    invoke-direct {v6, v1, v4, v5, v7}, LX/03Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/08us;->A07:LX/17zO;

    iget-object v4, v7, LX/08us;->A03:LX/06by;

    const-string v1, "com.instagram.challenge.navigation.take_challenge"

    invoke-interface {v5, v4, v1, v8, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_1
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_e
    invoke-static {v4}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    invoke-static {v0}, LX/05vj;->A00(LX/05vk;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v4}, LX/05vj;->A01(Landroid/os/Bundle;LX/00gy;)V

    :cond_f
    :goto_2
    :try_start_3
    invoke-virtual {v2}, LX/0oxl;->Aos()LX/06do;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, LX/05vk;->A01:LX/01dG;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_3
    .catch LX/0wao; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const v0, 0x5889f68b

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, -0x542d53eb

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    return-void

    :cond_10
    const v1, -0x61a0358b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v0, LX/05xh;

    const v1, -0x6a8f6921

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v7, v4, LX/08rx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v6

    instance-of v1, v6, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz v1, :cond_1c

    check-cast v6, Lcom/instagram/common/session/UserSession;

    :goto_3
    const-string v5, ""

    if-eqz v6, :cond_14

    iget-object v1, v0, LX/05xh;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_11

    const/4 v1, 0x3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v0, LX/05xh;->A00:LX/0Bvh;

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0Bvh;->A04:Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v5

    :cond_13
    iget-object v1, v0, LX/05xh;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v7}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1p()LX/0kZl;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v1, v0, LX/05xh;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/05xh;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v0, LX/05xh;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v12

    iget-object v1, v0, LX/05xh;->A00:LX/0Bvh;

    if-eqz v1, :cond_15

    iget-object v9, v1, LX/0Bvh;->A04:Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    move-object v9, v5

    :cond_16
    iget-object v0, v0, LX/05xh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v1, :cond_17

    iget-object v10, v1, LX/0Bvh;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0Bvh;->A00:LX/0GzX;

    if-nez v5, :cond_18

    :cond_17
    sget-object v5, LX/0GzX;->A03:LX/0GzX;

    if-eqz v1, :cond_19

    :cond_18
    iget-object v6, v1, LX/0Bvh;->A01:LX/0HBc;

    if-nez v6, :cond_1a

    :cond_19
    sget-object v6, LX/0HBc;->A04:LX/0HBc;

    :cond_1a
    invoke-virtual/range {v4 .. v13}, LX/0kZl;->A05(LX/0GzX;LX/0HBc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    :cond_1b
    const v0, -0x781b26f5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x6b032427

    goto :goto_4

    :cond_1c
    move-object v6, v10

    goto :goto_3

    :cond_1d
    const v0, -0x46b068d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x2195ba02

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/08rx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ik;

    invoke-static {v0}, LX/04ik;->A02(LX/04ik;)V

    const v0, 0x81c9722

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x6fe85023

    :goto_4
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
