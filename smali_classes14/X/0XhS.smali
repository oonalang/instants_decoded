.class public final LX/0XhS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Yhe;

.field public final A01:I

.field public final A02:LX/00ks;

.field public final A03:LX/00kx;

.field public final A04:LX/0WGl;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0VnE;

.field public final A07:LX/0XTN;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Ljava/lang/Float;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0WGl;Lcom/instagram/common/session/UserSession;LX/0VnE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0XhS;->A06:LX/0VnE;

    iput p8, p0, LX/0XhS;->A01:I

    iput-object p4, p0, LX/0XhS;->A0A:Ljava/lang/Float;

    iput-object p5, p0, LX/0XhS;->A09:Ljava/lang/Float;

    iput-object p6, p0, LX/0XhS;->A08:Ljava/lang/Float;

    iput-boolean p9, p0, LX/0XhS;->A0J:Z

    iput-object p7, p0, LX/0XhS;->A0B:Ljava/lang/Long;

    iput-object p1, p0, LX/0XhS;->A04:LX/0WGl;

    new-instance v0, LX/0XTN;

    invoke-direct {v0}, LX/0XTN;-><init>()V

    iput-object v0, p0, LX/0XhS;->A07:LX/0XTN;

    const/16 v1, 0x35

    new-instance v0, LX/0ohV;

    invoke-direct {v0, p0, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A0H:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x34

    new-instance v0, LX/0ohV;

    invoke-direct {v0, p0, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A0G:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Lks;

    invoke-direct {v0, p0, v1}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A0I:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A0F:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A0C:Ljava/lang/Object;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/0XhS;->A03:LX/00kx;

    iput-object v0, p0, LX/0XhS;->A02:LX/00ks;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 6

    const-string v5, "getAudioDurationMs() failed: "

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v4

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {v4, p0}, LX/0633;->A0f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "ClipsCaptionRepository"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-wide v2

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final A01(LX/0G1Z;J)LX/0G1Z;
    .locals 11

    const/4 v4, 0x0

    iget-object v0, p0, LX/0G1Z;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FY4;

    iget-object v0, v7, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v3

    iget v2, v3, LX/00eE;->A04:I

    long-to-int v1, p1

    add-int/2addr v2, v1

    iget v0, v3, LX/00eE;->A02:I

    add-int/2addr v0, v1

    invoke-static {v3, v2, v0}, LX/00eE;->A03(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget v1, v7, LX/0FY4;->A00:F

    new-instance v0, LX/0FY4;

    invoke-direct {v0, v6, v1}, LX/0FY4;-><init>(Ljava/util/List;F)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0G1Z;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0G1Z;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/0G1Z;->A06:Z

    iget-object v8, p0, LX/0G1Z;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0G1Z;

    invoke-direct/range {v5 .. v10}, LX/0G1Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0G1Z;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0G1Z;->A00:Ljava/lang/String;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82089800201376L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pge;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 24

    move/from16 v23, p10

    move-object/from16 v10, p1

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v3, p9

    move-object/from16 v2, p4

    move-object/from16 v1, p0

    const/4 v15, 0x2

    move-object/from16 v6, p8

    instance-of v0, v6, LX/0AEa;

    move-object/from16 v16, p2

    if-eqz v0, :cond_0

    move-object v14, v6

    check-cast v14, LX/0AEa;

    iget v0, v14, LX/0AEa;->$t:I

    if-ne v0, v15, :cond_0

    iget v5, v14, LX/0AEa;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v14, LX/0AEa;->A00:I

    :goto_0
    iget-object v0, v14, LX/0AEa;->A04:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0AEa;->A00:I

    const-string v12, "ClipsCaptionRepository"

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v11, :cond_3

    if-eq v4, v15, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0AEa;

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v6}, LX/0AEa;-><init>(LX/0XhS;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v4, v14, LX/0AEa;->A01:J

    goto/16 :goto_1

    :cond_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v6, p7

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iput-object v1, v14, LX/0AEa;->A05:Ljava/lang/Object;

    iput-object v2, v14, LX/0AEa;->A06:Ljava/lang/Object;

    iput-object v3, v14, LX/0AEa;->A07:Ljava/lang/Object;

    iput-object v8, v14, LX/0AEa;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0AEa;->A09:Ljava/lang/Object;

    iput-object v10, v14, LX/0AEa;->A0A:Ljava/lang/Object;

    move/from16 v0, v23

    iput-boolean v0, v14, LX/0AEa;->A0B:Z

    iput-wide v4, v14, LX/0AEa;->A01:J

    iput-wide v6, v14, LX/0AEa;->A02:J

    iput v11, v14, LX/0AEa;->A00:I

    move-object/from16 v17, p3

    move-object/from16 v18, v14

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    invoke-static/range {v16 .. v22}, LX/0XhS;->A05(LX/0XhS;Ljava/lang/String;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    return-object v13

    :cond_3
    iget-wide v6, v14, LX/0AEa;->A02:J

    iget-wide v4, v14, LX/0AEa;->A01:J

    iget-boolean v1, v14, LX/0AEa;->A0B:Z

    move/from16 v23, v1

    iget-object v10, v14, LX/0AEa;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0ltK;

    iget-object v9, v14, LX/0AEa;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, LX/0AEa;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v14, LX/0AEa;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/0AEa;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/0AEa;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v1, "fetchTrimmedTokensForVideoFile() audio extraction failed"

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    const/4 v11, 0x0

    :try_start_0
    iput-object v11, v14, LX/0AEa;->A05:Ljava/lang/Object;

    iput-object v11, v14, LX/0AEa;->A06:Ljava/lang/Object;

    iput-object v11, v14, LX/0AEa;->A07:Ljava/lang/Object;

    iput-object v11, v14, LX/0AEa;->A08:Ljava/lang/Object;

    iput-object v11, v14, LX/0AEa;->A09:Ljava/lang/Object;

    iput-object v11, v14, LX/0AEa;->A0A:Ljava/lang/Object;

    move/from16 v11, v23

    iput-boolean v11, v14, LX/0AEa;->A0B:Z

    iput-wide v4, v14, LX/0AEa;->A01:J

    iput-wide v6, v14, LX/0AEa;->A02:J

    iput v15, v14, LX/0AEa;->A00:I

    move-object/from16 v22, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v17, v0

    move-object v14, v1

    move-object v15, v10

    invoke-static/range {v14 .. v23}, LX/0XhS;->A04(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    return-object v13

    :goto_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0G1Z;

    if-eqz v0, :cond_7

    invoke-static {v0, v4, v5}, LX/0XhS;->A01(LX/0G1Z;J)LX/0G1Z;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchTrimmedTokensForVideoFile() failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 39

    move-object/from16 v11, p1

    move-object/from16 v7, p3

    move-object/from16 v34, p4

    move-object/from16 v6, p5

    move/from16 v5, p9

    const/4 v14, 0x2

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0jFM;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0jFM;

    iget v1, v0, LX/0jFM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p2

    if-eqz v0, :cond_13

    move-object v4, v3

    check-cast v4, LX/0jFM;

    iget v2, v4, LX/0jFM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jFM;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jFM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v4, LX/0jFM;->A00:I

    const/4 v2, 0x3

    const/4 v12, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v14, :cond_14

    if-eq v9, v2, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-boolean v5, v4, LX/0jFM;->A05:Z

    iget-object v6, v4, LX/0jFM;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, LX/0jFM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_a

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p9, :cond_12

    :try_start_0
    iput-object v7, v4, LX/0jFM;->A01:Ljava/lang/Object;

    const/16 v23, 0x0

    iput-object v6, v4, LX/0jFM;->A04:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0jFM;->A05:Z

    iput v12, v4, LX/0jFM;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v19

    iget-object v0, v8, LX/0XhS;->A00:LX/0Yhe;

    if-nez v0, :cond_5

    new-instance v1, LX/0Yhe;

    invoke-direct {v1}, LX/0Yhe;-><init>()V

    iget-object v0, v8, LX/0XhS;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A01(LX/0mGl;)V

    iput-object v1, v8, LX/0XhS;->A00:LX/0Yhe;

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-virtual {v8, v6}, LX/0XhS;->A0L(Ljava/lang/String;)J

    move-result-wide p1

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, p1, v9

    if-nez v0, :cond_7

    new-instance v1, LX/0ToI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    move-object/from16 v21, p0

    invoke-static/range {v21 .. v21}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-static {v7}, LX/0XhS;->A00(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    move-object/from16 v26, v23

    if-lez v0, :cond_8

    goto :goto_3

    :cond_6
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object/from16 v1, v23

    goto :goto_1

    :goto_3
    move-object/from16 v26, v10

    :cond_8
    iget-object v0, v8, LX/0XhS;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdt;

    sget-object v15, LX/0NP8;->A0A:LX/0NP8;

    iget-object v10, v8, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v10

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v28

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v10, v11, LX/0GTK;

    if-eqz v10, :cond_a

    move-object v10, v11

    check-cast v10, LX/0GTK;

    if-eqz v10, :cond_a

    iget-object v10, v10, LX/0GTK;->A00:Ljava/lang/String;

    move-object/from16 v24, v10

    :goto_4
    instance-of v10, v11, LX/0GTX;

    if-eqz v10, :cond_9

    check-cast v11, LX/0GTX;

    if-eqz v11, :cond_9

    iget-object v10, v11, LX/0GTX;->A01:Ljava/util/List;

    move-object/from16 v20, v10

    :goto_5
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v9, v10, :cond_b

    goto :goto_6

    :cond_9
    move-object/from16 v20, v23

    goto :goto_5

    :cond_a
    move-object/from16 v24, v23

    goto :goto_4

    :goto_6
    if-eqz p5, :cond_c

    :cond_b
    move-object/from16 v34, v23

    :cond_c
    iget-object v10, v8, LX/0XhS;->A0A:Ljava/lang/Float;

    move-object/from16 v18, v10

    iget-object v10, v8, LX/0XhS;->A09:Ljava/lang/Float;

    move-object/from16 v17, v10

    iget-object v10, v8, LX/0XhS;->A08:Ljava/lang/Float;

    move-object/from16 v16, v10

    invoke-static/range {v25 .. v25}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x81120c00006603L

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p5

    new-instance v22, LX/0WBh;

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 p0, v16

    move/from16 p3, v12

    move/from16 p4, v12

    invoke-direct/range {v35 .. v44}, LX/0WBh;-><init>(LX/0Vsp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V

    iget-object v10, v8, LX/0XhS;->A04:LX/0WGl;

    if-nez v10, :cond_d

    sget-object v36, LX/06cw;->A00:LX/06cw;

    :goto_7
    new-instance v10, LX/0Ygr;

    move-object/from16 v32, p6

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v6

    move-object/from16 v33, v24

    move-object/from16 v35, v20

    move-object/from16 v20, v10

    move-object/from16 v24, v25

    move-object/from16 v25, v9

    move-object/from16 v27, v7

    invoke-direct/range {v20 .. v36}, LX/0Ygr;-><init>(Landroid/content/Context;LX/0WBh;LX/0QN1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v9, LX/0YjS;

    move-object/from16 v24, p8

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0YjS;-><init>(LX/0ToI;LX/0XhS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06lq;LX/00TV;)V

    invoke-virtual {v0, v10, v9, v15}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v10, v8, LX/0XhS;->A0C:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_8

    :cond_d
    const-string v10, "distillery"

    invoke-static {v6, v10}, LX/0SNr;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v36

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v1, LX/0ToI;->A01:Z

    if-ne v0, v12, :cond_e

    goto :goto_9

    :cond_e
    iget-object v9, v8, LX/0XhS;->A0D:Ljava/util/Set;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OW3;

    iput-object v0, v1, LX/0ToI;->A00:LX/0OW3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_9
    :try_start_2
    monitor-exit v10

    if-eqz v1, :cond_10

    const/16 v0, 0xc

    new-instance v2, LX/0NuR;

    invoke-direct {v2, v0, v1, v8}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual/range {v19 .. v19}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto :goto_c

    :goto_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0G1Z;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v4, LX/0jFM;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0jFM;->A04:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0jFM;->A05:Z

    iput v2, v4, LX/0jFM;->A00:I

    goto :goto_b

    :catch_0
    move-exception v0

    if-nez v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jFM;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0jFM;->A04:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0jFM;->A05:Z

    iput v14, v4, LX/0jFM;->A00:I

    :goto_b
    invoke-direct {v8, v7, v6, v4}, LX/0XhS;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_15

    return-object v0

    :cond_13
    new-instance v4, LX/0jFM;

    invoke-direct {v4, v8, v3}, LX/0jFM;-><init>(LX/0XhS;LX/07nn;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :goto_c
    return-object v3

    :cond_15
    return-object v3
.end method

.method public static final A05(LX/0XhS;Ljava/lang/String;LX/07nn;JJ)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v1

    iget-object v4, p0, LX/0XhS;->A06:LX/0VnE;

    new-instance v3, LX/0bPo;

    invoke-direct {v3, v1}, LX/0bPo;-><init>(LX/00TV;)V

    invoke-static {p3, p4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p5, p6}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VnE;->A00:LX/06aL;

    new-instance v2, LX/0JGI;

    invoke-direct/range {v2 .. v7}, LX/0JGI;-><init>(LX/0mDb;LX/0VnE;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v1}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    invoke-static {p3}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v4

    iget-object v3, p0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v2

    const-string v0, "ig_reels"

    new-instance v1, LX/0Ug4;

    invoke-direct {v1, v2, v3, v0}, LX/0Ug4;-><init>(LX/02jr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v0, LX/0cfu;

    invoke-direct {v0, p1, v4}, LX/0cfu;-><init>(Ljava/lang/String;LX/00TV;)V

    iput-object v0, v1, LX/0Ug4;->A00:LX/0mMk;

    invoke-virtual {v1, p1, p2}, LX/0Ug4;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;Ljava/util/List;LX/10AB;)Ljava/util/LinkedHashMap;
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00eE;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00eE;->A07()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0, v1}, LX/00eE;->A04(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_1
    :goto_1
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v2, v5}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_3

    :cond_6
    invoke-interface {p2, v5, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object v8
.end method

.method public static final A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IZ)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    return-object p1

    :cond_0
    iget v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    sub-int v5, v4, v0

    iget v3, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v3, :cond_1

    move v3, p2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v4, v3}, LX/0749;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;II)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v2

    invoke-virtual {v2}, LX/00eE;->A08()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v2}, LX/00eE;->A07()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v2, v1, v0}, LX/00eE;->A04(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A09(LX/06na;Ljava/util/List;I)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06nA;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, LX/06nA;

    iget v3, p0, LX/06nA;->A0B:I

    iget p0, p0, LX/06nA;->A0C:I

    sub-int/2addr v3, p0

    add-int/2addr v3, p2

    sub-int/2addr p0, p2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p2, v3}, LX/0749;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v2

    invoke-virtual {v2}, LX/00eE;->A08()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v2}, LX/00eE;->A07()I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v2, v1, v0}, LX/00eE;->A04(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A0A(LX/06nA;Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result p2

    invoke-static {p0}, LX/0127;->A0H(LX/06nA;)I

    move-result p0

    add-int/2addr p0, p2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p2, p0}, LX/0749;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;II)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v2

    invoke-virtual {v2}, LX/00eE;->A08()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v2}, LX/00eE;->A07()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v2, v1, v0}, LX/00eE;->A04(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public static final A0B(LX/053x;Ljava/util/List;Z)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget v4, p0, LX/053x;->A09:I

    iget v0, p0, LX/053x;->A0B:I

    int-to-float v2, v0

    iget v1, p0, LX/053x;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v2, v1}, LX/012O;->A09(FF)I

    move-result v0

    sub-int v6, v4, v0

    invoke-static {p0}, LX/0XCG;->A00(LX/053x;)F

    move-result v5

    iget v3, p0, LX/053x;->A08:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v4, v3}, LX/0749;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;II)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v2

    invoke-virtual {v2}, LX/00eE;->A08()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v1

    invoke-virtual {v2}, LX/00eE;->A07()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/00eE;->A04(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A0C(LX/0XhS;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget v5, v2, LX/053x;->A09:I

    iget v1, v2, LX/053x;->A08:I

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/02dn;->A00(III)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget v0, v2, LX/053x;->A0B:I

    int-to-float v6, v0

    iget v1, v2, LX/053x;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v6, v1}, LX/012O;->A09(FF)I

    move-result v0

    sub-int v16, v5, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0G1Z;->A04:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0FY4;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0FY4;->A01:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00eE;

    invoke-static {v2}, LX/0XCG;->A00(LX/053x;)F

    move-result v13

    const/16 v17, 0x7f9f

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v12, v11

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v10 .. v19}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0XhS;->A0J(LX/00eE;LX/0XhS;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0749;->A0d(LX/00eE;Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, p3

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00eE;

    if-eqz p5, :cond_4

    invoke-virtual {v0}, LX/00eE;->A09()I

    move-result v0

    if-lez v0, :cond_3

    :cond_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    move-object v0, v8

    iget-object v7, v2, LX/053x;->A0J:Ljava/lang/String;

    if-eqz p4, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00eE;

    invoke-virtual {v1}, LX/00eE;->A08()I

    move-result v0

    if-gt v5, v0, :cond_8

    if-gt v0, v3, :cond_8

    invoke-virtual {v1}, LX/00eE;->A07()I

    move-result v0

    if-gt v5, v0, :cond_8

    if-gt v0, v3, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, LX/0FYB;

    invoke-direct {v0, v7, v8}, LX/0FYB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method

.method private final A0D(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;
    .locals 30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E8d;

    iget-object v8, v1, LX/0E8d;->A01:LX/06na;

    instance-of v0, v8, LX/06nA;

    if-eqz v0, :cond_13

    move-object v4, v8

    check-cast v4, LX/06nA;

    iget v5, v4, LX/06nA;->A02:F

    iget v3, v1, LX/0E8d;->A00:I

    iget v0, v4, LX/06nA;->A0C:I

    sub-int/2addr v3, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    move-object/from16 v29, p0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0G1Z;->A04:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0FY4;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0FY4;->A01:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/00eE;

    const/16 v26, 0x7f9f

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v20

    move/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-static/range {v19 .. v28}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget v7, v4, LX/06nA;->A0C:I

    iget v6, v4, LX/06nA;->A0B:I

    const/16 v17, 0x0

    invoke-static {v7, v6}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v9

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v5

    if-eqz p5, :cond_3

    int-to-float v2, v6

    iget v0, v5, LX/00eE;->A01:F

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v2

    :goto_4
    iget v0, v5, LX/00eE;->A02:I

    if-le v0, v2, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v5, v0}, LX/00eE;->A01(LX/00eE;I)LX/00eE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move v2, v6

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/00eE;

    iget v3, v9, LX/06dg;->A00:I

    iget v2, v9, LX/06dg;->A01:I

    iget v0, v11, LX/00eE;->A04:I

    int-to-float v0, v0

    iget v10, v11, LX/00eE;->A01:F

    div-float/2addr v0, v10

    float-to-int v0, v0

    if-gt v3, v0, :cond_5

    if-gt v0, v2, :cond_5

    iget v0, v11, LX/00eE;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-int v0, v0

    if-gt v3, v0, :cond_5

    if-gt v0, v2, :cond_5

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v5

    iget v9, v5, LX/00eE;->A04:I

    int-to-float v0, v9

    iget v10, v5, LX/00eE;->A01:F

    div-float/2addr v0, v10

    float-to-int v1, v0

    iget v2, v5, LX/00eE;->A02:I

    int-to-float v0, v2

    div-float/2addr v0, v10

    float-to-int v3, v0

    add-int v0, v1, v3

    div-int/lit8 v0, v0, 0x2

    if-lt v0, v7, :cond_7

    if-ge v0, v6, :cond_7

    if-ge v1, v7, :cond_8

    int-to-double v0, v7

    float-to-double v11, v10

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    :cond_8
    if-le v3, v6, :cond_9

    int-to-double v2, v6

    float-to-double v0, v10

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    :cond_9
    invoke-static {v5, v9, v2}, LX/00eE;->A03(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81174f00007c45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object v13, v14

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00eE;

    if-eqz p4, :cond_e

    invoke-virtual {v0}, LX/00eE;->A09()I

    move-result v0

    if-lez v0, :cond_d

    :cond_e
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eE;

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0XhS;->A0J(LX/00eE;LX/0XhS;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0749;->A0d(LX/00eE;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_12
    move-object/from16 v0, p3

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v0, LX/0FYB;

    invoke-direct {v0, v1, v5}, LX/0FYB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    return-object v15
.end method

.method public static final A0E(LX/06na;LX/0XhS;)LX/0pge;
    .locals 15

    move-object v3, p0

    instance-of v0, p0, LX/06nA;

    if-eqz v0, :cond_7

    check-cast v3, LX/06nA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v2, LX/05jc;->A0W:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget v1, v3, LX/06nA;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06nA;->A0p:LX/0FW4;

    if-nez v0, :cond_0

    iget v9, v3, LX/06nA;->A0C:I

    iget v8, v3, LX/06nA;->A0B:I

    if-ltz v9, :cond_0

    if-le v8, v9, :cond_0

    iget v5, v2, LX/05jc;->A01:I

    if-nez v9, :cond_1

    if-ne v8, v5, :cond_1

    :cond_0
    return-object v10

    :cond_1
    :try_start_0
    move-object/from16 v2, p1

    iget-object v0, v2, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XhS;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SOB;->A00(Ljava/lang/Integer;)J

    move-result-wide p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAudioTranscriptionChunkDuration() failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsCaptionRepository"

    invoke-static {v0, v1, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SOB;->A00(Ljava/lang/Integer;)J

    move-result-wide p0

    :goto_0
    iget-object v0, v2, LX/0XhS;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_0

    sub-int v0, v8, v9

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_3

    cmp-long v0, v1, v13

    if-gtz v0, :cond_0

    cmp-long v0, p0, v11

    if-gtz v0, :cond_4

    int-to-long v2, v5

    :cond_2
    :goto_1
    cmp-long v0, v2, v13

    if-lez v0, :cond_0

    :cond_3
    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v8

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    return-object v10

    :cond_4
    int-to-long v6, v5

    int-to-long v4, v9

    div-long/2addr v4, p0

    mul-long/2addr v4, p0

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    move-wide v4, v6

    :cond_5
    int-to-long v2, v8

    div-long/2addr v2, p0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    mul-long/2addr v2, p0

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    move-wide v2, v6

    :cond_6
    sub-long/2addr v2, v4

    cmp-long v0, v2, v11

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    return-object v10
.end method

.method public static final A0F(LX/0OW3;LX/0ToI;LX/0XhS;)V
    .locals 3

    iget-object v2, p2, LX/0XhS;->A0C:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ToI;->A01:Z

    iget-object v1, p1, LX/0ToI;->A00:LX/0OW3;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0XhS;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p2, LX/0XhS;->A0D:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void
.end method

.method public static final A0G(LX/0UOz;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const v5, 0x3f666666    # 0.9f

    int-to-float v0, p3

    div-float/2addr v5, v0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0tmk;

    invoke-direct {v4, v1, v0}, LX/0tmk;-><init>(LX/0vaS;I)V

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0UOz;->A00(F)V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/0UOz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 10

    const v9, 0x3f666666    # 0.9f

    int-to-float v0, p4

    div-float/2addr v9, v0

    invoke-static {p1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    add-double/2addr v4, v0

    goto :goto_1

    :cond_1
    add-double/2addr v2, v4

    invoke-static {p3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    add-double/2addr v7, v0

    goto :goto_2

    :cond_2
    add-double/2addr v2, v7

    double-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0UOz;->A00(F)V

    return-void
.end method

.method public static final A0I(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-static {p0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A0z(Ljava/lang/Iterable;)F

    move-result p0

    int-to-float v0, p2

    div-float/2addr p0, v0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {p1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/00eE;LX/0XhS;)Z
    .locals 6

    iget-object v5, p1, LX/0XhS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/00eE;->A07:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/00eE;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00eE;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0K(LX/0XhS;Ljava/util/List;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810898002b3225L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810898002c3226L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    if-eqz p1, :cond_1

    const-wide/16 v0, 0x2710

    return-wide v0

    :cond_1
    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final A0M(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)LX/0FT8;
    .locals 24

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    invoke-static {v3, v2, v1, v11, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    move-object/from16 v4, p8

    move-object/from16 v10, p9

    invoke-static {v0, v4, v10}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v20

    move-object/from16 v23, p0

    move/from16 v22, p11

    move-object/from16 v17, v23

    move-object/from16 v19, v7

    move/from16 v21, v3

    invoke-direct/range {v17 .. v22}, LX/0XhS;->A0D(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object/from16 v12, v23

    move-object v13, v2

    move-object v14, v0

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0XhS;->A0C(LX/0XhS;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v0, :cond_0

    move/from16 v0, p10

    :cond_0
    iget v14, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v14, v0, v3}, LX/02dn;->A00(III)I

    move-result v13

    iget-object v12, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G1Z;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0FY4;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0FY4;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v15

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    sub-int v0, v14, v0

    invoke-static {v15, v0}, LX/00eE;->A02(LX/00eE;I)LX/00eE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/00eE;

    invoke-virtual {v15}, LX/00eE;->A08()I

    move-result v0

    if-gt v14, v0, :cond_3

    if-gt v0, v13, :cond_3

    invoke-virtual {v15}, LX/00eE;->A07()I

    move-result v0

    if-gt v14, v0, :cond_3

    if-gt v0, v13, :cond_3

    invoke-virtual {v15}, LX/00eE;->A09()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v1, v16

    goto :goto_1

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    new-instance v0, LX/0FYB;

    invoke-direct {v0, v12, v2}, LX/0FYB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v13

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v0, v13

    invoke-static {v13, v0, v3}, LX/02dn;->A00(III)I

    move-result v12

    iget-object v11, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0G1Z;->A04:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v1, LX/0FY4;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0FY4;->A01:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {v0, v13}, LX/00eE;->A02(LX/00eE;I)LX/00eE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/00eE;

    invoke-virtual {v14}, LX/00eE;->A08()I

    move-result v0

    if-gt v13, v0, :cond_a

    if-gt v0, v12, :cond_a

    invoke-virtual {v14}, LX/00eE;->A07()I

    move-result v0

    if-gt v13, v0, :cond_a

    if-gt v0, v12, :cond_a

    invoke-virtual {v14}, LX/00eE;->A09()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object v1, v14

    goto :goto_5

    :cond_c
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    new-instance v0, LX/0FYB;

    invoke-direct {v0, v11, v2}, LX/0FYB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0XhS;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UMg;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0UMg;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v14, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v13, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v11, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v13, v11

    add-int/2addr v13, v14

    sub-int/2addr v11, v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/00eE;

    iget v0, v1, LX/00eE;->A04:I

    if-ge v0, v13, :cond_10

    iget v0, v1, LX/00eE;->A02:I

    if-le v0, v14, :cond_10

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v2

    iget v1, v2, LX/00eE;->A04:I

    add-int/2addr v1, v11

    iget v0, v2, LX/00eE;->A02:I

    add-int/2addr v0, v11

    invoke-static {v2, v1, v0}, LX/00eE;->A03(LX/00eE;II)LX/00eE;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v9, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v0, LX/0FYB;

    invoke-direct {v0, v1, v10}, LX/0FYB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object v9, v3

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8d;

    iget-object v0, v0, LX/0E8d;->A01:LX/06na;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0G1Z;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    move-object v3, v1

    :cond_19
    check-cast v3, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8d;

    iget-object v0, v0, LX/0E8d;->A01:LX/06na;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0G1Z;->A05:Ljava/util/List;

    if-eqz v0, :cond_1a

    :cond_1b
    new-instance v1, LX/0FT8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FT8;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0FT8;->A06:Ljava/util/List;

    iput-object v5, v1, LX/0FT8;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0FT8;->A04:Ljava/util/List;

    iput-object v9, v1, LX/0FT8;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0FT8;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FT8;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0N(LX/0G1Z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ltK;
    .locals 6

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    sget-object v2, LX/0cfv;->A00:LX/0cfv;

    :goto_0
    check-cast v2, LX/0ltK;

    return-object v2

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0G1Z;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0FY4;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0FY4;->A01:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object p4, v1

    :cond_4
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0G1Z;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p2, v0

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget v3, v0, LX/00eE;->A02:I

    iget v2, v0, LX/00eE;->A04:I

    iget-object v1, v0, LX/00eE;->A09:Ljava/lang/String;

    new-instance v0, LX/06ie;

    invoke-direct {v0, v3, v2, v1}, LX/06ie;-><init>(IILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    new-instance v4, LX/0GTK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0GTK;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_8
    sget-object v4, LX/0cfv;->A00:LX/0cfv;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    new-instance v4, LX/0GTX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0GTX;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0GTX;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v4, LX/0ltK;

    instance-of v0, v4, LX/0GTX;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810898002b3225L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v4, LX/0GTX;

    const-string v2, ""

    const/16 v1, 0x37

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v2, v2, v2, p4, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x6a

    invoke-static {v2, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GTX;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GTX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GTX;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0GTX;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method

.method public final A0O(Landroid/content/Context;LX/0UOz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)Ljava/lang/Object;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p10

    move-object/from16 v16, p12

    move-object/from16 v1, p13

    move/from16 v18, p14

    if-eqz p4, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v6, LX/0XhS;->A07:LX/0XTN;

    iget-object v2, v3, LX/0XTN;->A05:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v6, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810898002f3227L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0XhS;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2l;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0KQw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KQw;->A01:LX/0E2l;

    iput-object v7, v3, LX/0KQw;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0KQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0KQw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0XhS;->A04:LX/0WGl;

    new-instance v0, LX/0jMm;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v8

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0jMm;-><init>(LX/0KQw;LX/0XhS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/07nn;I)V

    invoke-static {v2, v3, v7, v1, v0}, LX/0SO2;->A00(LX/0WGl;LX/0KQw;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0XTN;->A00:Ljava/lang/String;

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0XTN;->A02:LX/0iB1;

    invoke-virtual {v0}, LX/0iB1;->clear()V

    iget-object v0, v3, LX/0XTN;->A04:LX/0iB1;

    invoke-virtual {v0}, LX/0iB1;->clear()V

    iget-object v0, v3, LX/0XTN;->A01:LX/0iB1;

    invoke-virtual {v0}, LX/0iB1;->clear()V

    iget-object v0, v3, LX/0XTN;->A03:LX/0iB1;

    invoke-virtual {v0}, LX/0iB1;->clear()V

    iget-object v0, v3, LX/0XTN;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0XTN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0XTN;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, v3, LX/0XTN;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    iget-boolean v0, v6, LX/0XhS;->A0J:Z

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p5

    move-object/from16 v14, p9

    move-object/from16 v15, p11

    move/from16 v19, p15

    if-eqz v0, :cond_4

    new-instance v3, LX/0NmG;

    move-object/from16 v17, v8

    invoke-direct/range {v3 .. v19}, LX/0NmG;-><init>(Landroid/content/Context;LX/0UOz;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)V

    :goto_1
    invoke-static {v1, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v3, LX/0NmE;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v8

    move/from16 v35, v18

    move/from16 v36, v19

    invoke-direct/range {v20 .. v36}, LX/0NmE;-><init>(Landroid/content/Context;LX/0UOz;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0P(Landroid/content/Context;LX/053x;LX/07nn;IZ)Ljava/lang/Object;
    .locals 22

    const/4 v8, 0x0

    const/16 v3, 0x30

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jIM;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput v0, v4, LX/0jIM;->A00:I

    sget-object v17, LX/06cw;->A00:LX/06cw;

    move-object/from16 v7, p1

    move/from16 v20, p4

    move/from16 v21, p5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    invoke-virtual/range {v6 .. v21}, LX/0XhS;->A0O(Landroid/content/Context;LX/0UOz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0FT8;

    iget-object v1, v1, LX/0FT8;->A06:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYB;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0FYB;->A01:Ljava/util/List;

    return-object v3

    :cond_4
    return-object v8
.end method

.method public final A0Q(LX/06na;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06nA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06nA;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v1, LX/05jc;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05jc;->A0O:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0R(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0E8d;->A00:I

    iput-object v2, v1, LX/0E8d;->A01:LX/06na;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/06nb;->D1J()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0XhS;->A0D(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0FYB;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final A0S()V
    .locals 5

    iget-object v4, p0, LX/0XhS;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0XhS;->A0D:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OW3;

    iget-object v0, p0, LX/0XhS;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A03(LX/0OW3;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
