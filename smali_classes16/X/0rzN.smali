.class public final LX/0rzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0J:LX/0Zzr;

.field public static final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaScanner"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/graphics/Bitmap;

.field public A08:Landroid/graphics/BitmapFactory$Options;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0mEg;

.field public A0B:LX/0bQi;

.field public A0C:LX/0IfQ;

.field public A0D:LX/0edF;

.field public A0E:LX/0iwP;

.field public A0F:LX/0lRA;

.field public A0G:LX/0nWA;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Zzr;->A00:LX/0Zzr;

    sput-object v0, LX/0rzN;->A0J:LX/0Zzr;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0rzN;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00()LX/0bHt;
    .locals 9

    iget-object v7, p0, LX/0rzN;->A0B:LX/0bQi;

    const/4 v0, 0x0

    if-nez v7, :cond_4

    sget-object v1, LX/0bQi;->A0B:LX/0bQi;

    invoke-static {v1, p0, v0}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    :goto_0
    sget-object v1, LX/0bHt;->A03:LX/0bHt;

    iget-object v2, p0, LX/0rzN;->A0D:LX/0edF;

    if-ne v0, v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    :goto_1
    new-instance v5, LX/0irm;

    invoke-direct {v5, v1, v2, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-wide v3, v2, LX/0edF;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0rzN;->A0A:LX/0mEg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mEg;->A00:LX/1cam;

    invoke-interface {v0}, LX/1cam;->close()V

    :cond_1
    iget-object v8, p0, LX/0rzN;->A0B:LX/0bQi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0rzN;->A05:J

    sub-long/2addr v4, v0

    sget-object v6, LX/0rzN;->A0J:LX/0Zzr;

    iget v0, p0, LX/0rzN;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0rzN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    long-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "exiting - reason: %s scanned:%d index: %d duration: %f"

    invoke-static {v6, v0, v1}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0bQi;->A00:LX/0bHt;

    return-object v0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x39

    goto :goto_1

    :cond_3
    const-string v1, "UNKNOWN"

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0bQi;->A00:LX/0bHt;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0bQi;LX/0rzN;LX/0lPm;)V
    .locals 13

    const-string v1, "[AMG] Exit Reason:"

    move-object v12, p1

    monitor-enter v12

    :try_start_0
    iput-object p0, p1, LX/0rzN;->A0B:LX/0bQi;

    iget-object v0, p1, LX/0rzN;->A0F:LX/0lRA;

    invoke-static {v1, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lRA;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p1, LX/0rzN;->A0G:LX/0nWA;

    iget-object v0, v0, LX/0nWA;->A02:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0rzN;->A0C:LX/0IfQ;

    iget v2, p1, LX/0rzN;->A00:I

    iget-object v0, v0, LX/0IfQ;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "scanned_media_key"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v1, p0, LX/0bQi;->A00:LX/0bHt;

    sget-object v0, LX/0bHt;->A03:LX/0bHt;

    if-ne v1, v0, :cond_4

    iget-object v6, p1, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0rzN;->A06:Landroid/content/Context;

    iget-object v4, p1, LX/0rzN;->A0E:LX/0iwP;

    const/4 p0, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0fCR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0fCR;->A00:Landroid/content/Context;

    new-instance v0, LX/0FFt;

    invoke-direct {v0, v6}, LX/0FFt;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0fCR;->A02:LX/0FFt;

    iget-object v7, v0, LX/0FFt;->A00:LX/0a5l;

    const/16 v0, 0x377

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v7, v0, v2}, LX/0a5l;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/16 v0, 0x378

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v2}, LX/0a5l;->getFloat(Ljava/lang/String;F)F

    move-result v7

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, p0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    float-to-double v0, v7

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iput-object v2, v3, LX/0fCR;->A01:Landroid/location/Location;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0FFt;

    invoke-direct {v9, v6}, LX/0FFt;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0WeH;

    invoke-direct {v7}, LX/0WeH;-><init>()V

    sget-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/0iw0;

    sget-object v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v1, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v1, :cond_2

    new-instance v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_0
    monitor-exit v2

    :cond_3
    sget-object v2, LX/06aq;->A00:LX/06aq;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v10, LX/0lzH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0lzH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0lzH;->A00:Landroid/content/Context;

    iput-object v3, v10, LX/0lzH;->A07:LX/0fCR;

    iput-object v4, v10, LX/0lzH;->A05:LX/0iwP;

    iput-object v7, v10, LX/0lzH;->A06:LX/0WeH;

    iput-object v1, v10, LX/0lzH;->A04:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    iput-object v2, v10, LX/0lzH;->A01:LX/06ar;

    iput-object v0, v10, LX/0lzH;->A03:LX/06bw;

    const/16 p1, 0xc

    new-instance v8, LX/0klo;

    invoke-direct {v8, v10, p1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, LX/0lzH;->A09:LX/07xo;

    sget-object v1, LX/0bHu;->A02:LX/0bHu;

    new-instance v0, LX/0fh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0fh2;->A00:Landroid/content/Context;

    iput-object v6, v0, LX/0fh2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0fh2;->A02:LX/0iwP;

    iput-object v8, v0, LX/0fh2;->A05:LX/07xo;

    iput-object v3, v0, LX/0fh2;->A04:LX/0fCR;

    iput-object v9, v0, LX/0fh2;->A03:LX/0FFt;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v1, LX/0bHu;->A03:LX/0bHu;

    new-instance v0, LX/0fh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0fh2;->A00:Landroid/content/Context;

    iput-object v6, v0, LX/0fh2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0fh2;->A02:LX/0iwP;

    iput-object v8, v0, LX/0fh2;->A05:LX/07xo;

    iput-object v3, v0, LX/0fh2;->A04:LX/0fCR;

    iput-object v9, v0, LX/0fh2;->A03:LX/0FFt;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/0lzH;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v12, LX/0rzN;->A02:I

    if-lez v0, :cond_4

    iget-object v1, v12, LX/0rzN;->A0I:LX/07to;

    const v0, 0x10c70c00

    invoke-virtual {v2, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    new-instance v9, LX/1Ckm;

    move-object v11, p2

    invoke-direct/range {v9 .. v14}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v9, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v12

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A02(LX/0lPm;)Z
    .locals 2

    iget-object v0, p0, LX/0rzN;->A0B:LX/0bQi;

    if-nez v0, :cond_0

    iget v1, p0, LX/0rzN;->A02:I

    const v0, 0x7fffffff

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0bQi;->A06:LX/0bQi;

    :goto_0
    invoke-static {v0, p0, p1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    :cond_0
    iget-object v0, p0, LX/0rzN;->A0B:LX/0bQi;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bQi;->A0A:LX/0bQi;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bQi;->A07:LX/0bQi;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0rzN;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bQi;->A08:LX/0bQi;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0J5Z;LX/0lPm;)LX/0bHt;
    .locals 54

    const/4 v0, 0x0

    const/16 v22, 0x1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v53, v1

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8109d900013993L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    move-object/from16 v1, p2

    if-nez v3, :cond_0

    invoke-static {}, LX/0BkX;->A00()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LX/0bQi;->A05:LX/0bQi;

    invoke-static {v0, v2, v1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    :goto_0
    invoke-direct {v2}, LX/0rzN;->A00()LX/0bHt;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v16, LX/0rzN;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v4, v22

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0rzN;->A0B:LX/0bQi;

    if-nez v0, :cond_1

    sget-object v0, LX/0bQi;->A0A:LX/0bQi;

    invoke-static {v0, v2, v1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/0rzN;->A0D:LX/0edF;

    invoke-static {}, LX/06bx;->A05()Z

    move-result v6

    iget-object v8, v7, LX/0edF;->A01:LX/06hi;

    const/16 v42, 0x0

    const v5, 0x10d21e3

    const-wide/32 v3, 0xdbba0

    invoke-virtual {v8, v5, v3, v4}, LX/06hi;->A07(IJ)J

    move-result-wide v3

    iput-wide v3, v7, LX/0edF;->A00:J

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "app_backgrounded"

    invoke-virtual {v8, v3, v4, v5, v6}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v53

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8202f500140808L

    invoke-static {v5, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v21, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, v3

    move-wide/from16 v51, v3

    move-object/from16 v8, v21

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-long/2addr v5, v3

    iput-wide v5, v2, LX/0rzN;->A04:J

    const/16 v3, 0x1f4

    iput v3, v2, LX/0rzN;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, LX/0rzN;->A05:J

    invoke-direct {v2, v1}, LX/0rzN;->A02(LX/0lPm;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :try_start_2
    iget-object v3, v2, LX/0rzN;->A06:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    const-string v4, "/shared_prefs/media_scanner_prefs.xml"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0137;->A1Y(Ljava/io/File;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v5, LX/0rzN;->A0J:LX/0Zzr;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "error deleting legacy prefs file"

    invoke-static {v5, v3, v4}, LX/09db;->A01(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput v0, v2, LX/0rzN;->A00:I

    :try_start_3
    iget-object v3, v2, LX/0rzN;->A06:Landroid/content/Context;

    move-object/from16 v50, v3

    new-instance v4, LX/0mEg;

    invoke-direct {v4, v3}, LX/0mEg;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0rzN;->A0A:LX/0mEg;

    const/16 v24, 0x1e

    new-instance v8, LX/0tko;

    move/from16 v3, v24

    invoke-direct {v8, v7, v3}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v7, LX/0edF;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v5, v3, v6

    if-eqz v5, :cond_4

    invoke-virtual {v8}, LX/0tko;->invoke()Ljava/lang/Object;

    :cond_4
    const/16 v33, 0x0

    :cond_5
    invoke-direct {v2, v1}, LX/0rzN;->A02(LX/0lPm;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v2}, LX/0rzN;->A00()LX/0bHt;

    move-result-object v2

    goto/16 :goto_16

    :cond_6
    sget-object v13, LX/0rzN;->A0J:LX/0Zzr;

    const-string v5, "querying: %d to %d"

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v33, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v27, 0x2

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v5, v3}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v28, LX/0DAr;->A01:LX/0DAr;

    invoke-virtual/range {v50 .. v50}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v30, LX/08Ja;->A03:LX/08Ja;

    iget v3, v2, LX/0rzN;->A03:I

    const-wide/16 v36, -0x1

    sget-object v31, LX/0284;->A00:LX/0284;

    move/from16 v32, v24

    move/from16 v34, v3

    move/from16 v35, v0

    move-wide/from16 v38, v36

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-virtual/range {v28 .. v41}, LX/0DAr;->A01(Landroid/content/ContentResolver;LX/08Ja;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int v33, v33, v3

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_7

    move-object/from16 v3, v29

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v3, v50

    invoke-static {v3, v6}, LX/0DfK;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-direct {v2, v1}, LX/0rzN;->A02(LX/0lPm;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {v2}, LX/0rzN;->A00()LX/0bHt;

    move-result-object v2

    goto/16 :goto_16

    :cond_8
    iget-object v3, v2, LX/0rzN;->A0A:LX/0mEg;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/0mEg;->A00()LX/0gCf;

    move-result-object v28

    invoke-static/range {v29 .. v29}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/012B;->A17(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v3, v28

    invoke-virtual {v3, v4}, LX/0gCf;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v25

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mAo;

    iget-object v4, v5, LX/0mAo;->A0M:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    invoke-static {v6}, LX/012B;->A17(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v5, LX/0mAo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/012B;->A17(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0mAo;->A0M:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v15, v2, LX/0rzN;->A0F:LX/0lRA;

    if-eqz v15, :cond_d

    const-string v4, "[AMG] location and scene recognizer scanners started \n"

    iget-object v3, v15, LX/0lRA;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    const/4 v8, 0x0

    :goto_6
    move/from16 v3, v23

    if-ge v8, v3, :cond_2a

    invoke-direct {v2, v1}, LX/0rzN;->A02(LX/0lPm;)Z

    move-result v3

    if-nez v3, :cond_2b

    move-object/from16 v3, v29

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A08()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_29

    move-object/from16 v3, p1

    iget-boolean v3, v3, LX/0J5Z;->A01:Z

    if-nez v3, :cond_e

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_13

    :cond_e
    iget-wide v3, v7, Lcom/instagram/common/gallery/Medium;->A0F:J

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-eqz v5, :cond_f

    iget-wide v3, v7, Lcom/instagram/common/gallery/Medium;->A0F:J

    :goto_7
    iget-wide v5, v2, LX/0rzN;->A04:J

    cmp-long v9, v3, v5

    if-gez v9, :cond_10

    rem-int/lit8 v9, v8, 0x14

    if-nez v9, :cond_29

    goto :goto_8

    :cond_f
    iget-wide v3, v7, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    goto :goto_7

    :cond_10
    :goto_8
    cmp-long v9, v3, v5

    if-lez v9, :cond_11

    iget v6, v2, LX/0rzN;->A00:I

    iget v5, v2, LX/0rzN;->A01:I

    add-int/lit8 v5, v5, -0x64

    if-le v6, v5, :cond_11

    goto/16 :goto_13

    :cond_11
    invoke-static {v7}, LX/012B;->A17(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v25

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mAo;

    if-eqz v6, :cond_29

    iget-object v5, v2, LX/0rzN;->A0H:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA5;

    invoke-interface {v5}, LX/1aA5;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v6, LX/0mAo;->A00:LX/0lB0;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/0lB0;->A00:Ljava/util/HashMap;

    if-eqz v5, :cond_12

    invoke-static {v9, v5}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v5, v27

    if-lt v9, v5, :cond_12

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_12
    :try_start_4
    move-object/from16 v12, v31

    iget-object v5, v2, LX/0rzN;->A0H:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v20

    :cond_13
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static/range {v20 .. v20}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aA5;

    invoke-interface {v14}, LX/1aA5;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v6, LX/0mAo;->A00:LX/0lB0;

    if-eqz v9, :cond_14

    iget-object v9, v9, LX/0lB0;->A00:Ljava/util/HashMap;

    if-eqz v9, :cond_14

    invoke-static {v5, v9}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v9, v27

    if-lt v10, v9, :cond_14

    const-string v10, "skipped scanning %s %d "

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v10, v5}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-interface {v14}, LX/1aA5;->AUw()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    move-object/from16 v9, v19

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v2, LX/0rzN;->A06:Landroid/content/Context;

    const/16 v10, 0x1d

    if-lt v11, v10, :cond_15

    iget-object v10, v2, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v48, 0x200

    move-object/from16 v41, v9

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v42

    move/from16 v49, v48

    invoke-static/range {v40 .. v49}, LX/0DfK;->A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/CancellationSignal;LX/08j2;LX/0Aj0;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;II)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_c

    :cond_15
    iget-object v11, v2, LX/0rzN;->A08:Landroid/graphics/BitmapFactory$Options;

    iget-object v10, v2, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11, v7, v10, v0}, LX/0DfK;->A01(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v12, v7, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/0DiX;->A09(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    iput v10, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v9, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    const/16 v11, 0x200

    iget v10, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v9, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v17, v9

    iget v9, v7, Lcom/instagram/common/gallery/Medium;->A09:I

    rem-int/lit16 v9, v9, 0xb4

    move/from16 v18, v17

    if-nez v9, :cond_16

    move/from16 v18, v10

    move/from16 v10, v17

    :cond_16
    const/16 v17, 0x1

    :goto_b
    div-int v9, v18, v17

    if-le v9, v11, :cond_17

    div-int v9, v10, v17

    if-le v9, v11, :cond_17

    mul-int/lit8 v17, v17, 0x2

    goto :goto_b

    :cond_17
    invoke-static {v12}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    new-instance v12, LX/0okF;

    invoke-direct {v12}, LX/0okF;-><init>()V

    invoke-static {v9}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v11

    sget-object v10, LX/0RiZ;->A0M:LX/0QvQ;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const-string v9, "media_scanner"

    invoke-static {v11, v12, v9}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    invoke-virtual {v12}, LX/0okF;->A00()LX/0IOr;

    move-result-object v9

    if-eqz v9, :cond_1f

    iget-object v10, v9, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    :goto_c
    if-eqz v10, :cond_1f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, LX/0HJ0;

    if-eqz v9, :cond_18

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HJ0;

    if-eqz v9, :cond_1a

    iget v12, v9, LX/0HJ0;->A00:I

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-ge v11, v9, :cond_1c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/2addr v11, v9

    :goto_e
    invoke-static {v10}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v9, v22

    invoke-static {v10, v12, v11, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v2, LX/0rzN;->A07:Landroid/graphics/Bitmap;

    :cond_1a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, LX/0HIx;

    if-eqz v9, :cond_1b

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    mul-int v17, v17, v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    div-int v17, v17, v9

    move v11, v12

    move/from16 v12, v17

    goto :goto_e

    :cond_1d
    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HIx;

    if-eqz v9, :cond_1e

    iget v9, v9, LX/0HIx;->A00:I

    sget-object v34, LX/0DiX;->A02:LX/0DiX;

    sget-object v35, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    move-object/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-virtual/range {v34 .. v40}, LX/0DiX;->A0G(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v2, LX/0rzN;->A07:Landroid/graphics/Bitmap;

    :cond_1e
    const/4 v9, 0x1

    goto :goto_10

    :cond_1f
    const/4 v9, 0x0

    :goto_10
    move-object/from16 v12, v19

    if-nez v9, :cond_21

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_21
    const-string v11, "scanning medium: %d scanner: %s"

    iget v9, v2, LX/0rzN;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v11, v9}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v2, LX/0rzN;->A07:Landroid/graphics/Bitmap;

    invoke-interface {v14, v9, v7, v6}, LX/1aA5;->GF4(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0mAo;)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v11, v6, LX/0mAo;->A00:LX/0lB0;

    if-nez v11, :cond_22

    new-instance v11, LX/0lB0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0mAo;->A00:LX/0lB0;

    :cond_22
    iget-object v9, v11, LX/0lB0;->A00:Ljava/util/HashMap;

    if-nez v9, :cond_23

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    iput-object v9, v11, LX/0lB0;->A00:Ljava/util/HashMap;

    :cond_23
    invoke-static {v5, v9}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v9, v27

    if-lt v10, v9, :cond_24

    goto/16 :goto_a

    :cond_24
    iget-object v10, v11, LX/0lB0;->A00:Ljava/util/HashMap;

    if-eqz v10, :cond_13

    move/from16 v9, v27

    invoke-static {v5, v10, v9}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_a

    :cond_25
    invoke-static {v3, v4}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, LX/0mAo;->A0I:Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v3, v28

    iget-object v11, v3, LX/0gCf;->A00:LX/00SZ;

    invoke-interface {v11}, LX/00SZ;->AUL()V

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "id"

    iget-object v3, v6, LX/0mAo;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0mAo;->A00:LX/0lB0;

    if-eqz v5, :cond_26

    const-string v9, "scanner_versions"

    const/4 v7, 0x0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v3, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Zmc;->A00(LX/06dr;LX/0lB0;)V

    invoke-virtual {v3}, LX/06dr;->close()V

    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v5

    const-string v4, "failed to serialize completed scanner versions"

    const-string v3, "GalleryMediaMetadata"

    invoke-static {v3, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    invoke-virtual {v10, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v4, "feature_name"

    iget-object v3, v6, LX/0mAo;->A0L:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "locality"

    iget-object v3, v6, LX/0mAo;->A0N:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sub_admin_area"

    iget-object v3, v6, LX/0mAo;->A0O:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "admin_area"

    iget-object v3, v6, LX/0mAo;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "country_name"

    iget-object v3, v6, LX/0mAo;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ocn_score"

    iget-object v3, v6, LX/0mAo;->A09:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "ocv_score"

    iget-object v3, v6, LX/0mAo;->A0G:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "person_score"

    iget-object v3, v6, LX/0mAo;->A0B:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "food_score"

    iget-object v3, v6, LX/0mAo;->A06:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "pet_score"

    iget-object v3, v6, LX/0mAo;->A0C:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "nature_score"

    iget-object v3, v6, LX/0mAo;->A08:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "landmark_score"

    iget-object v3, v6, LX/0mAo;->A07:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "aesthetic_score"

    iget-object v3, v6, LX/0mAo;->A02:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "blur_score"

    iget-object v3, v6, LX/0mAo;->A03:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "plant_score"

    iget-object v3, v6, LX/0mAo;->A0D:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "sports_score"

    iget-object v3, v6, LX/0mAo;->A0E:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "vehicle_score"

    iget-object v3, v6, LX/0mAo;->A0F:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "water_score"

    iget-object v3, v6, LX/0mAo;->A0H:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "outdoors_score"

    iget-object v3, v6, LX/0mAo;->A0A:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "event_score"

    iget-object v3, v6, LX/0mAo;->A05:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "document_score"

    iget-object v3, v6, LX/0mAo;->A04:Ljava/lang/Float;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "date_sec"

    iget-object v3, v6, LX/0mAo;->A0I:Ljava/lang/Long;

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v6, LX/0mAo;->A01:LX/0J1H;

    if-eqz v5, :cond_27

    const-string v7, "xray_raw"

    const/4 v6, 0x0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v3, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Zme;->A00(LX/06dr;LX/0J1H;)V

    invoke-virtual {v3}, LX/06dr;->close()V

    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    :try_start_9
    move-exception v5

    const-string v4, "failed to serialize xray metadata"

    const-string v3, "GalleryMediaMetadata"

    invoke-static {v3, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    invoke-virtual {v10, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v4, "gallery_media_metadata"

    const/4 v3, 0x5

    invoke-interface {v11, v10, v4, v3}, LX/00SZ;->E4K(Landroid/content/ContentValues;Ljava/lang/String;I)J

    invoke-interface {v11}, LX/00SZ;->Geu()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    :try_start_a
    move-object/from16 v3, v28

    iget-object v3, v3, LX/0gCf;->A00:LX/00SZ;

    invoke-interface {v3}, LX/00SZ;->BAJ()V

    iget v3, v2, LX/0rzN;->A02:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LX/0rzN;->A02:I

    iget v3, v2, LX/0rzN;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LX/0rzN;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v4, v2, LX/0rzN;->A0I:LX/07to;

    const/16 v3, 0x1a

    invoke-static {v2, v4, v3}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    goto :goto_13

    :cond_28
    const-string v4, "all scans completed"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v13, v4, v3}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v2, LX/0rzN;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LX/0rzN;->A00:I

    :cond_29
    :goto_13
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    :try_start_c
    move-exception v4

    move-object/from16 v3, v28

    iget-object v3, v3, LX/0gCf;->A00:LX/00SZ;

    invoke-interface {v3}, LX/00SZ;->BAJ()V

    throw v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_4
    move-exception v3

    :try_start_d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v13, v4, v3}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0bQi;->A04:LX/0bQi;

    invoke-static {v3, v2, v1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    goto :goto_14

    :cond_2a
    if-eqz v15, :cond_2b

    const-string v3, "[AMG] location and scene recognizer scanners DONE! \n"

    iget-object v4, v15, LX/0lRA;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[AMG] ML cluster started \n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    :goto_14
    if-gtz v26, :cond_5

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2d
    :goto_15
    invoke-static/range {v53 .. v53}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0keq;->A00:LX/0YbN;

    sget-object v5, LX/0keq;->A01:[LX/0lvl;

    aget-object v5, v5, v0

    invoke-static {v8, v6, v5, v3, v4}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v7, LX/0kez;->A00:LX/0YbN;

    sget-object v9, LX/0kez;->A01:[LX/0lvl;

    invoke-static {v8, v7, v9, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v3

    sub-long/2addr v10, v3

    const-wide/32 v4, 0x19bfcc00

    cmp-long v3, v10, v4

    if-lez v3, :cond_2f

    iget-object v3, v2, LX/0rzN;->A0A:LX/0mEg;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, LX/0mEg;->A00()LX/0gCf;

    move-result-object v6

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v10

    move-object/from16 v5, v21

    move-wide/from16 v3, v51

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    sub-long/2addr v10, v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v6, v6, LX/0gCf;->A00:LX/00SZ;

    const-string v5, "gallery_media_metadata"

    const-string v4, "date_sec < ?"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v5, v4, v3}, LX/00SZ;->B4U(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    :cond_2e
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aget-object v3, v9, v0

    invoke-static {v8, v7, v3, v4, v5}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :cond_2f
    sget-object v3, LX/0bQi;->A03:LX/0bQi;

    invoke-static {v3, v2, v1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    invoke-direct {v2}, LX/0rzN;->A00()LX/0bHt;

    move-result-object v2

    goto :goto_16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_6
    move-exception v5

    :try_start_10
    const-string v4, "MediaScannerError"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v3, LX/0bQi;->A09:LX/0bQi;

    invoke-static {v3, v2, v1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    invoke-direct {v2}, LX/0rzN;->A00()LX/0bHt;

    move-result-object v2

    goto :goto_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_7
    move-exception v7

    :try_start_11
    iget-object v6, v2, LX/0rzN;->A0G:LX/0nWA;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "MediaScannerException: "

    invoke-static {v3, v5, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0nWA;->A02:LX/07yb;

    invoke-interface {v3, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    const-string v4, "MediaScannerException"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    invoke-static {v4, v7, v3}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v3, LX/0bQi;->A04:LX/0bQi;

    invoke-static {v3, v2, v1}, LX/0rzN;->A01(LX/0bQi;LX/0rzN;LX/0lPm;)V

    invoke-direct {v2}, LX/0rzN;->A00()LX/0bHt;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_16
    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :catchall_2
    move-exception v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_scanner"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
