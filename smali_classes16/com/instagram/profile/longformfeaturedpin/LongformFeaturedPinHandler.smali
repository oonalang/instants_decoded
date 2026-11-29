.class public final Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v9, p5

    const/4 v1, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1Bwl;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1Bwl;

    iget v0, v6, LX/1Bwl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/1Bwl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Bwl;->A00:I

    :goto_0
    iget-object v7, v6, LX/1Bwl;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1Bwl;->A00:I

    const-string v2, "LongformFeaturedPin"

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Bwl;

    invoke-direct {v6, p0, v3}, LX/1Bwl;-><init>(Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v8, v6, LX/1Bwl;->A06:Z

    iget-boolean v9, v6, LX/1Bwl;->A07:Z

    iget-object v5, v6, LX/1Bwl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0flR;

    iget-object p2, v6, LX/1Bwl;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/1Bwl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0NuT;

    :try_start_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/1Ejl;

    invoke-direct {v1, p1, v0}, LX/1Ejl;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0flR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0flR;

    :try_start_1
    invoke-static {p1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v10

    const/16 v0, 0x21

    new-instance v11, LX/0Qbs;

    invoke-direct {v11, p1, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0fAj;

    invoke-direct {v0, p1, v1}, LX/0fAj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v10, p2}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez p3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    monitor-enter v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v5, LX/0flR;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p2, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    move-object p3, v8

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_4
    if-eqz v1, :cond_6

    goto :goto_2

    :goto_1
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object p3, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8u()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v5

    :cond_6
    :goto_4
    invoke-virtual {p0, p1, v8, p2}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v8

    if-eqz p3, :cond_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iput-object p1, v6, LX/1Bwl;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/1Bwl;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/1Bwl;->A04:Ljava/lang/Object;

    iput-boolean v9, v6, LX/1Bwl;->A07:Z

    iput-boolean v8, v6, LX/1Bwl;->A06:Z

    iput v4, v6, LX/1Bwl;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0jaf;

    invoke-direct {v0, v1, v7, v9}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, p3, v6, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v1

    const/4 v8, 0x0

    goto :goto_5

    :catch_1
    move-exception v1

    :goto_5
    const-string v0, "Confirmed pin state could not be reconciled"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    :try_start_7
    monitor-enter v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, LX/0flR;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0flR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_8

    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iget-object v10, v5, LX/0flR;->A05:LX/07ya;

    :cond_9
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v5

    if-eqz v9, :cond_b

    if-eqz v8, :cond_c

    monitor-enter v5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-object v0, v5, LX/0flR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0flR;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "longform_featured_pin_local_state"

    invoke-interface {v1, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iput-object v3, v5, LX/0flR;->A01:Ljava/lang/String;

    iput-boolean v4, v5, LX/0flR;->A08:Z

    iget-object v4, v5, LX/0flR;->A05:LX/07ya;

    :cond_a
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v5

    goto :goto_9
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v5

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_b
    :try_start_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0tbt;

    invoke-direct {v1, p1, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mwu;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwu;

    iget-object v0, v0, LX/0mwu;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_8
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Confirmed local pin state could not be retained"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xd

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/1CAL;

    iget v3, v2, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/1CAL;->A00:I

    :goto_0
    iget-object v1, v2, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v2, LX/1CAL;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_4

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/1CAL;

    invoke-direct {v2, p0, p2, v4, v0}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v2, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v7, v2, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object p3, v2, LX/1CAL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/1Ejl;

    invoke-direct {v1, p1, v0}, LX/1Ejl;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0flR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0flR;

    iget-object v7, v0, LX/0flR;->A07:LX/04ut;

    iput-object p3, v2, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/1CAL;->A03:Ljava/lang/Object;

    iput v6, v2, LX/1CAL;->A00:I

    invoke-interface {v7, v3, v2}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_1
    sget-object v6, LX/0avO;->A00:LX/0avO;

    const/16 v1, 0x1e

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, p3, v3, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v2, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/1CAL;->A03:Ljava/lang/Object;

    iput v4, v2, LX/1CAL;->A00:I

    invoke-static {v2, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v7, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v7, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x3

    new-instance v1, LX/1Ejl;

    invoke-direct {v1, p1, v0}, LX/1Ejl;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0flR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0flR;

    monitor-enter v3

    const/4 v5, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iget-boolean v0, v3, LX/0flR;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p3, p3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v7, v3, LX/0flR;->A01:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {p2, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v6, 0x3a

    invoke-static {v7, v7, v6}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0flR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    const-string v0, ""

    invoke-static {v7, v0, v6}, LX/0EL9;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0flR;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "longform_featured_pin_local_state"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iput-object v5, v3, LX/0flR;->A01:Ljava/lang/String;

    invoke-static {p2, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
