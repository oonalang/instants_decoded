.class public final LX/0PVy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/0azu;

.field public A07:LX/0PQK;

.field public A08:LX/0bml;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0HkB;

.field public A0B:LX/0IYP;

.field public A0C:LX/0aho;

.field public A0D:LX/0PFn;

.field public A0E:LX/0PFp;

.field public A0F:Ljava/io/File;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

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

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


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
    iput-object v0, p0, LX/0PVy;->A05:Landroid/graphics/RectF;

    .line 268435464
    .line 268435465
    const-wide/16 v2, -0x1

    .line 268435466
    .line 268435467
    iput-wide v2, p0, LX/0PVy;->A03:J

    .line 268435468
    .line 268435469
    iput-wide v2, p0, LX/0PVy;->A00:J

    .line 268435470
    .line 268435471
    new-instance v1, LX/0NVI;

    .line 268435472
    .line 268435473
    invoke-direct {v1}, LX/0NVI;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, LX/0PFn;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, LX/0PFn;-><init>(LX/0NVI;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0PVy;->A0D:LX/0PFn;

    .line 268435482
    .line 268435483
    iput-wide v2, p0, LX/0PVy;->A02:J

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
    iput-object v0, p0, LX/0PVy;->A0B:LX/0IYP;

    .line 268435491
    .line 268435492
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0PVy;->A0I:Ljava/util/List;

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

.method public constructor <init>(LX/0QGw;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0258;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0PVy;->A05:Landroid/graphics/RectF;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0PVy;->A03:J

    iput-wide v2, p0, LX/0PVy;->A00:J

    new-instance v1, LX/0NVI;

    invoke-direct {v1}, LX/0NVI;-><init>()V

    new-instance v0, LX/0PFn;

    invoke-direct {v0, v1}, LX/0PFn;-><init>(LX/0NVI;)V

    iput-object v0, p0, LX/0PVy;->A0D:LX/0PFn;

    iput-wide v2, p0, LX/0PVy;->A02:J

    :try_start_0
    new-instance v0, LX/0IYP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0PVy;->A0B:LX/0IYP;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0PVy;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0QGw;->A0O:Ljava/io/File;

    iput-object v0, p0, LX/0PVy;->A0F:Ljava/io/File;

    iget-object v0, p1, LX/0QGw;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0PVy;->A0G:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0QGw;->A0H:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0PVy;->A05:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0QGw;->A0F:J

    iput-wide v0, p0, LX/0PVy;->A03:J

    iget-wide v0, p1, LX/0QGw;->A0C:J

    iput-wide v0, p0, LX/0PVy;->A00:J

    iget-boolean v0, p1, LX/0QGw;->A0R:Z

    iput-boolean v0, p0, LX/0PVy;->A0K:Z

    iget-boolean v0, p1, LX/0QGw;->A0S:Z

    iput-boolean v0, p0, LX/0PVy;->A0L:Z

    iget-object v0, p1, LX/0QGw;->A0J:LX/0bml;

    iput-object v0, p0, LX/0PVy;->A08:LX/0bml;

    iget-object v0, p1, LX/0QGw;->A0I:LX/0PQK;

    iput-object v0, p0, LX/0PVy;->A07:LX/0PQK;

    iget-object v0, p1, LX/0QGw;->A0N:LX/0PFp;

    iput-object v0, p0, LX/0PVy;->A0E:LX/0PFp;

    iget-boolean v0, p1, LX/0QGw;->A0V:Z

    iput-boolean v0, p0, LX/0PVy;->A0O:Z

    iget-boolean v0, p1, LX/0QGw;->A0U:Z

    iput-boolean v0, p0, LX/0PVy;->A0N:Z

    iget-boolean v0, p1, LX/0QGw;->A0T:Z

    iput-boolean v0, p0, LX/0PVy;->A0M:Z

    iget-object v0, p1, LX/0QGw;->A0M:LX/0PFn;

    iput-object v0, p0, LX/0PVy;->A0D:LX/0PFn;

    iget-boolean v0, p1, LX/0QGw;->A0X:Z

    iput-boolean v0, p0, LX/0PVy;->A0Q:Z

    iget-boolean v0, p1, LX/0QGw;->A0a:Z

    iput-boolean v0, p0, LX/0PVy;->A0Z:Z

    iget-boolean v0, p1, LX/0QGw;->A0W:Z

    iput-boolean v0, p0, LX/0PVy;->A0P:Z

    iget-wide v0, p1, LX/0QGw;->A0E:J

    iput-wide v0, p0, LX/0PVy;->A02:J

    iget-object v0, p1, LX/0QGw;->A0L:LX/0IYP;

    iput-object v0, p0, LX/0PVy;->A0B:LX/0IYP;

    iget-boolean v0, p1, LX/0QGw;->A0Z:Z

    iput-boolean v0, p0, LX/0PVy;->A0X:Z

    iget-boolean v0, p1, LX/0QGw;->A0b:Z

    iput-boolean v0, p0, LX/0PVy;->A0b:Z

    iget-object v0, p1, LX/0QGw;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/0PVy;->A0H:Ljava/lang/String;

    iget-boolean v0, p1, LX/0QGw;->A0Y:Z

    iput-boolean v0, p0, LX/0PVy;->A0S:Z

    iget-boolean v0, p1, LX/0QGw;->A0c:Z

    iput-boolean v0, p0, LX/0PVy;->A0c:Z

    iget-object v0, p1, LX/0QGw;->A01:LX/0HkB;

    iput-object v0, p0, LX/0PVy;->A0A:LX/0HkB;

    iget-object v0, p1, LX/0QGw;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0PVy;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/0QGw;->A00:LX/0azu;

    iput-object v0, p0, LX/0PVy;->A06:LX/0azu;

    iget-boolean v0, p1, LX/0QGw;->A08:Z

    iput-boolean v0, p0, LX/0PVy;->A0V:Z

    iget-boolean v0, p1, LX/0QGw;->A09:Z

    iput-boolean v0, p0, LX/0PVy;->A0W:Z

    iget-boolean v0, p1, LX/0QGw;->A07:Z

    iput-boolean v0, p0, LX/0PVy;->A0U:Z

    iget-object v0, p1, LX/0QGw;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0PVy;->A0I:Ljava/util/List;

    iget-boolean v0, p1, LX/0QGw;->A0A:Z

    iput-boolean v0, p0, LX/0PVy;->A0Y:Z

    iget-boolean v0, p1, LX/0QGw;->A06:Z

    iput-boolean v0, p0, LX/0PVy;->A0T:Z

    iget-boolean v0, p1, LX/0QGw;->A05:Z

    iput-boolean v0, p0, LX/0PVy;->A0R:Z

    iget-boolean v0, p1, LX/0QGw;->A0B:Z

    iput-boolean v0, p0, LX/0PVy;->A0a:Z

    iget-object v0, p1, LX/0QGw;->A02:LX/0aho;

    iput-object v0, p0, LX/0PVy;->A0C:LX/0aho;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;)LX/0QGw;
    .locals 2

    new-instance v1, LX/0PVy;

    invoke-direct {v1, p1}, LX/0PVy;-><init>(LX/0QGw;)V

    iput-object p0, v1, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v1}, LX/0QGw;-><init>(LX/0PVy;)V

    return-object v0
.end method
