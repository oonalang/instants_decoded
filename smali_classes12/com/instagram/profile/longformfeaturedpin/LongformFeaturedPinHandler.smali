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
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v10, p5

    const/4 v1, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0faX;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0faX;

    iget v0, v3, LX/0faX;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0faX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0faX;->A00:I

    :goto_0
    iget-object v4, v3, LX/0faX;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0faX;->A00:I

    const-string v5, "LongformFeaturedPin"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0faX;

    invoke-direct {v3, p0, v4}, LX/0faX;-><init>(Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v9, v3, LX/0faX;->A06:Z

    iget-boolean v10, v3, LX/0faX;->A07:Z

    iget-object v6, v3, LX/0faX;->A04:Ljava/lang/Object;

    check-cast v6, LX/0OTJ;

    iget-object p2, v3, LX/0faX;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, LX/0faX;->A01:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0oeF;

    invoke-direct {v1, p1, v0}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OTJ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OTJ;

    :try_start_1
    invoke-static {p1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v9

    const/16 v0, 0x26

    new-instance v11, LX/0ohV;

    invoke-direct {v11, p1, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0htl;

    invoke-direct {v0, p1, v1}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, p2}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez p3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    monitor-enter v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v6, LX/0OTJ;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p2, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    move-object p3, v8

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_4
    if-eqz v1, :cond_6

    goto :goto_2

    :goto_1
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p3, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8W()Ljava/util/List;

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
    monitor-exit v6

    :cond_6
    :goto_4
    invoke-virtual {p0, p1, v8, p2}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v9

    if-eqz p3, :cond_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iput-object p1, v3, LX/0faX;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0faX;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0faX;->A04:Ljava/lang/Object;

    iput-boolean v10, v3, LX/0faX;->A07:Z

    iput-boolean v9, v3, LX/0faX;->A06:Z

    iput v7, v3, LX/0faX;->A00:I

    const/16 v1, 0x18

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v1, v4, v10}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, p3, v3, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v1

    const/4 v9, 0x0

    goto :goto_5

    :catch_1
    move-exception v1

    :goto_5
    const-string v0, "Confirmed pin state could not be reconciled"

    invoke-static {v5, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    :try_start_7
    monitor-enter v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, LX/0OTJ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OTJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_8

    invoke-static {v2}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_7

    :cond_8
    iget-object v11, v6, LX/0OTJ;->A05:LX/07qf;

    :cond_9
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    invoke-static {v3, v4, v1, v2}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v6

    if-eqz v10, :cond_b

    if-eqz v9, :cond_c

    monitor-enter v6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-object v0, v6, LX/0OTJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0OTJ;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x50f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    iput-object v4, v6, LX/0OTJ;->A01:Ljava/lang/String;

    iput-boolean v7, v6, LX/0OTJ;->A08:Z

    iget-object v8, v6, LX/0OTJ;->A05:LX/07qf;

    :cond_a
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v6

    goto :goto_9
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v6

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_b
    :try_start_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0oh0;

    invoke-direct {v1, p1, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mWy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWy;

    iget-object v0, v0, LX/0mWy;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v6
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

    invoke-static {v5, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x17

    instance-of v0, p2, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0fcp;

    iget v1, v0, LX/0fcp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0fcp;

    iget v2, v4, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcp;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcp;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v2, v4, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p3, v4, LX/0fcp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0oeF;

    invoke-direct {v1, p1, v5}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OTJ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTJ;

    iget-object v2, v0, LX/0OTJ;->A07:LX/04us;

    iput-object p3, v4, LX/0fcp;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0fcp;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0fcp;->A00:I

    invoke-interface {v2, v3, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_1
    sget-object v1, LX/0uho;->A00:LX/0uho;

    new-instance v0, LX/0oMa;

    invoke-direct {v0, p3, v3, v5}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v4, LX/0fcp;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0fcp;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0fcp;->A00:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x2

    new-instance v1, LX/0oeF;

    invoke-direct {v1, p1, v0}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OTJ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OTJ;

    monitor-enter v3

    const/4 v4, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iget-boolean v0, v3, LX/0OTJ;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p3, p3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v7, v3, LX/0OTJ;->A01:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {p2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v6, 0x3a

    invoke-static {v7, v7, v6}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0OTJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    const-string v0, ""

    invoke-static {v7, v0, v6}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0OTJ;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x50f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iput-object v4, v3, LX/0OTJ;->A01:Ljava/lang/String;

    invoke-static {p2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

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
