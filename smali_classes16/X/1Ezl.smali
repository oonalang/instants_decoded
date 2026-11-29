.class public final LX/1Ezl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Ezl;->$t:I

    iput-object p1, p0, LX/1Ezl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/1Ezl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v2, LX/1Ezl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NJx;

    iget-object v0, v2, LX/0NJx;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUU;

    iget-object v0, v2, LX/0NJx;->A08:LX/0CUU;

    invoke-virtual {v1, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/1Ezl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJx;

    iget-object v1, v0, LX/0NJx;->A09:LX/0CUU;

    invoke-static {v0}, LX/0NJx;->A00(LX/0NJx;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, v2, LX/1Ezl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NJx;

    iget-object v0, v4, LX/0NJx;->A0G:LX/0Rqv;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x2038fc7f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0Nk9;->A04:Ljava/util/Map;

    iget-object v10, v4, LX/0NJx;->A0A:LX/0CUU;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0CUU;->length()I

    move-result v9

    const/16 v0, 0x253

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1, v9}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-lez v7, :cond_6

    sget-object v3, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    if-gt v7, v0, :cond_6

    invoke-static {v2, v1, v7}, LX/0EZ3;->A08([BII)[B

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v12

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CQ8;

    iget-object v2, v10, LX/0CUU;->A00:Ljava/lang/String;

    iget v0, v3, LX/0CQ8;->A01:I

    invoke-virtual {v6, v2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget v1, v3, LX/0CQ8;->A00:I

    goto :goto_2

    :cond_3
    iget-object v0, v10, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-lez v7, :cond_4

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    if-gt v7, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/0EZ3;->A08([BII)[B

    move-result-object v1

    :try_start_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget v1, v0, LX/0CQ8;->A01:I

    if-gt v1, v3, :cond_5

    iget v0, v0, LX/0CQ8;->A00:I

    sub-int/2addr v0, v1

    add-int/2addr v3, v0

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_6
    :goto_4
    move-object v12, v5

    :catch_1
    :cond_7
    :goto_5
    if-eqz v12, :cond_8

    iget-object v1, v4, LX/0NJx;->A0E:LX/0ga5;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0ga5;->Fw2(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v2, :cond_8

    iget-object v0, v4, LX/0NJx;->A09:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-ge v2, v0, :cond_8

    return-object v1

    :cond_8
    return-object v11

    :pswitch_3
    sget-object v0, LX/0MoF;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0MrJ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v2, LX/1Ezl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810be100034497L

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0lq0;->A04:Ljava/util/concurrent/Executor;

    const/4 v0, 0x4

    new-instance v3, LX/1Ezl;

    invoke-direct {v3, v4, v0}, LX/1Ezl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lq0;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lq0;

    monitor-enter v4

    :try_start_2
    iget-object v3, v4, LX/0lq0;->A02:LX/0dfw;

    iget-object v0, v3, LX/0dfw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v4, LX/0lq0;->A01:LX/0dfs;

    const-string v2, "AppProspectingCache"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v9, v7, LX/0dfs;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v9}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/16 v0, 0x2000

    invoke-interface {v9, v10, v0}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0I4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0I4K;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0I4K;->A00:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception v6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error reading cached adId for "

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    :try_start_8
    move-exception v1

    const-string v0, "Error reading all cached items"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I4K;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, v4, LX/0lq0;->A03:LX/0gC7;

    iget-object v8, v10, LX/0I4K;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0gC7;->A00(Ljava/lang/String;)LX/0I4R;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v0, v6, LX/0I4R;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    goto/16 :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_c
    :try_start_b
    iget-object v0, v7, LX/0dfs;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v8}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_4
    :try_start_c
    move-exception v1

    const-string v0, "Error removing from cache for "

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v12, LX/0MrJ;->A01:LX/0MrJ;

    iget-object v13, v4, LX/0lq0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v10, LX/0I4K;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v0, v3, LX/0dfw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x840be10008032dL    # 3.568378000120015E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v16

    iget-object v0, v6, LX/0I4R;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBK;->A00(Ljava/lang/Integer;)I

    move-result v19

    const/4 v15, 0x0

    const/16 v18, 0x2

    goto :goto_a

    :cond_d
    iget-object v0, v3, LX/0dfw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810be100064499L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v0, v7, LX/0dfs;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v8}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_5
    :try_start_e
    move-exception v1

    const-string v0, "Error removing from cache for "

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v12, LX/0MrJ;->A01:LX/0MrJ;

    iget-object v13, v4, LX/0lq0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v10, LX/0I4K;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v0, v3, LX/0dfw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x840be10005032bL    # 3.568377999995678E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v16

    iget-object v0, v6, LX/0I4R;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBK;->A00(Ljava/lang/Integer;)I

    move-result v19

    const/4 v15, 0x0

    const/16 v18, 0x3

    :goto_a
    invoke-virtual/range {v12 .. v21}, LX/0MrJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DIIJ)V

    goto/16 :goto_7

    :catch_6
    move-exception v9

    const-string v8, "AppProspectingManager"

    iget-object v6, v10, LX/0I4K;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error matching app install status for "

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :goto_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0

    :cond_e
    monitor-exit v4

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0MoF;->A01()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0gC7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gC7;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v1

    sget-object v0, LX/0kCx;->A00:LX/04Ls;

    iget-object v4, v2, LX/1Ezl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/04ff;->A06(LX/04Ls;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    new-instance v3, LX/0dfs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dfs;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0dfw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dfw;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lq0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0lq0;->A03:LX/0gC7;

    iput-object v3, v1, LX/0lq0;->A01:LX/0dfs;

    iput-object v2, v1, LX/0lq0;->A02:LX/0dfw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, v2, LX/1Ezl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
