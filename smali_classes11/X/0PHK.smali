.class public final LX/0PHK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0azu;

.field public A05:LX/0PQK;

.field public A06:LX/0bml;

.field public A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A08:LX/0HkB;

.field public A09:LX/0IYP;

.field public A0A:LX/0aho;

.field public A0B:LX/0NVD;

.field public A0C:LX/0JNx;

.field public A0D:Ljava/io/File;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0258;->A0M()Landroid/graphics/RectF;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0PHK;->A03:Landroid/graphics/RectF;

    .line 268435464
    .line 268435465
    const-wide/16 v2, -0x1

    .line 268435466
    .line 268435467
    iput-wide v2, p0, LX/0PHK;->A02:J

    .line 268435468
    .line 268435469
    iput-wide v2, p0, LX/0PHK;->A00:J

    .line 268435470
    .line 268435471
    new-instance v1, LX/0NVE;

    .line 268435472
    .line 268435473
    invoke-direct {v1}, LX/0NVE;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, LX/0NVD;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, LX/0NVD;-><init>(LX/0NVE;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0PHK;->A0B:LX/0NVD;

    .line 268435482
    .line 268435483
    iput-wide v2, p0, LX/0PHK;->A01:J

    .line 268435484
    .line 268435485
    :try_start_0
    new-instance v0, LX/0IYP;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/0PHK;->A09:LX/0IYP;

    .line 268435491
    .line 268435492
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0PHK;->A0G:Ljava/util/List;

    .line 268435495
    .line 268435496
    return-void

    .line 268435497
    :catch_0
    move-exception v0

    .line 268435498
    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    throw v0
.end method

.method public constructor <init>(LX/0QDK;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0258;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0PHK;->A03:Landroid/graphics/RectF;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0PHK;->A02:J

    iput-wide v2, p0, LX/0PHK;->A00:J

    new-instance v1, LX/0NVE;

    invoke-direct {v1}, LX/0NVE;-><init>()V

    new-instance v0, LX/0NVD;

    invoke-direct {v0, v1}, LX/0NVD;-><init>(LX/0NVE;)V

    iput-object v0, p0, LX/0PHK;->A0B:LX/0NVD;

    iput-wide v2, p0, LX/0PHK;->A01:J

    :try_start_0
    new-instance v0, LX/0IYP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0PHK;->A09:LX/0IYP;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0PHK;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0QDK;->A0K:Ljava/io/File;

    iput-object v0, p0, LX/0PHK;->A0D:Ljava/io/File;

    iget-object v0, p1, LX/0QDK;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0PHK;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0PHK;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0QDK;->A0D:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0PHK;->A03:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0QDK;->A0C:J

    iput-wide v0, p0, LX/0PHK;->A02:J

    iget-wide v0, p1, LX/0QDK;->A0A:J

    iput-wide v0, p0, LX/0PHK;->A00:J

    iget-boolean v0, p1, LX/0QDK;->A0N:Z

    iput-boolean v0, p0, LX/0PHK;->A0I:Z

    iget-boolean v0, p1, LX/0QDK;->A0O:Z

    iput-boolean v0, p0, LX/0PHK;->A0J:Z

    iget-object v0, p1, LX/0QDK;->A0F:LX/0bml;

    iput-object v0, p0, LX/0PHK;->A06:LX/0bml;

    iget-object v0, p1, LX/0QDK;->A0E:LX/0PQK;

    iput-object v0, p0, LX/0PHK;->A05:LX/0PQK;

    iget-object v0, p1, LX/0QDK;->A0J:LX/0JNx;

    iput-object v0, p0, LX/0PHK;->A0C:LX/0JNx;

    iget-boolean v0, p1, LX/0QDK;->A0R:Z

    iput-boolean v0, p0, LX/0PHK;->A0M:Z

    iget-boolean v0, p1, LX/0QDK;->A0Q:Z

    iput-boolean v0, p0, LX/0PHK;->A0L:Z

    iget-boolean v0, p1, LX/0QDK;->A0P:Z

    iput-boolean v0, p0, LX/0PHK;->A0K:Z

    iget-object v0, p1, LX/0QDK;->A0I:LX/0NVD;

    iput-object v0, p0, LX/0PHK;->A0B:LX/0NVD;

    iget-boolean v0, p1, LX/0QDK;->A0T:Z

    iput-boolean v0, p0, LX/0PHK;->A0O:Z

    iget-boolean v0, p1, LX/0QDK;->A0W:Z

    iput-boolean v0, p0, LX/0PHK;->A0W:Z

    iget-boolean v0, p1, LX/0QDK;->A0S:Z

    iput-boolean v0, p0, LX/0PHK;->A0N:Z

    iget-wide v0, p1, LX/0QDK;->A0B:J

    iput-wide v0, p0, LX/0PHK;->A01:J

    iget-object v0, p1, LX/0QDK;->A0H:LX/0IYP;

    iput-object v0, p0, LX/0PHK;->A09:LX/0IYP;

    iget-boolean v0, p1, LX/0QDK;->A0V:Z

    iput-boolean v0, p0, LX/0PHK;->A0U:Z

    iget-boolean v0, p1, LX/0QDK;->A0X:Z

    iput-boolean v0, p0, LX/0PHK;->A0X:Z

    iget-object v0, p1, LX/0QDK;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0PHK;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/0QDK;->A0U:Z

    iput-boolean v0, p0, LX/0PHK;->A0P:Z

    iget-object v0, p1, LX/0QDK;->A01:LX/0HkB;

    iput-object v0, p0, LX/0PHK;->A08:LX/0HkB;

    iget-object v0, p1, LX/0QDK;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0PHK;->A0H:Ljava/util/Map;

    iget-object v0, p1, LX/0QDK;->A00:LX/0azu;

    iput-object v0, p0, LX/0PHK;->A04:LX/0azu;

    iget-boolean v0, p1, LX/0QDK;->A07:Z

    iput-boolean v0, p0, LX/0PHK;->A0S:Z

    iget-boolean v0, p1, LX/0QDK;->A08:Z

    iput-boolean v0, p0, LX/0PHK;->A0T:Z

    iget-boolean v0, p1, LX/0QDK;->A06:Z

    iput-boolean v0, p0, LX/0PHK;->A0R:Z

    iget-object v0, p1, LX/0QDK;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0PHK;->A0G:Ljava/util/List;

    iget-boolean v0, p1, LX/0QDK;->A09:Z

    iput-boolean v0, p0, LX/0PHK;->A0V:Z

    iget-boolean v0, p1, LX/0QDK;->A05:Z

    iput-boolean v0, p0, LX/0PHK;->A0Q:Z

    iget-object v0, p1, LX/0QDK;->A02:LX/0aho;

    iput-object v0, p0, LX/0PHK;->A0A:LX/0aho;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
