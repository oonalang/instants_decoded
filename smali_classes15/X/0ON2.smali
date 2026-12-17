.class public final LX/0ON2;
.super LX/0OO0;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0OH4;

.field public A02:LX/0ONI;

.field public A03:LX/0gUn;

.field public A04:LX/0gUn;

.field public A05:Lcom/google/android/gms/internal/gtm/zzcj;

.field public A06:LX/0ON1;

.field public A07:LX/0ckr;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00()J
    .locals 3

    sget-object v0, LX/0b7L;->A0G:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A0E:LX/0OD1;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OO0;->A0K()V

    iget-boolean v0, v0, LX/0OD1;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A0E:LX/0OD1;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OO0;->A0K()V

    iget v0, v0, LX/0OD1;->A00:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method private final A01()V
    .locals 10

    iget-object v0, p0, LX/0jwM;->A00:LX/0iTM;

    iget-object v7, v0, LX/0iTM;->A0B:LX/0OG6;

    invoke-static {v7}, LX/0iTM;->A01(LX/0OO0;)V

    iget-boolean v0, v7, LX/0OG6;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0OG6;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {p0}, LX/0OO0;->A0K()V

    :try_start_0
    iget-object v2, p0, LX/0ON2;->A02:LX/0ONI;

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v2}, LX/0OO0;->A0K()V

    sget-object v1, LX/0ONI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v0}, LX/0ONI;->A01(LX/0ONI;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-object v0, LX/0b7L;->A0J:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0b7L;->A0I:LX/0jcq;

    iget-object v2, v0, LX/0jcq;->A00:Ljava/lang/Object;

    const-string v0, "Dispatch alarm scheduled (ms)"

    invoke-virtual {p0, v0, v2}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0OO0;->A0K()V

    iget-boolean v1, v7, LX/0OG6;->A01:Z

    const-string v0, "Receiver not registered"

    invoke-static {v1, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0OG6;->A0L()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v9, 0x1

    iput-boolean v9, v7, LX/0OG6;->A02:Z

    const-string v3, "Scheduling upload with JobScheduler"

    const/4 v0, 0x2

    invoke-static {v7, v3, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0jwM;->A00:LX/0iTM;

    iget-object v6, v0, LX/0iTM;->A00:Landroid/content/Context;

    const-string v0, "com.google.android.gms.analytics.AnalyticsJobService"

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v6, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v7}, LX/0OG6;->A00(LX/0OG6;)I

    move-result v5

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v3, "action"

    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v0, v5, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    shl-long/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    const-string v1, "Scheduling job. JobID"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "jobscheduler"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to get min/max hit times from local store"

    invoke-virtual {p0, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 7

    iget-object v6, p0, LX/0ON2;->A03:LX/0gUn;

    iget-wide v4, v6, LX/0gUn;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const-string v1, "All hits dispatched or no network/service. Going to power save mode"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_0
    iput-wide v2, v6, LX/0gUn;->A02:J

    invoke-static {v6}, LX/0gUn;->A00(LX/0gUn;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/0gUn;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jwM;->A00:LX/0iTM;

    iget-object v1, v0, LX/0iTM;->A0B:LX/0OG6;

    invoke-static {v1}, LX/0iTM;->A01(LX/0OO0;)V

    iget-boolean v0, v1, LX/0OG6;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0OG6;->A0L()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0XWN;LX/0ON2;LX/0K4u;)V
    .locals 12

    invoke-static {p0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/0kOo;->A08(Ljava/lang/Object;)V

    move-object v9, p1

    iget-object v0, p1, LX/0jwM;->A00:LX/0iTM;

    new-instance v4, LX/0K4w;

    invoke-direct {v4, v0}, LX/0K4w;-><init>(LX/0iTM;)V

    iget-object v10, p0, LX/0XWN;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0kOo;->A0B(Ljava/lang/String;)V

    invoke-static {v10}, LX/0kOo;->A0B(Ljava/lang/String;)V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "uri"

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "google-analytics.com"

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v4, LX/0XDX;->A00:LX/0gi1;

    iget-object v2, v0, LX/0gi1;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cym;

    invoke-interface {v0}, LX/1Cym;->Gnx()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0K4w;->A01:LX/0iTM;

    new-instance v1, LX/0O9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0jwM;->A00:LX/0iTM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0kOo;->A0B(Ljava/lang/String;)V

    iput-object v3, v1, LX/0O9X;->A01:LX/0iTM;

    iput-object v10, v1, LX/0O9X;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0kOo;->A0B(Ljava/lang/String;)V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/0O9X;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0XWN;->A04:Z

    iput-boolean v0, v4, LX/0K4w;->A00:Z

    iget-object v0, v4, LX/0XDX;->A00:LX/0gi1;

    new-instance v2, LX/0gi1;

    invoke-direct {v2, v0}, LX/0gi1;-><init>(LX/0gi1;)V

    iget-object v0, v3, LX/0iTM;->A07:LX/0O9w;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OO0;->A0K()V

    iget-object v0, v0, LX/0O9w;->A00:LX/0K4v;

    invoke-virtual {v2, v0}, LX/0gi1;->A02(LX/0iUl;)V

    iget-object v0, v3, LX/0iTM;->A0A:LX/0O9n;

    invoke-virtual {v0}, LX/0OO0;->A0K()V

    invoke-static {v0}, LX/0kOo;->A00(LX/0jwM;)LX/0cEO;

    move-result-object v0

    iget-object v0, v0, LX/0cEO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    new-instance v1, LX/0K4i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0hbC;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K4i;->A05:Ljava/lang/String;

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, LX/0K4i;->A01:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, LX/0K4i;->A02:I

    invoke-virtual {v2, v1}, LX/0gi1;->A02(LX/0iUl;)V

    iget-object v0, v4, LX/0XDX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zza"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-class v0, LX/0K4t;

    invoke-virtual {v2, v0}, LX/0gi1;->A01(Ljava/lang/Class;)LX/0iUl;

    move-result-object v5

    check-cast v5, LX/0K4t;

    const-string v0, "data"

    iput-object v0, v5, LX/0K4t;->A01:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0K4t;->A07:Z

    invoke-virtual {v2, p2}, LX/0gi1;->A02(LX/0iUl;)V

    const-class v0, LX/0K4Q;

    invoke-virtual {v2, v0}, LX/0gi1;->A01(Ljava/lang/Class;)LX/0iUl;

    move-result-object v4

    check-cast v4, LX/0K4Q;

    const-class v0, LX/0K4v;

    invoke-virtual {v2, v0}, LX/0gi1;->A01(Ljava/lang/Class;)LX/0iUl;

    move-result-object v3

    check-cast v3, LX/0K4v;

    iget-object v0, p0, LX/0XWN;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "an"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v3, LX/0K4v;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "av"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v3, LX/0K4v;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "aid"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v3, LX/0K4v;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "aiid"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/0K4v;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v0, "uid"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v5, LX/0K4t;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0kOo;->A0B(Ljava/lang/String;)V

    if-eqz v7, :cond_8

    const-string v0, "&"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v0, "Name can not be empty or \"&\""

    invoke-static {v7, v0}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0K4Q;->A00:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const-string p1, "Sending installation campaign to"

    const/4 p2, 0x3

    const/4 p0, 0x0

    invoke-static/range {v9 .. v14}, LX/0jwM;->A0B(LX/0jwM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v9, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A0D:LX/0OK2;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OK2;->A0L()J

    move-result-wide v0

    iput-wide v0, v2, LX/0gi1;->A01:J

    iget-object v0, v2, LX/0gi1;->A05:LX/0XDX;

    iget-object v7, v0, LX/0XDX;->A01:LX/0cEO;

    iget-boolean v0, v2, LX/0gi1;->A0A:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0gi1;->A09:Z

    if-nez v0, :cond_b

    new-instance v5, LX/0gi1;

    invoke-direct {v5, v2}, LX/0gi1;-><init>(LX/0gi1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0gi1;->A02:J

    iget-wide v0, v5, LX/0gi1;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_a
    iput-wide v0, v5, LX/0gi1;->A00:J

    iput-boolean v6, v5, LX/0gi1;->A09:Z

    iget-object v1, v7, LX/0cEO;->A02:LX/0yaT;

    new-instance v0, LX/0raJ;

    invoke-direct {v0, v5, v7}, LX/0raJ;-><init>(LX/0gi1;LX/0cEO;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    const-string v0, "Measurement can only be submitted once"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Measurement prototype can\'t be submitted"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0ON2;)V
    .locals 14

    iget-boolean v0, p0, LX/0ON2;->A09:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0b7L;->A0C:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0ON2;->A01:LX/0OH4;

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v6}, LX/0OO0;->A0K()V

    iget-object v0, v6, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v0, :cond_3

    sget-object v0, LX/0b7L;->A08:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v5, p0, LX/0ON2;->A07:LX/0ckr;

    invoke-virtual {v5, v0, v1}, LX/0ckr;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ckr;->A00:J

    const-string v1, "Connecting to service"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v6}, LX/0OO0;->A0K()V

    iget-object v0, v6, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v4, v6, LX/0OH4;->A00:LX/0kd4;

    invoke-static {}, LX/0cEO;->A00()V

    const-string v0, "com.google.android.gms.analytics.service.START"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v3, "com.google.android.gms"

    const-string v1, "com.google.android.gms.analytics.service.AnalyticsService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, v4, LX/0kd4;->A02:LX/0OH4;

    iget-object v0, v3, LX/0jwM;->A00:LX/0iTM;

    iget-object v8, v0, LX/0iTM;->A00:Landroid/content/Context;

    const/16 v0, 0x7ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0jEP;->A00()LX/0jEP;

    move-result-object v11

    monitor-enter v4

    const/4 v7, 0x0

    :try_start_0
    iput-object v7, v4, LX/0kd4;->A00:Lcom/google/android/gms/internal/gtm/zzce;

    iput-boolean v2, v4, LX/0kd4;->A01:Z

    iget-object v10, v3, LX/0OH4;->A00:LX/0kd4;

    const/16 v13, 0x81

    invoke-static {v8}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/0jEP;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;LX/0jEP;Ljava/lang/String;I)Z

    move-result v8

    const-string v1, "Bind to service requested"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v8, :cond_0

    iput-boolean v2, v4, LX/0kd4;->A01:Z

    monitor-exit v4

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    sget-object v0, LX/0b7L;->A07:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "Wait for service connect was interrupted"

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :goto_0
    iput-boolean v2, v4, LX/0kd4;->A01:Z

    iget-object v2, v4, LX/0kd4;->A00:Lcom/google/android/gms/internal/gtm/zzce;

    iput-object v7, v4, LX/0kd4;->A00:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v2, :cond_1

    const-string v1, "Successfully bound to service but never got onServiceConnected callback"

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_1
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1
    if-eqz v2, :cond_3

    iput-object v2, v6, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v6}, LX/0OH4;->A00(LX/0OH4;)V

    :cond_2
    const-string v1, "Connected to service"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0ckr;->A00:J

    invoke-virtual {p0}, LX/0ON2;->A0L()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0ON2;)V
    .locals 34

    const-string v19, "Failed to commit local dispatch transaction"

    invoke-static {}, LX/0cEO;->A00()V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0OO0;->A0K()V

    const-string v0, "Dispatching a batch of local hits"

    const/4 v3, 0x2

    invoke-static {v2, v0, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0ON2;->A01:LX/0OH4;

    move-object/from16 p0, v0

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual/range {p0 .. p0}, LX/0OO0;->A0K()V

    iget-object v0, v0, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0ON2;->A06:LX/0ON1;

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v6}, LX/0OO0;->A0K()V

    iget-object v0, v6, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0951;->A0G(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v0, "No network connectivity"

    invoke-static {v6, v0, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    const/16 v23, 0x0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const-string v0, "No network or service available. Will retry later"

    invoke-static {v2, v0, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v0, LX/0b7L;->A0K:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0b7L;->A0L:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v32, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    iget-object v3, v2, LX/0ON2;->A02:LX/0ONI;

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v31}, LX/0OO0;->A0K()V

    invoke-virtual/range {v31 .. v31}, LX/0ONI;->A0L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v3, -0x71042265

    invoke-static {v4, v3}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move-wide/from16 v4, v32

    move-object/from16 v3, v31

    invoke-virtual {v3, v4, v5}, LX/0ONI;->A0M(J)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "Store is empty, nothing to dispatch"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    invoke-direct {v2}, LX/0ON2;->A02()V

    goto/16 :goto_23

    :cond_2
    const-string v5, "Hits loaded from store. count"

    invoke-static {v4}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "Failed to read hits from persisted store"

    invoke-virtual {v2, v0, v1}, LX/0jwM;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gbT;

    iget-wide v7, v3, LX/0gbT;->A01:J

    cmp-long v3, v7, v0

    if-nez v3, :cond_3

    const-string v6, "Database contains successfully uploaded hit"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0jwM;->A0B(LX/0jwM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_4
    invoke-direct {v2}, LX/0ON2;->A02()V

    goto/16 :goto_23

    :cond_4
    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual/range {p0 .. p0}, LX/0OO0;->A0K()V

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v3, :cond_5

    const-string v5, "Service connected, sending hits to the service"

    const/4 v3, 0x2

    invoke-static {v2, v5, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    move/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gbT;

    move-object/from16 v3, p0

    invoke-virtual {v3, v5}, LX/0OH4;->A0M(LX/0gbT;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v7, v5, LX/0gbT;->A01:J

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v3, "Hit sent do device AnalyticsService for delivery"

    invoke-virtual {v2, v3, v5}, LX/0jwM;->A0F(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual/range {v31 .. v31}, LX/0OO0;->A0K()V

    const/4 v3, 0x1

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "Deleting hit, id"

    move-object/from16 v3, v31

    invoke-virtual {v3, v5, v7}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/0ONI;->A0O(Ljava/util/List;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_2
    move-exception v1

    :try_start_5
    const-string v0, "Failed to remove hit that was send for delivery"

    invoke-virtual {v2, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v6}, LX/0OO0;->A0K()V

    iget-object v3, v6, LX/0jwM;->A00:LX/0iTM;

    iget-object v3, v3, LX/0iTM;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0951;->A0G(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_27
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v6}, LX/0OO0;->A0K()V

    iget-object v3, v6, LX/0jwM;->A00:LX/0iTM;

    iget-object v3, v3, LX/0iTM;->A09:LX/0Y1l;

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v30}, LX/0Y1l;->A00()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v5, v6, LX/0ON1;->A00:LX/0ckr;

    sget-object v3, LX/0b7L;->A01:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/00C1;->A06(I)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, LX/0ckr;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/0b7L;->A0R:LX/0jcq;

    iget-object v5, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v3, "BATCH_BY_SESSION"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v5, LX/0TWy;->A02:LX/0TWy;

    :goto_6
    sget-object v3, LX/0TWy;->A01:LX/0TWy;

    goto :goto_7

    :cond_6
    const-string v3, "BATCH_BY_TIME"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v5, LX/0TWy;->A03:LX/0TWy;

    goto :goto_6

    :cond_7
    const-string v3, "BATCH_BY_BRUTE_FORCE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v5, LX/0TWy;->A04:LX/0TWy;

    goto :goto_6

    :cond_8
    const-string v3, "BATCH_BY_COUNT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v5, LX/0TWy;->A05:LX/0TWy;

    goto :goto_6

    :cond_9
    const-string v3, "BATCH_BY_SIZE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v5, LX/0TWy;->A06:LX/0TWy;

    goto :goto_6

    :cond_a
    sget-object v5, LX/0TWy;->A01:LX/0TWy;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_7
    invoke-static {v5, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_8
    sget-object v3, LX/0b7L;->A0S:LX/0jcq;

    iget-object v5, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v3, "GZIP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v5, LX/0TVy;->A02:LX/0TVy;

    :goto_8
    sget-object v3, LX/0TVy;->A02:LX/0TVy;

    const/4 v13, 0x1

    if-eq v5, v3, :cond_d

    goto :goto_9

    :cond_b
    sget-object v5, LX/0TVy;->A01:LX/0TVy;

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_9
    const/4 v13, 0x0

    :cond_d
    const/16 v5, 0xc8

    if-eqz v7, :cond_1c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/0kOo;->A0E(Z)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "Uploading batched hits. compression, count"

    const/4 v11, 0x2

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/0jwM;->A0B(LX/0jwM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v18, 0x0

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gbT;

    invoke-static {v9}, LX/0kOo;->A08(Ljava/lang/Object;)V

    add-int/lit8 v4, v18, 0x1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v4, v3, :cond_12

    move/from16 v3, v23

    invoke-virtual {v6, v9, v3}, LX/0ON1;->A0L(LX/0gbT;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {v6}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v4

    const-string v3, "Error formatting hit"

    :goto_b
    invoke-virtual {v4, v9, v3}, LX/0OG9;->A0L(LX/0gbT;Ljava/lang/String;)V

    :goto_c
    iget-wide v3, v9, LX/0gbT;->A01:J

    invoke-static {v8, v3, v4}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    array-length v11, v10

    sget-object v3, LX/0b7L;->A0T:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v3

    if-le v11, v3, :cond_f

    invoke-static {v6}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v4

    const-string v3, "Hit size exceeds the maximum size limit"

    goto :goto_b

    :cond_f
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-lez v3, :cond_10

    add-int/lit8 v11, v11, 0x1

    :cond_10
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v11

    sget-object v3, LX/0b7L;->A0V:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gt v4, v3, :cond_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-lez v3, :cond_11

    sget-object v3, LX/0ON1;->A02:[B

    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write([B)V

    :cond_11
    invoke-virtual {v7, v10}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v18, v18, 0x1

    goto :goto_c
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_3
    :try_start_a
    move-exception v4

    const-string v3, "Failed to write payload when batching hits"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    if-eqz v18, :cond_25

    sget-object v3, LX/0b7L;->A0N:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0b7L;->A0P:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0955;->A0h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    if-eqz v13, :cond_18

    const-string v13, "Error closing http compressed post connection output stream"

    invoke-static {v11}, LX/0kOo;->A08(Ljava/lang/Object;)V

    const/16 v17, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v3, v6, LX/0jwM;->A00:LX/0iTM;

    iget-object v3, v3, LX/0iTM;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v4

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v3, v11}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    const-string v28, "POST compressed size, ratio %, url"

    array-length v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    int-to-long v3, v9

    const-wide/16 v14, 0x64

    mul-long/2addr v3, v14

    array-length v7, v11

    int-to-long v14, v7

    div-long/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v29, 0x3

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v27, v12

    invoke-static/range {v24 .. v29}, LX/0jwM;->A0B(LX/0jwM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-le v9, v7, :cond_13

    const-string v14, "Compressed payload is larger then uncompressed. compressed, uncompressed"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v6, v14, v3, v4}, LX/0jwM;->A0I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    sget-object v3, LX/0b7L;->A0D:LX/0jcq;

    iget-object v4, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v14, "Post payload"

    const-string v7, "\n"

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v6, v14, v3}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v12}, LX/0ON1;->A01(LX/0ON1;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v7

    goto :goto_e

    :cond_15
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    const/4 v3, 0x1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v4, "Content-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v7, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const v3, 0x7fa7ea20

    invoke-static {v7, v3}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    const v3, -0x7251191e

    invoke-static {v7, v3}, LX/0hVM;->A01(Ljava/net/URLConnection;I)LX/0TPI;

    move-result-object v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {v6, v7}, LX/0ON1;->A02(LX/0ON1;Ljava/net/HttpURLConnection;)V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    if-ne v9, v5, :cond_16

    invoke-static {v6}, LX/0OO0;->A06(LX/0jwM;)V

    :cond_16
    const-string v4, "POST status"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0jwM;->A0F(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_4
    move-exception v4

    move-object/from16 v17, v3

    goto :goto_f

    :catch_5
    move-exception v4

    goto :goto_f

    :catch_6
    move-exception v4

    move-object/from16 v7, v17

    :goto_f
    :try_start_12
    const-string v3, "Network compressed POST connection error"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v17, :cond_17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V

    goto :goto_10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_7
    :try_start_14
    move-exception v3

    invoke-virtual {v6, v13, v3}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    :goto_10
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_11

    :cond_18
    invoke-static {v6, v12, v11}, LX/0ON1;->A00(LX/0ON1;Ljava/net/URL;[B)I

    move-result v9

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v9, 0x0

    :goto_12
    if-ne v5, v9, :cond_1a

    goto/16 :goto_1c

    :catch_8
    move-exception v4

    const-string v3, "Error trying to parse the hardcoded host url"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "Failed to build batching endpoint url"

    const/4 v3, 0x6

    invoke-static {v6, v4, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    goto :goto_13

    :cond_1a
    const-string v3, "Network error uploading hits. status code"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, LX/0Y1l;->A00()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v4, "Server instructed the client to stop batching"

    const/4 v3, 0x5

    invoke-static {v6, v4, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    iget-object v5, v6, LX/0ON1;->A00:LX/0ckr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, LX/0ckr;->A00:J

    :cond_1b
    :goto_13
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_1d

    :cond_1c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gbT;

    invoke-static {v7}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-boolean v11, v7, LX/0gbT;->A05:Z

    xor-int/lit8 v3, v11, 0x1

    invoke-virtual {v6, v7, v3}, LX/0ON1;->A0L(LX/0gbT;Z)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1e

    invoke-static {v6}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v4

    const-string v3, "Error formatting hit for upload"

    :goto_14
    invoke-virtual {v4, v7, v3}, LX/0OG9;->A0L(LX/0gbT;Ljava/lang/String;)V

    :goto_15
    iget-wide v3, v7, LX/0gbT;->A01:J

    invoke-static {v8, v3, v4}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v4, v3, :cond_1d

    goto/16 :goto_1d

    :cond_1e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v3, LX/0b7L;->A0Q:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gt v4, v3, :cond_21

    const-string v10, "?"

    if-eqz v11, :cond_1f

    sget-object v3, LX/0b7L;->A0N:LX/0jcq;

    :goto_16
    iget-object v11, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v3, LX/0b7L;->A0O:LX/0jcq;

    iget-object v9, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-static {v9}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v12, v4}, LX/0953;->A0t(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v11, v9, v10, v12, v3}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_1f
    sget-object v3, LX/0b7L;->A0M:LX/0jcq;

    goto :goto_16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_17
    :try_start_15
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/net/MalformedURLException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    const-string v3, "GET request"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {v6, v4}, LX/0ON1;->A01(LX/0ON1;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v10

    const v3, -0x6d1ff893

    invoke-static {v10, v3}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    invoke-static {v6, v10}, LX/0ON1;->A02(LX/0ON1;Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    if-ne v9, v5, :cond_20

    invoke-static {v6}, LX/0OO0;->A06(LX/0jwM;)V

    :cond_20
    const-string v4, "GET status"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0jwM;->A0F(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1a

    :cond_21
    move/from16 v3, v23

    invoke-virtual {v6, v7, v3}, LX/0ON1;->A0L(LX/0gbT;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-static {v6}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v4

    const-string v3, "Error formatting hit for POST upload"

    goto/16 :goto_14

    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    array-length v4, v9

    sget-object v3, LX/0b7L;->A0U:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v3

    if-le v4, v3, :cond_23

    invoke-static {v6}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v4

    const-string v3, "Hit payload exceeds size limit"

    goto/16 :goto_14

    :cond_23
    if-eqz v11, :cond_24

    goto :goto_18

    :cond_24
    sget-object v3, LX/0b7L;->A0M:LX/0jcq;

    goto :goto_19

    :goto_18
    sget-object v3, LX/0b7L;->A0N:LX/0jcq;

    :goto_19
    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0b7L;->A0O:LX/0jcq;

    iget-object v3, v3, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, LX/0955;->A0h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/net/MalformedURLException; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-static {v6, v3, v9}, LX/0ON1;->A00(LX/0ON1;Ljava/net/URL;[B)I

    move-result v9

    :goto_1a
    if-ne v9, v5, :cond_25

    goto/16 :goto_15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_9
    move-exception v4

    :try_start_1b
    const-string v3, "Network GET connection error"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v10, :cond_25
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1d

    :catch_a
    move-exception v4

    const-string v3, "Error trying to parse the hardcoded host url"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "Failed to build collect GET endpoint url"

    goto :goto_1b

    :catch_b
    move-exception v4

    const-string v3, "Error trying to parse the hardcoded host url"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "Failed to build collect POST endpoint url"

    :goto_1b
    const/4 v3, 0x6

    invoke-static {v6, v4, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    goto :goto_1d

    :goto_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "Batched upload completed. Hits batched"

    invoke-virtual {v6, v3, v4}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    :goto_1d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :cond_26
    :try_start_1d
    move-object/from16 v3, v31

    invoke-virtual {v3, v8}, LX/0ONI;->A0O(Ljava/util/List;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1f
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_c
    move-exception v1

    :try_start_1e
    const-string v0, "Failed to remove successfully uploaded hits"

    invoke-virtual {v2, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_d
    :cond_27
    const-string v4, "No network connectivity"

    const/4 v3, 0x2

    invoke-static {v6, v4, v3}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :goto_1f
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    invoke-virtual/range {v31 .. v31}, LX/0OO0;->A0K()V

    invoke-virtual/range {v31 .. v31}, LX/0ONI;->A0L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual/range {v31 .. v31}, LX/0ONI;->A0N()V

    goto/16 :goto_2
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_f

    :catchall_0
    move-exception v0

    goto :goto_22

    :catchall_1
    move-exception v0

    goto :goto_20

    :catchall_2
    move-exception v0

    move-object/from16 v17, v3

    :goto_20
    if-eqz v17, :cond_28

    :try_start_20
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V

    goto :goto_21
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catch_e
    :try_start_21
    move-exception v1

    invoke-virtual {v6, v13, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_21
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_3
    move-exception v0

    :cond_28
    :goto_21
    if-eqz v7, :cond_29

    :try_start_22
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_22
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_4
    move-exception v0

    if-eqz v10, :cond_29

    :try_start_23
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_29
    :goto_22
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :cond_2a
    :goto_23
    :try_start_24
    invoke-virtual/range {v31 .. v31}, LX/0OO0;->A0K()V

    invoke-virtual/range {v31 .. v31}, LX/0ONI;->A0L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual/range {v31 .. v31}, LX/0ONI;->A0N()V

    return-void
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_f

    :catchall_5
    move-exception v3

    :try_start_25
    iget-object v1, v2, LX/0ON2;->A02:LX/0ONI;

    invoke-virtual {v1}, LX/0OO0;->A0K()V

    invoke-virtual {v1}, LX/0ONI;->A0L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v1}, LX/0ONI;->A0N()V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_f

    throw v3

    :catch_f
    move-exception v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v2}, LX/0ON2;->A02()V

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 8

    invoke-static {}, LX/0cEO;->A00()V

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {p0}, LX/0OO0;->A0K()V

    sget-object v0, LX/0b7L;->A0C:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Service client disabled. Can\'t dispatch local hits to device AnalyticsService"

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_0
    iget-object v7, p0, LX/0ON2;->A01:LX/0OH4;

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v7}, LX/0OO0;->A0K()V

    iget-object v0, v7, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0ON2;->A02:LX/0ONI;

    invoke-static {v6}, LX/0ONI;->A00(LX/0ONI;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const-string v1, "Dispatching local hits to device AnalyticsService"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v0, LX/0b7L;->A0K:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/0ONI;->A0M(J)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ON2;->A0M()V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gbT;

    invoke-virtual {v7, v1}, LX/0OH4;->A0M(LX/0gbT;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0ON2;->A0M()V

    return-void

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :try_start_1
    iget-wide v3, v1, LX/0gbT;->A01:J

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v6}, LX/0OO0;->A0K()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Deleting hit, id"

    invoke-virtual {v6, v0, v1}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/0ONI;->A0O(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to read hits from store"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to remove hit that was send for delivery"

    :goto_2
    invoke-virtual {p0, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0ON2;->A02()V

    return-void

    :cond_4
    const-string v1, "Service not connected"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final A0M()V
    .locals 12

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {p0}, LX/0OO0;->A0K()V

    iget-boolean v0, p0, LX/0ON2;->A09:Z

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/0ON2;->A00()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0ON2;->A02:LX/0ONI;

    invoke-static {v0}, LX/0ONI;->A00(LX/0ONI;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_9

    sget-object v0, LX/0b7L;->A05:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0ON2;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    iget-object v1, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0iTM;

    iget-object v0, v1, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    iget-object v0, v1, LX/0iTM;->A06:LX/0O9q;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    iget-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0iTM;

    iget-object v4, v2, LX/0iTM;->A00:Landroid/content/Context;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "com.google.analytics.RADIO_POWERED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0951;->A0G(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    iget-object v2, v2, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v2}, LX/0iTM;->A01(LX/0OO0;)V

    iget-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v0, v1}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    :cond_2
    iget-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0ON2;->A02()V

    invoke-direct {p0}, LX/0ON2;->A01()V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0ON2;->A01()V

    invoke-direct {p0}, LX/0ON2;->A00()J

    move-result-wide v2

    iget-object v0, p0, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A0D:LX/0OK2;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OK2;->A0M()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_5

    invoke-static {v7, v8}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    sub-long v0, v2, v7

    cmp-long v4, v0, v5

    if-lez v4, :cond_5

    :goto_0
    const-string v3, "Dispatch scheduled (ms)"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ON2;->A03:LX/0gUn;

    iget-wide v3, v9, LX/0gUn;->A02:J

    cmp-long v2, v3, v5

    if-eqz v2, :cond_8

    iget-wide v3, v9, LX/0gUn;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v9, LX/0gUn;->A02:J

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    :cond_4
    add-long/2addr v0, v7

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v1, v9, LX/0gUn;->A02:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_b

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v5

    if-gez v0, :cond_6

    iput-wide v5, v9, LX/0gUn;->A02:J

    invoke-static {v9}, LX/0gUn;->A00(LX/0gUn;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v9, LX/0gUn;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object v0, LX/0b7L;->A0H:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_6
    iget-object v2, v9, LX/0gUn;->A00:LX/0iTM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v9, LX/0gUn;->A02:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long/2addr v10, v0

    cmp-long v0, v10, v5

    if-ltz v0, :cond_7

    move-wide v3, v10

    :cond_7
    invoke-static {v9}, LX/0gUn;->A00(LX/0gUn;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, v9, LX/0gUn;->A01:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v9}, LX/0gUn;->A00(LX/0gUn;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v2, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v2}, LX/0iTM;->A01(LX/0OO0;)V

    const-string v1, "Failed to adjust delayed post. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {v9, v0, v1}, LX/0gUn;->A01(J)V

    return-void

    :cond_9
    iget-object v4, p0, LX/0ON2;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    iget-boolean v0, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    if-eqz v0, :cond_a

    iget-object v3, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0iTM;

    iget-object v2, v3, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v2}, LX/0iTM;->A01(LX/0OO0;)V

    const-string v1, "Unregistering connectivity change receiver"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    iput-boolean v0, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    iget-object v0, v3, LX/0iTM;->A00:Landroid/content/Context;

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v3, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v1}, LX/0iTM;->A01(LX/0OO0;)V

    const-string v0, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v1, v0, v2}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-direct {p0}, LX/0ON2;->A02()V

    :cond_b
    return-void
.end method
