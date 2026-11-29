.class public final LX/0sbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bjm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mb8;

.field public A02:LX/0NuT;

.field public A03:LX/02fp;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0A:Z

.field public A0B:[LX/039Q;

.field public volatile A0C:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/0sbd;)V
    .locals 7

    iget-object v1, p0, LX/0sbd;->A02:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b8f0001429eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0sbd;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0NGI;->A05:[Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v4, 0x0

    :goto_0
    aget-object v0, v6, v4

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0upN;

    invoke-direct {v0, p0, v1}, LX/0upN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v0, v3

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    if-le v0, v1, :cond_2

    invoke-static {v3, v1}, LX/0PTN;->A02([Ljava/io/File;I)[Ljava/io/File;

    move-result-object v3

    :cond_2
    array-length v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    aget-object v0, v3, v2

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIRECTORIES"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0sbd;->A01(LX/0sbd;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_0

    goto :goto_0
.end method

.method public static final A01(LX/0sbd;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    :try_start_0
    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget-object v6, v8, LX/0sbd;->A01:LX/0mb8;

    move-object/from16 v0, p2

    invoke-virtual {v6, v7, v0}, LX/0mb8;->A03(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/0sbd;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mb8;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_0
    move-object v2, v7

    const/16 v3, 0x2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v7, v3, v1}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    invoke-static {v3, v7}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, ".pending"

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mb8;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, v8, LX/0sbd;->A04:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mb8;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_3
    sget-object v1, LX/0NGI;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v3, "path"

    const-string v1, "ig_android_screenshot_path_parse_fail"

    const-string v0, "screenshot_detector"

    invoke-static {v1, v0}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    invoke-virtual {v2, v3, v7}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mb8;->A01:LX/0NuT;

    invoke-static {v2, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mb8;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0PTN;->A00(Ljava/util/regex/Matcher;I)I

    move-result v12

    invoke-static {v4, v5}, LX/0PTN;->A00(Ljava/util/regex/Matcher;I)I

    move-result v1

    add-int/lit8 v13, v1, -0x1

    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/0PTN;->A00(Ljava/util/regex/Matcher;I)I

    move-result v14

    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/0PTN;->A00(Ljava/util/regex/Matcher;I)I

    move-result v15

    const/4 v1, 0x5

    invoke-static {v4, v1}, LX/0PTN;->A00(Ljava/util/regex/Matcher;I)I

    move-result v16

    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/0PTN;->A00(Ljava/util/regex/Matcher;I)I

    move-result p0

    new-instance v11, Ljava/util/GregorianCalendar;

    invoke-direct/range {v11 .. v17}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/08jB;

    iget-wide v0, v0, LX/08jB;->A00:J

    cmp-long v11, v0, v4

    if-gtz v11, :cond_5

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mb8;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    sub-long v0, v2, v4

    invoke-virtual {v6, v7, v11, v0, v1}, LX/0mb8;->A02(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v15, v8, LX/0sbd;->A06:Ljava/util/Set;

    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v0, 0x3

    new-instance v1, LX/0jbe;

    invoke-direct {v1, v6, v13, v0, v11}, LX/0jbe;-><init>(Ljava/lang/Object;IIZ)V

    const v0, 0x147e1425

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v14, v8, LX/0sbd;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    const-wide/16 v16, 0x0

    cmp-long v0, p1, v16

    if-eqz v0, :cond_8

    const/16 v0, 0x38f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    sub-long v0, v4, p1

    invoke-virtual {v6, v7, v13, v0, v1}, LX/0mb8;->A02(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    cmp-long v0, v4, p1

    if-lez v0, :cond_9

    invoke-virtual {v14, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_9
    invoke-interface {v15, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v14, v8, LX/0sbd;->A02:LX/0NuT;

    instance-of v13, v14, Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_a

    move-object v0, v14

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810b8f0002429fL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v5, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v13, :cond_b

    check-cast v14, Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_b

    invoke-static {v14, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b8f000342a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08jB;

    const-string v2, "NonBlockingScreenshotDetectorImpl"

    const/16 v0, 0x220

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/08jB;->A01:LX/0LmN;

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0yas;

    invoke-direct {v0, v3, v9}, LX/0yas;-><init>(LX/08jB;Ljava/lang/Long;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/0mb8;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :goto_2
    if-eqz v11, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    iget-object v0, v8, LX/0sbd;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v8, LX/0sbd;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
.end method


# virtual methods
.method public final AMp(LX/08jB;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0sbd;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_0
    const-string v2, "NonBlockingScreenshotDetectorImpl"

    const/16 v0, 0x227

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public final AYx(Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    move-object v2, p1

    const/16 v1, 0x2f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, p1}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, ".pending"

    invoke-static {v2, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sbd;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0sbd;->A05:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sbd;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0sbd;->A03:LX/02fp;

    new-instance v0, LX/0ZyJ;

    invoke-direct {v0, p0, p1, p2}, LX/0ZyJ;-><init>(LX/0sbd;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/02fp;->BBX(LX/06aS;)V

    :cond_1
    return-void
.end method

.method public final GCe(LX/08jB;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0sbd;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0sbd;->A02:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa017369fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "NonBlockingScreenshotDetectorImpl"

    const/16 v0, 0x221

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0xb6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final GnS(LX/0LmN;)LX/08jB;
    .locals 4

    const-string v1, "NonBlockingScreenshotDetectorImpl"

    const/16 v0, 0x22b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/08jB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08jB;->A01:LX/0LmN;

    iput-wide v2, v1, LX/08jB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gno()V
    .locals 4

    iget-object v0, p0, LX/0sbd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/4 v2, 0x0

    const-string v3, "NonBlockingScreenshotDetectorImpl"

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0sbd;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0sbd;->A02:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200542273L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0sbd;->A0C:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-gez v0, :cond_5

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Negative active watchers: %d previous watchers"

    invoke-static {v3, v2, v0, v1}, LX/00Mf;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0sbd;->A03:LX/02fp;

    new-instance v0, LX/0ZrA;

    invoke-direct {v0, p0}, LX/0ZrA;-><init>(LX/0sbd;)V

    invoke-virtual {v1, v0}, LX/02fp;->BBX(LX/06aS;)V

    return-void
.end method

.method public final GoP()V
    .locals 3

    iget-object v0, p0, LX/0sbd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const-string v2, "NonBlockingScreenshotDetectorImpl"

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0sbd;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0sbd;->A03:LX/02fp;

    new-instance v0, LX/0Zri;

    invoke-direct {v0, p0}, LX/0Zri;-><init>(LX/0sbd;)V

    :goto_0
    invoke-virtual {v1, v0}, LX/02fp;->BBX(LX/06aS;)V

    :cond_0
    return-void

    :cond_1
    if-gez v0, :cond_2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Already stopped ScreenshotDetector"

    invoke-static {v2, v1, v0}, LX/00Mf;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0sbd;->A03:LX/02fp;

    new-instance v0, LX/0ZsK;

    invoke-direct {v0, p0}, LX/0ZsK;-><init>(LX/0sbd;)V

    goto :goto_0
.end method
