.class public final LX/0olo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0J:LX/0T4A;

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

.field public A0A:LX/0clJ;

.field public A0B:LX/0UIC;

.field public A0C:LX/0bOp;

.field public A0D:LX/0Wo6;

.field public A0E:LX/0Zyx;

.field public A0F:LX/0bhh;

.field public A0G:LX/0flq;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0T4A;->A00:LX/0T4A;

    sput-object v0, LX/0olo;->A0J:LX/0T4A;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0olo;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00()LX/0Tp4;
    .locals 9

    iget-object v7, p0, LX/0olo;->A0B:LX/0UIC;

    const/4 v0, 0x0

    if-nez v7, :cond_4

    sget-object v1, LX/0UIC;->A0B:LX/0UIC;

    invoke-static {v1, p0, v0}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V

    :goto_0
    sget-object v1, LX/0Tp4;->A03:LX/0Tp4;

    iget-object v2, p0, LX/0olo;->A0D:LX/0Wo6;

    if-ne v0, v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    :goto_1
    new-instance v5, LX/0ops;

    invoke-direct {v5, v1, v2, v0}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-wide v3, v2, LX/0Wo6;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0olo;->A0A:LX/0clJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0clJ;->A00:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->close()V

    :cond_1
    iget-object v8, p0, LX/0olo;->A0B:LX/0UIC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0olo;->A05:J

    sub-long/2addr v4, v0

    sget-object v6, LX/0olo;->A0J:LX/0T4A;

    iget v0, p0, LX/0olo;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0olo;->A00:I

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

    invoke-static {v6, v0, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0UIC;->A00:LX/0Tp4;

    return-object v0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x2a

    goto :goto_1

    :cond_3
    const-string v1, "UNKNOWN"

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0UIC;->A00:LX/0Tp4;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0UIC;LX/0olo;LX/0bhe;)V
    .locals 13

    const-string v1, "[AMG] Exit Reason:"

    move-object v12, p1

    monitor-enter v12

    :try_start_0
    iput-object p0, p1, LX/0olo;->A0B:LX/0UIC;

    iget-object v0, p1, LX/0olo;->A0F:LX/0bhh;

    invoke-static {v1, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bhh;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p1, LX/0olo;->A0G:LX/0flq;

    iget-object v0, v0, LX/0flq;->A02:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0olo;->A0C:LX/0bOp;

    iget v2, p1, LX/0olo;->A00:I

    iget-object v0, v0, LX/0bOp;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "scanned_media_key"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, p0, LX/0UIC;->A00:LX/0Tp4;

    sget-object v0, LX/0Tp4;->A03:LX/0Tp4;

    if-ne v1, v0, :cond_4

    iget-object v8, p1, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0olo;->A06:Landroid/content/Context;

    iget-object v6, p1, LX/0olo;->A0E:LX/0Zyx;

    const/4 p0, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0XFd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0XFd;->A00:Landroid/content/Context;

    new-instance v0, LX/0TFS;

    invoke-direct {v0, v8}, LX/0TFS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0XFd;->A02:LX/0TFS;

    iget-object v3, v0, LX/0TFS;->A00:LX/0oaa;

    const-string v1, "suggestions_home_latitude_prefs_key"

    invoke-interface {v3, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, LX/0oaa;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const-string v0, "suggestions_home_longitude_prefs_key"

    invoke-interface {v3, v0, v2}, LX/0oaa;->getFloat(Ljava/lang/String;F)F

    move-result v3

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, p0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iput-object v2, v5, LX/0XFd;->A01:Landroid/location/Location;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0TFS;

    invoke-direct {v10, v8}, LX/0TFS;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0TJB;

    invoke-direct {v3}, LX/0TJB;-><init>()V

    sget-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/0Zyv;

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
    sget-object v4, LX/06ap;->A00:LX/06ap;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v11, LX/0Xk9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Xk9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0Xk9;->A00:Landroid/content/Context;

    iput-object v5, v11, LX/0Xk9;->A07:LX/0XFd;

    iput-object v6, v11, LX/0Xk9;->A05:LX/0Zyx;

    iput-object v3, v11, LX/0Xk9;->A06:LX/0TJB;

    iput-object v1, v11, LX/0Xk9;->A04:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    iput-object v4, v11, LX/0Xk9;->A01:LX/06aq;

    iput-object v0, v11, LX/0Xk9;->A03:LX/06bu;

    const/16 v0, 0x9

    new-instance v9, LX/0OcF;

    invoke-direct {v9, v11, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v11, LX/0Xk9;->A09:LX/10AB;

    sget-object v2, LX/0Tp5;->A02:LX/0Tp5;

    new-instance v1, LX/0XfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XfF;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0XfF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0XfF;->A02:LX/0Zyx;

    iput-object v9, v1, LX/0XfF;->A05:LX/10AB;

    iput-object v5, v1, LX/0XfF;->A04:LX/0XFd;

    iput-object v10, v1, LX/0XfF;->A03:LX/0TFS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v2, LX/0Tp5;->A03:LX/0Tp5;

    new-instance v1, LX/0XfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XfF;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0XfF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0XfF;->A02:LX/0Zyx;

    iput-object v9, v1, LX/0XfF;->A05:LX/10AB;

    iput-object v5, v1, LX/0XfF;->A04:LX/0XFd;

    iput-object v10, v1, LX/0XfF;->A03:LX/0TFS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/0Xk9;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p1, LX/0olo;->A02:I

    if-lez v0, :cond_4

    iget-object v1, p1, LX/0olo;->A0I:LX/07mo;

    const v0, 0x10c70c00

    invoke-virtual {v4, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    const/4 p1, 0x6

    new-instance v9, LX/0zA0;

    move-object v10, p2

    invoke-direct/range {v9 .. v14}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v9, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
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

.method private final A02(LX/0bhe;)Z
    .locals 2

    iget-object v0, p0, LX/0olo;->A0B:LX/0UIC;

    if-nez v0, :cond_0

    iget v1, p0, LX/0olo;->A02:I

    const v0, 0x7fffffff

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0UIC;->A06:LX/0UIC;

    :goto_0
    invoke-static {v0, p0, p1}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V

    :cond_0
    iget-object v0, p0, LX/0olo;->A0B:LX/0UIC;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0UIC;->A0A:LX/0UIC;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UIC;->A07:LX/0UIC;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0olo;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0UIC;->A08:LX/0UIC;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0H1r;LX/0bhe;)LX/0Tp4;
    .locals 48

    const/4 v2, 0x0

    const/16 v22, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109ce0001391bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {}, LX/0DAi;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0UIC;->A05:LX/0UIC;

    invoke-static {v0, v3, v4}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V

    :goto_0
    invoke-direct {v3}, LX/0olo;->A00()LX/0Tp4;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v17, LX/0olo;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v22

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0olo;->A0B:LX/0UIC;

    if-nez v0, :cond_1

    sget-object v0, LX/0UIC;->A0A:LX/0UIC;

    invoke-static {v0, v3, v4}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v8, v3, LX/0olo;->A0D:LX/0Wo6;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v6

    iget-object v7, v8, LX/0Wo6;->A01:LX/06he;

    const/16 v23, 0x0

    const v5, 0x10d21e3

    const-wide/32 v0, 0xdbba0

    invoke-virtual {v7, v5, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0Wo6;->A00:J

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "app_backgrounded"

    invoke-virtual {v7, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v47

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8202f0001407f1L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v21, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    move-wide/from16 v45, v0

    move-object/from16 v5, v21

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    iput-wide v6, v3, LX/0olo;->A04:J

    const/16 v0, 0x1f4

    iput v0, v3, LX/0olo;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0olo;->A05:J

    invoke-direct {v3, v4}, LX/0olo;->A02(LX/0bhe;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :try_start_2
    iget-object v0, v3, LX/0olo;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    const-string v1, "/shared_prefs/media_scanner_prefs.xml"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v5, LX/0olo;->A0J:LX/0T4A;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "error deleting legacy prefs file"

    invoke-static {v5, v0, v1}, LX/0j2m;->A01(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput v2, v3, LX/0olo;->A00:I

    :try_start_3
    iget-object v0, v3, LX/0olo;->A06:Landroid/content/Context;

    move-object/from16 v44, v0

    new-instance v1, LX/0clJ;

    invoke-direct {v1, v0}, LX/0clJ;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0olo;->A0A:LX/0clJ;

    const/16 v0, 0x13

    new-instance v9, LX/0Lme;

    invoke-direct {v9, v8, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v8, LX/0Wo6;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-eqz v5, :cond_4

    invoke-virtual {v9}, LX/0Lme;->invoke()Ljava/lang/Object;

    :cond_4
    const/16 v33, 0x0

    :cond_5
    invoke-direct {v3, v4}, LX/0olo;->A02(LX/0bhe;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v3}, LX/0olo;->A00()LX/0Tp4;

    move-result-object v1

    goto/16 :goto_16

    :cond_6
    sget-object v14, LX/0olo;->A0J:LX/0T4A;

    const-string v5, "querying: %d to %d"

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v33, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v27, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v28, LX/0DdS;->A01:LX/0DdS;

    invoke-static/range {v44 .. v44}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v29

    sget-object v30, LX/08IJ;->A03:LX/08IJ;

    iget v0, v3, LX/0olo;->A03:I

    const/16 v32, 0x1e

    const-wide/16 v36, -0x1

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    move/from16 v34, v0

    move/from16 v35, v2

    move-wide/from16 v38, v36

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-virtual/range {v28 .. v41}, LX/0DdS;->A01(Landroid/content/ContentResolver;LX/08IJ;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v33, v33, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_7

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v44

    invoke-static {v0, v6}, LX/0DqO;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-direct {v3, v4}, LX/0olo;->A02(LX/0bhe;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v3}, LX/0olo;->A00()LX/0Tp4;

    move-result-object v1

    goto/16 :goto_16

    :cond_8
    iget-object v0, v3, LX/0olo;->A0A:LX/0clJ;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0clJ;->A00()LX/0Xvp;

    move-result-object v29

    invoke-static/range {v28 .. v28}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0Xvp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cNj;

    iget-object v1, v5, LX/0cNj;->A0M:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, LX/0cNj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0cNj;->A0M:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v9, v3, LX/0olo;->A0F:LX/0bhh;

    if-eqz v9, :cond_d

    const-string v1, "[AMG] location and scene recognizer scanners started \n"

    iget-object v0, v9, LX/0bhh;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const/4 v8, 0x0

    :goto_6
    move/from16 v0, v24

    if-ge v8, v0, :cond_2a

    invoke-direct {v3, v4}, LX/0olo;->A02(LX/0bhe;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0H1r;->A01:Z

    if-nez v0, :cond_e

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_13

    :cond_e
    iget-wide v0, v7, Lcom/instagram/common/gallery/Medium;->A0F:J

    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-eqz v5, :cond_f

    iget-wide v0, v7, Lcom/instagram/common/gallery/Medium;->A0F:J

    :goto_7
    iget-wide v5, v3, LX/0olo;->A04:J

    cmp-long v10, v0, v5

    if-gez v10, :cond_10

    rem-int/lit8 v10, v8, 0x14

    if-nez v10, :cond_29

    goto :goto_8

    :cond_f
    iget-wide v0, v7, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    goto :goto_7

    :cond_10
    :goto_8
    cmp-long v10, v0, v5

    if-lez v10, :cond_11

    iget v6, v3, LX/0olo;->A00:I

    iget v5, v3, LX/0olo;->A01:I

    add-int/lit8 v5, v5, -0x64

    if-le v6, v5, :cond_11

    goto/16 :goto_13

    :cond_11
    iget v5, v7, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cNj;

    if-eqz v6, :cond_29

    iget-object v5, v3, LX/0olo;->A0H:Ljava/util/ArrayList;

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Fgm;

    invoke-interface {v5}, LX/1Fgm;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v6, LX/0cNj;->A00:LX/0bOP;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/0bOP;->A00:Ljava/util/HashMap;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v5, v27

    if-lt v10, v5, :cond_12

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_12
    :try_start_4
    move-object/from16 v13, v31

    iget-object v5, v3, LX/0olo;->A0H:Ljava/util/ArrayList;

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v20

    :cond_13
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static/range {v20 .. v20}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Fgm;

    invoke-interface {v15}, LX/1Fgm;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v6, LX/0cNj;->A00:LX/0bOP;

    if-eqz v10, :cond_14

    iget-object v10, v10, LX/0bOP;->A00:Ljava/util/HashMap;

    if-eqz v10, :cond_14

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v10, v27

    if-lt v11, v10, :cond_14

    const-string v11, "skipped scanning %s %d "

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v11, v5}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-interface {v15}, LX/1Fgm;->AVf()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_20

    move-object/from16 v10, v19

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v10, v3, LX/0olo;->A06:Landroid/content/Context;

    const/16 v11, 0x1d

    if-lt v12, v11, :cond_15

    iget-object v11, v3, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v34

    const/16 v42, 0x200

    move-object/from16 v35, v10

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v7

    move-object/from16 v40, v11

    move-object/from16 v41, v23

    move/from16 v43, v42

    invoke-static/range {v34 .. v43}, LX/0DqO;->A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/CancellationSignal;LX/08n1;LX/0Azd;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;II)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_c

    :cond_15
    iget-object v12, v3, LX/0olo;->A08:Landroid/graphics/BitmapFactory$Options;

    iget-object v11, v3, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v12, v7, v11, v2}, LX/0DqO;->A01(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v13, v7, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/0Dyz;->A0A(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    iput v11, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v10, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    const/16 v12, 0x200

    iget v11, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v16, v10

    iget v10, v7, Lcom/instagram/common/gallery/Medium;->A09:I

    rem-int/lit16 v10, v10, 0xb4

    move/from16 v18, v16

    if-nez v10, :cond_16

    move/from16 v18, v11

    move/from16 v11, v16

    :cond_16
    const/16 v16, 0x1

    :goto_b
    div-int v10, v18, v16

    if-le v10, v12, :cond_17

    div-int v10, v11, v16

    if-le v10, v12, :cond_17

    mul-int/lit8 v16, v16, 0x2

    goto :goto_b

    :cond_17
    invoke-static {v13}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    new-instance v13, LX/0opD;

    invoke-direct {v13}, LX/0opD;-><init>()V

    invoke-static {v10}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v12

    sget-object v11, LX/0lxH;->A0M:LX/0jFp;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v10, "media_scanner"

    invoke-static {v12, v13, v10}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    invoke-virtual {v13}, LX/0opD;->A00()LX/0XJR;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v11, v10, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    :goto_c
    if-eqz v11, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v10, v12, LX/0JTt;

    if-eqz v10, :cond_18

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JTt;

    if-eqz v10, :cond_1a

    iget v13, v10, LX/0JTt;->A00:I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ge v12, v10, :cond_1c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int/2addr v12, v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/2addr v12, v10

    :goto_e
    invoke-static {v11}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 v10, v22

    invoke-static {v11, v13, v12, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    iput-object v11, v3, LX/0olo;->A07:Landroid/graphics/Bitmap;

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v10, v12, LX/0JTr;

    if-eqz v10, :cond_1b

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    mul-int v16, v16, v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    div-int v16, v16, v10

    move v12, v13

    move/from16 v13, v16

    goto :goto_e

    :cond_1d
    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JTr;

    if-eqz v10, :cond_1e

    iget v10, v10, LX/0JTr;->A00:I

    sget-object v34, LX/0Dyz;->A02:LX/0Dyz;

    sget-object v35, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    move-object/from16 v36, v11

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-virtual/range {v34 .. v40}, LX/0Dyz;->A0H(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v3, LX/0olo;->A07:Landroid/graphics/Bitmap;

    :cond_1e
    const/4 v10, 0x1

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    :goto_10
    move-object/from16 v13, v19

    if-nez v10, :cond_21

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    :cond_21
    const-string v12, "scanning medium: %d scanner: %s"

    iget v10, v3, LX/0olo;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14, v12, v10}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v3, LX/0olo;->A07:Landroid/graphics/Bitmap;

    invoke-interface {v15, v10, v7, v6}, LX/1Fgm;->G0U(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0cNj;)Z

    move-result v10

    if-eqz v10, :cond_13

    iget-object v12, v6, LX/0cNj;->A00:LX/0bOP;

    if-nez v12, :cond_22

    new-instance v12, LX/0bOP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0cNj;->A00:LX/0bOP;

    :cond_22
    iget-object v10, v12, LX/0bOP;->A00:Ljava/util/HashMap;

    if-nez v10, :cond_23

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v12, LX/0bOP;->A00:Ljava/util/HashMap;

    :cond_23
    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v10, v27

    if-lt v11, v10, :cond_24

    goto/16 :goto_a

    :cond_24
    iget-object v11, v12, LX/0bOP;->A00:Ljava/util/HashMap;

    if-eqz v11, :cond_13

    move/from16 v10, v27

    invoke-static {v5, v11, v10}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_a

    :cond_25
    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0cNj;->A0I:Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v0, v29

    iget-object v10, v0, LX/0Xvp;->A00:LX/00Sq;

    invoke-interface {v10}, LX/00Sq;->AV5()V

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "id"

    iget-object v0, v6, LX/0cNj;->A0M:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0cNj;->A00:LX/0bOP;

    if-eqz v5, :cond_26

    const-string v12, "scanner_versions"

    const/4 v11, 0x0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SSZ;->A00(LX/06dn;LX/0bOP;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v5

    const-string v1, "failed to serialize completed scanner versions"

    const-string v0, "GalleryMediaMetadata"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    invoke-virtual {v7, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "feature_name"

    iget-object v0, v6, LX/0cNj;->A0L:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locality"

    iget-object v0, v6, LX/0cNj;->A0N:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sub_admin_area"

    iget-object v0, v6, LX/0cNj;->A0O:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "admin_area"

    iget-object v0, v6, LX/0cNj;->A0J:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country_name"

    iget-object v0, v6, LX/0cNj;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ocn_score"

    iget-object v0, v6, LX/0cNj;->A09:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "ocv_score"

    iget-object v0, v6, LX/0cNj;->A0G:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "person_score"

    iget-object v0, v6, LX/0cNj;->A0B:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "food_score"

    iget-object v0, v6, LX/0cNj;->A06:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "pet_score"

    iget-object v0, v6, LX/0cNj;->A0C:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "nature_score"

    iget-object v0, v6, LX/0cNj;->A08:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "landmark_score"

    iget-object v0, v6, LX/0cNj;->A07:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "aesthetic_score"

    iget-object v0, v6, LX/0cNj;->A02:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "blur_score"

    iget-object v0, v6, LX/0cNj;->A03:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "plant_score"

    iget-object v0, v6, LX/0cNj;->A0D:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "sports_score"

    iget-object v0, v6, LX/0cNj;->A0E:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "vehicle_score"

    iget-object v0, v6, LX/0cNj;->A0F:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "water_score"

    iget-object v0, v6, LX/0cNj;->A0H:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "outdoors_score"

    iget-object v0, v6, LX/0cNj;->A0A:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "event_score"

    iget-object v0, v6, LX/0cNj;->A05:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "document_score"

    iget-object v0, v6, LX/0cNj;->A04:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "date_sec"

    iget-object v0, v6, LX/0cNj;->A0I:Ljava/lang/Long;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v6, LX/0cNj;->A01:LX/0H1G;

    if-eqz v5, :cond_27

    const-string v11, "xray_raw"

    const/4 v6, 0x0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SSj;->A00(LX/06dn;LX/0H1G;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    :try_start_9
    move-exception v5

    const-string v1, "failed to serialize xray metadata"

    const-string v0, "GalleryMediaMetadata"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    invoke-virtual {v7, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "gallery_media_metadata"

    const/4 v0, 0x5

    invoke-interface {v10, v7, v1, v0}, LX/00Sq;->Dos(Landroid/content/ContentValues;Ljava/lang/String;I)J

    invoke-interface {v10}, LX/00Sq;->GR8()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    :try_start_a
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Xvp;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->Aqm()V

    iget v0, v3, LX/0olo;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0olo;->A02:I

    iget v0, v3, LX/0olo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0olo;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v6, v3, LX/0olo;->A0I:LX/07mo;

    const/16 v5, 0xd

    new-instance v1, LX/0zA2;

    move-object/from16 v0, v23

    invoke-direct {v1, v3, v0, v5}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_13

    :cond_28
    const-string v1, "all scans completed"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v14, v1, v0}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v3, LX/0olo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0olo;->A00:I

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
    move-exception v1

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Xvp;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->Aqm()V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_4
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v14, v1, v0}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0UIC;->A04:LX/0UIC;

    invoke-static {v0, v3, v4}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V

    goto :goto_14

    :cond_2a
    if-eqz v9, :cond_2b

    const-string v0, "[AMG] location and scene recognizer scanners DONE! \n"

    iget-object v1, v9, LX/0bhh;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[AMG] ML cluster started \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    :goto_14
    if-gtz v25, :cond_5

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    :goto_15
    invoke-static/range {v47 .. v47}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0anZ;->A00:LX/0Bay;

    sget-object v5, LX/0anZ;->A01:[LX/1Lzn;

    aget-object v5, v5, v2

    invoke-static {v8, v6, v5, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v7, LX/0anr;->A00:LX/0Bay;

    sget-object v9, LX/0anr;->A01:[LX/1Lzn;

    invoke-static {v8, v7, v9, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/32 v5, 0x19bfcc00

    cmp-long v0, v10, v5

    if-lez v0, :cond_2f

    iget-object v0, v3, LX/0olo;->A0A:LX/0clJ;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0clJ;->A00()LX/0Xvp;

    move-result-object v6

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v10

    move-object/from16 v5, v21

    move-wide/from16 v0, v45

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sub-long/2addr v10, v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v6, v6, LX/0Xvp;->A00:LX/00Sq;

    const-string v5, "gallery_media_metadata"

    const-string v1, "date_sec < ?"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v1, v0}, LX/00Sq;->Aks(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    :cond_2e
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    aget-object v0, v9, v2

    invoke-static {v8, v7, v0, v5, v6}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_2f
    sget-object v0, LX/0UIC;->A03:LX/0UIC;

    invoke-static {v0, v3, v4}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V

    invoke-direct {v3}, LX/0olo;->A00()LX/0Tp4;

    move-result-object v1

    goto :goto_16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_6
    move-exception v5

    :try_start_10
    const-string v1, "MediaScannerError"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, LX/0UIC;->A09:LX/0UIC;

    invoke-static {v0, v3, v4}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V

    invoke-direct {v3}, LX/0olo;->A00()LX/0Tp4;

    move-result-object v1

    goto :goto_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_7
    move-exception v7

    :try_start_11
    iget-object v6, v3, LX/0olo;->A0G:LX/0flq;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaScannerException: "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0flq;->A02:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const-string v1, "MediaScannerException"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, LX/0UIC;->A04:LX/0UIC;

    invoke-static {v0, v3, v4}, LX/0olo;->A01(LX/0UIC;LX/0olo;LX/0bhe;)V

    invoke-direct {v3}, LX/0olo;->A00()LX/0Tp4;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_16
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_2
    move-exception v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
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
