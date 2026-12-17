.class public final LX/0XDF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/0mHa;

.field public A07:LX/0WdH;

.field public A08:LX/0mgG;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0N1S;

.field public A0B:LX/0OO5;

.field public A0C:LX/0lyK;

.field public A0D:LX/0VzQ;

.field public A0E:LX/0Vzc;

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
    invoke-static {}, LX/0633;->A0M()Landroid/graphics/RectF;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0XDF;->A05:Landroid/graphics/RectF;

    .line 268435464
    .line 268435465
    const-wide/16 v2, -0x1

    .line 268435466
    .line 268435467
    iput-wide v2, p0, LX/0XDF;->A03:J

    .line 268435468
    .line 268435469
    iput-wide v2, p0, LX/0XDF;->A00:J

    .line 268435470
    .line 268435471
    new-instance v1, LX/0UEE;

    .line 268435472
    .line 268435473
    invoke-direct {v1}, LX/0UEE;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, LX/0VzQ;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, LX/0VzQ;-><init>(LX/0UEE;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0XDF;->A0D:LX/0VzQ;

    .line 268435482
    .line 268435483
    iput-wide v2, p0, LX/0XDF;->A02:J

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
    iput-object v0, p0, LX/0XDF;->A0B:LX/0OO5;

    .line 268435491
    .line 268435492
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0XDF;->A0I:Ljava/util/List;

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

.method public constructor <init>(LX/0XNm;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0633;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0XDF;->A05:Landroid/graphics/RectF;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0XDF;->A03:J

    iput-wide v2, p0, LX/0XDF;->A00:J

    new-instance v1, LX/0UEE;

    invoke-direct {v1}, LX/0UEE;-><init>()V

    new-instance v0, LX/0VzQ;

    invoke-direct {v0, v1}, LX/0VzQ;-><init>(LX/0UEE;)V

    iput-object v0, p0, LX/0XDF;->A0D:LX/0VzQ;

    iput-wide v2, p0, LX/0XDF;->A02:J

    :try_start_0
    new-instance v0, LX/0OO5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0XDF;->A0B:LX/0OO5;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0XDF;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0XNm;->A0O:Ljava/io/File;

    iput-object v0, p0, LX/0XDF;->A0F:Ljava/io/File;

    iget-object v0, p1, LX/0XNm;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0XDF;->A0G:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0XNm;->A0H:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0XDF;->A05:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0XNm;->A0F:J

    iput-wide v0, p0, LX/0XDF;->A03:J

    iget-wide v0, p1, LX/0XNm;->A0C:J

    iput-wide v0, p0, LX/0XDF;->A00:J

    iget-boolean v0, p1, LX/0XNm;->A0R:Z

    iput-boolean v0, p0, LX/0XDF;->A0K:Z

    iget-boolean v0, p1, LX/0XNm;->A0S:Z

    iput-boolean v0, p0, LX/0XDF;->A0L:Z

    iget-object v0, p1, LX/0XNm;->A0J:LX/0mgG;

    iput-object v0, p0, LX/0XDF;->A08:LX/0mgG;

    iget-object v0, p1, LX/0XNm;->A0I:LX/0WdH;

    iput-object v0, p0, LX/0XDF;->A07:LX/0WdH;

    iget-object v0, p1, LX/0XNm;->A0N:LX/0Vzc;

    iput-object v0, p0, LX/0XDF;->A0E:LX/0Vzc;

    iget-boolean v0, p1, LX/0XNm;->A0V:Z

    iput-boolean v0, p0, LX/0XDF;->A0O:Z

    iget-boolean v0, p1, LX/0XNm;->A0U:Z

    iput-boolean v0, p0, LX/0XDF;->A0N:Z

    iget-boolean v0, p1, LX/0XNm;->A0T:Z

    iput-boolean v0, p0, LX/0XDF;->A0M:Z

    iget-object v0, p1, LX/0XNm;->A0M:LX/0VzQ;

    iput-object v0, p0, LX/0XDF;->A0D:LX/0VzQ;

    iget-boolean v0, p1, LX/0XNm;->A0X:Z

    iput-boolean v0, p0, LX/0XDF;->A0Q:Z

    iget-boolean v0, p1, LX/0XNm;->A0a:Z

    iput-boolean v0, p0, LX/0XDF;->A0Z:Z

    iget-boolean v0, p1, LX/0XNm;->A0W:Z

    iput-boolean v0, p0, LX/0XDF;->A0P:Z

    iget-wide v0, p1, LX/0XNm;->A0E:J

    iput-wide v0, p0, LX/0XDF;->A02:J

    iget-object v0, p1, LX/0XNm;->A0L:LX/0OO5;

    iput-object v0, p0, LX/0XDF;->A0B:LX/0OO5;

    iget-boolean v0, p1, LX/0XNm;->A0Z:Z

    iput-boolean v0, p0, LX/0XDF;->A0X:Z

    iget-boolean v0, p1, LX/0XNm;->A0b:Z

    iput-boolean v0, p0, LX/0XDF;->A0b:Z

    iget-object v0, p1, LX/0XNm;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/0XDF;->A0H:Ljava/lang/String;

    iget-boolean v0, p1, LX/0XNm;->A0Y:Z

    iput-boolean v0, p0, LX/0XDF;->A0S:Z

    iget-boolean v0, p1, LX/0XNm;->A0c:Z

    iput-boolean v0, p0, LX/0XDF;->A0c:Z

    iget-object v0, p1, LX/0XNm;->A01:LX/0N1S;

    iput-object v0, p0, LX/0XDF;->A0A:LX/0N1S;

    iget-object v0, p1, LX/0XNm;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0XDF;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/0XNm;->A00:LX/0mHa;

    iput-object v0, p0, LX/0XDF;->A06:LX/0mHa;

    iget-boolean v0, p1, LX/0XNm;->A08:Z

    iput-boolean v0, p0, LX/0XDF;->A0V:Z

    iget-boolean v0, p1, LX/0XNm;->A09:Z

    iput-boolean v0, p0, LX/0XDF;->A0W:Z

    iget-boolean v0, p1, LX/0XNm;->A07:Z

    iput-boolean v0, p0, LX/0XDF;->A0U:Z

    iget-object v0, p1, LX/0XNm;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0XDF;->A0I:Ljava/util/List;

    iget-boolean v0, p1, LX/0XNm;->A0A:Z

    iput-boolean v0, p0, LX/0XDF;->A0Y:Z

    iget-boolean v0, p1, LX/0XNm;->A06:Z

    iput-boolean v0, p0, LX/0XDF;->A0T:Z

    iget-boolean v0, p1, LX/0XNm;->A05:Z

    iput-boolean v0, p0, LX/0XDF;->A0R:Z

    iget-boolean v0, p1, LX/0XNm;->A0B:Z

    iput-boolean v0, p0, LX/0XDF;->A0a:Z

    iget-object v0, p1, LX/0XNm;->A02:LX/0lyK;

    iput-object v0, p0, LX/0XDF;->A0C:LX/0lyK;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)LX/0XNm;
    .locals 2

    new-instance v1, LX/0XDF;

    invoke-direct {v1, p1}, LX/0XDF;-><init>(LX/0XNm;)V

    iput-object p0, v1, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v1}, LX/0XNm;-><init>(LX/0XDF;)V

    return-object v0
.end method

.method public static A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V
    .locals 1

    iput-object p1, p0, LX/0UEE;->A03:LX/0Wzt;

    new-instance v0, LX/0VzQ;

    invoke-direct {v0, p0}, LX/0VzQ;-><init>(LX/0UEE;)V

    iput-object v0, p2, LX/0XDF;->A0D:LX/0VzQ;

    return-void
.end method
