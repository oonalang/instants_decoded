.class public final LX/0WCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0mHa;

.field public A05:LX/0WdH;

.field public A06:LX/0mgG;

.field public A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A08:LX/0N1S;

.field public A09:LX/0OO5;

.field public A0A:LX/0lyK;

.field public A0B:LX/0UDf;

.field public A0C:LX/0PUX;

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
    invoke-static {}, LX/0633;->A0M()Landroid/graphics/RectF;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0WCN;->A03:Landroid/graphics/RectF;

    .line 268435464
    .line 268435465
    const-wide/16 v2, -0x1

    .line 268435466
    .line 268435467
    iput-wide v2, p0, LX/0WCN;->A02:J

    .line 268435468
    .line 268435469
    iput-wide v2, p0, LX/0WCN;->A00:J

    .line 268435470
    .line 268435471
    new-instance v1, LX/0UDg;

    .line 268435472
    .line 268435473
    invoke-direct {v1}, LX/0UDg;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, LX/0UDf;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, LX/0UDf;-><init>(LX/0UDg;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0WCN;->A0B:LX/0UDf;

    .line 268435482
    .line 268435483
    iput-wide v2, p0, LX/0WCN;->A01:J

    .line 268435484
    .line 268435485
    :try_start_0
    new-instance v0, LX/0OO5;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/0WCN;->A09:LX/0OO5;

    .line 268435491
    .line 268435492
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0WCN;->A0G:Ljava/util/List;

    .line 268435495
    .line 268435496
    return-void

    .line 268435497
    :catch_0
    move-exception v0

    .line 268435498
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    throw v0
.end method

.method public constructor <init>(LX/0XEN;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0633;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0WCN;->A03:Landroid/graphics/RectF;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0WCN;->A02:J

    iput-wide v2, p0, LX/0WCN;->A00:J

    new-instance v1, LX/0UDg;

    invoke-direct {v1}, LX/0UDg;-><init>()V

    new-instance v0, LX/0UDf;

    invoke-direct {v0, v1}, LX/0UDf;-><init>(LX/0UDg;)V

    iput-object v0, p0, LX/0WCN;->A0B:LX/0UDf;

    iput-wide v2, p0, LX/0WCN;->A01:J

    :try_start_0
    new-instance v0, LX/0OO5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0WCN;->A09:LX/0OO5;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0WCN;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0XEN;->A0K:Ljava/io/File;

    iput-object v0, p0, LX/0WCN;->A0D:Ljava/io/File;

    iget-object v0, p1, LX/0XEN;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0WCN;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0XEN;->A0D:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0WCN;->A03:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0XEN;->A0C:J

    iput-wide v0, p0, LX/0WCN;->A02:J

    iget-wide v0, p1, LX/0XEN;->A0A:J

    iput-wide v0, p0, LX/0WCN;->A00:J

    iget-boolean v0, p1, LX/0XEN;->A0N:Z

    iput-boolean v0, p0, LX/0WCN;->A0I:Z

    iget-boolean v0, p1, LX/0XEN;->A0O:Z

    iput-boolean v0, p0, LX/0WCN;->A0J:Z

    iget-object v0, p1, LX/0XEN;->A0F:LX/0mgG;

    iput-object v0, p0, LX/0WCN;->A06:LX/0mgG;

    iget-object v0, p1, LX/0XEN;->A0E:LX/0WdH;

    iput-object v0, p0, LX/0WCN;->A05:LX/0WdH;

    iget-object v0, p1, LX/0XEN;->A0J:LX/0PUX;

    iput-object v0, p0, LX/0WCN;->A0C:LX/0PUX;

    iget-boolean v0, p1, LX/0XEN;->A0R:Z

    iput-boolean v0, p0, LX/0WCN;->A0M:Z

    iget-boolean v0, p1, LX/0XEN;->A0Q:Z

    iput-boolean v0, p0, LX/0WCN;->A0L:Z

    iget-boolean v0, p1, LX/0XEN;->A0P:Z

    iput-boolean v0, p0, LX/0WCN;->A0K:Z

    iget-object v0, p1, LX/0XEN;->A0I:LX/0UDf;

    iput-object v0, p0, LX/0WCN;->A0B:LX/0UDf;

    iget-boolean v0, p1, LX/0XEN;->A0T:Z

    iput-boolean v0, p0, LX/0WCN;->A0O:Z

    iget-boolean v0, p1, LX/0XEN;->A0W:Z

    iput-boolean v0, p0, LX/0WCN;->A0W:Z

    iget-boolean v0, p1, LX/0XEN;->A0S:Z

    iput-boolean v0, p0, LX/0WCN;->A0N:Z

    iget-wide v0, p1, LX/0XEN;->A0B:J

    iput-wide v0, p0, LX/0WCN;->A01:J

    iget-object v0, p1, LX/0XEN;->A0H:LX/0OO5;

    iput-object v0, p0, LX/0WCN;->A09:LX/0OO5;

    iget-boolean v0, p1, LX/0XEN;->A0V:Z

    iput-boolean v0, p0, LX/0WCN;->A0U:Z

    iget-boolean v0, p1, LX/0XEN;->A0X:Z

    iput-boolean v0, p0, LX/0WCN;->A0X:Z

    iget-object v0, p1, LX/0XEN;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0WCN;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/0XEN;->A0U:Z

    iput-boolean v0, p0, LX/0WCN;->A0P:Z

    iget-object v0, p1, LX/0XEN;->A01:LX/0N1S;

    iput-object v0, p0, LX/0WCN;->A08:LX/0N1S;

    iget-object v0, p1, LX/0XEN;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0WCN;->A0H:Ljava/util/Map;

    iget-object v0, p1, LX/0XEN;->A00:LX/0mHa;

    iput-object v0, p0, LX/0WCN;->A04:LX/0mHa;

    iget-boolean v0, p1, LX/0XEN;->A07:Z

    iput-boolean v0, p0, LX/0WCN;->A0S:Z

    iget-boolean v0, p1, LX/0XEN;->A08:Z

    iput-boolean v0, p0, LX/0WCN;->A0T:Z

    iget-boolean v0, p1, LX/0XEN;->A06:Z

    iput-boolean v0, p0, LX/0WCN;->A0R:Z

    iget-object v0, p1, LX/0XEN;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0WCN;->A0G:Ljava/util/List;

    iget-boolean v0, p1, LX/0XEN;->A09:Z

    iput-boolean v0, p0, LX/0WCN;->A0V:Z

    iget-boolean v0, p1, LX/0XEN;->A05:Z

    iput-boolean v0, p0, LX/0WCN;->A0Q:Z

    iget-object v0, p1, LX/0XEN;->A02:LX/0lyK;

    iput-object v0, p0, LX/0WCN;->A0A:LX/0lyK;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
