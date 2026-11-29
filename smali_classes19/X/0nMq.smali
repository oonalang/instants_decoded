.class public final LX/0nMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKD;


# instance fields
.field public A00:LX/0rBT;

.field public A01:LX/0rIb;

.field public A02:Z

.field public A03:LX/0qht;

.field public final A04:LX/0f6N;


# direct methods
.method public constructor <init>(LX/0qht;LX/0rIf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nMq;->A03:LX/0qht;

    new-instance v0, LX/0nVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nMq;->A01:LX/0rIb;

    new-instance v3, LX/0f6N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0f6N;->A04:LX/0rIf;

    iput-object v0, v3, LX/0f6N;->A05:LX/0rIb;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0f6N;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0f6N;->A06:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0f6N;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0nMq;->A04:LX/0f6N;

    iget-object v0, v3, LX/0f6N;->A01:LX/0qht;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, LX/0f6N;->A01:LX/0qht;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0f6N;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iput-boolean v1, p0, LX/0nMq;->A02:Z

    return-void
.end method


# virtual methods
.method public final B1s(LX/0mXE;)LX/0rFI;
    .locals 14

    iget-object v3, p1, LX/0mXE;->A03:LX/0feY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0feY;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "ssai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0feY;->A06:Ljava/lang/String;

    const-string/jumbo v0, "application/x-image-uri"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->A03(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v5, p0, LX/0nMq;->A04:LX/0f6N;

    iget-object v4, v5, LX/0f6N;->A06:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rIo;

    if-nez v3, :cond_9

    iget-object v3, v5, LX/0f6N;->A07:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/base/Supplier;

    if-nez v7, :cond_6

    iget-object v6, v5, LX/0f6N;->A01:LX/0qht;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0rIo;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v7, LX/0oZl;

    invoke-direct {v7, v1, v0}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0rIo;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v7, LX/0oIq;

    invoke-direct {v7, v0, v6, v1}, LX/0oIq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0rIo;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/0oIq;

    invoke-direct {v7, v0, v6, v1}, LX/0oIq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0rIo;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0oIq;

    invoke-direct {v7, v0, v6, v1}, LX/0oIq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    new-instance v7, LX/0oIq;

    invoke-direct {v7, v0, v6, v5}, LX/0oIq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rIo;

    iget-object v0, v5, LX/0f6N;->A02:LX/0qRL;

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, LX/0rIo;->GNQ(LX/0qRL;)V

    :cond_7
    iget-object v0, v5, LX/0f6N;->A03:LX/0rBT;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, LX/0rIo;->GTp(LX/0rBT;)V

    :cond_8
    iget-object v0, v5, LX/0f6N;->A05:LX/0rIb;

    invoke-interface {v3, v0}, LX/0rIo;->GdX(LX/0rIb;)V

    iget-boolean v0, v5, LX/0f6N;->A08:Z

    invoke-interface {v3, v0}, LX/0rIo;->BC5(Z)V

    iget v0, v5, LX/0f6N;->A00:I

    invoke-interface {v3, v0}, LX/0rIo;->BC7(I)V

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v5, p1, LX/0mXE;->A02:LX/0jsQ;

    new-instance v4, LX/0mPV;

    invoke-direct {v4, v5}, LX/0mPV;-><init>(LX/0jsQ;)V

    iget-wide v0, v5, LX/0jsQ;->A04:J

    cmp-long v2, v0, v12

    if-nez v2, :cond_a

    iput-wide v12, v4, LX/0mPV;->A04:J

    :cond_a
    iget v0, v5, LX/0jsQ;->A01:F

    const v1, -0x800001

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    iput v1, v4, LX/0mPV;->A01:F

    :cond_b
    iget v0, v5, LX/0jsQ;->A00:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    iput v1, v4, LX/0mPV;->A00:F

    :cond_c
    iget-wide v1, v5, LX/0jsQ;->A03:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_d

    iput-wide v12, v4, LX/0mPV;->A03:J

    :cond_d
    iget-wide v1, v5, LX/0jsQ;->A02:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_e

    iput-wide v12, v4, LX/0mPV;->A02:J

    :cond_e
    new-instance v2, LX/0jsQ;

    invoke-direct {v2, v4}, LX/0jsQ;-><init>(LX/0mPV;)V

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/0mXI;

    invoke-direct {v1, p1}, LX/0mXI;-><init>(LX/0mXE;)V

    new-instance v0, LX/0mPV;

    invoke-direct {v0, v2}, LX/0mPV;-><init>(LX/0jsQ;)V

    iput-object v0, v1, LX/0mXI;->A04:LX/0mPV;

    invoke-virtual {v1}, LX/0mXI;->A00()LX/0mXE;

    move-result-object p1

    :cond_f
    invoke-interface {v3, p1}, LX/0rIo;->B1s(LX/0mXE;)LX/0rFI;

    move-result-object v10

    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    iget-object v3, v0, LX/0feY;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [LX/0rFI;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_15

    iget-boolean v0, p0, LX/0nMq;->A02:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwQ;

    iget-object v0, v0, LX/0jwQ;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwQ;

    iget-object v0, v0, LX/0jwQ;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0nB1;->A0Y:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwQ;

    iget v0, v0, LX/0jwQ;->A01:I

    iput v0, v5, LX/0nB1;->A0K:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwQ;

    iget v0, v0, LX/0jwQ;->A00:I

    iput v0, v5, LX/0nB1;->A0H:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwQ;

    iget-object v0, v0, LX/0jwQ;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0nB1;->A0X:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwQ;

    iget-object v0, v0, LX/0jwQ;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0nB1;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v6

    new-instance v5, LX/0nSN;

    invoke-direct {v5, v2, v6, p0}, LX/0nSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMq;->A03:LX/0qht;

    new-instance v7, LX/0nMr;

    invoke-direct {v7, v0, v5}, LX/0nMr;-><init>(LX/0qht;LX/0rIf;)V

    iget-object v0, p0, LX/0nMq;->A01:LX/0rIb;

    invoke-interface {v0, v6}, LX/0rIb;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v5

    const-string/jumbo v0, "application/x-media3-cues"

    invoke-virtual {v5, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget-object v0, v6, LX/0mww;->A0b:Ljava/lang/String;

    iput-object v0, v5, LX/0nB1;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0nMq;->A01:LX/0rIb;

    invoke-interface {v0, v6}, LX/0rIb;->BpM(LX/0mww;)I

    move-result v0

    iput v0, v5, LX/0nB1;->A06:I

    invoke-static {v5}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v6

    :cond_10
    iput-object v6, v7, LX/0nMr;->A01:LX/0mww;

    iget-object v0, p0, LX/0nMq;->A00:LX/0rBT;

    if-eqz v0, :cond_11

    iput-object v0, v7, LX/0nMr;->A05:LX/0rBT;

    :cond_11
    add-int/lit8 v6, v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwQ;

    iget-object v0, v0, LX/0jwQ;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0mXI;

    invoke-direct {v5}, LX/0mXI;-><init>()V

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v5, LX/0mXI;->A01:Landroid/net/Uri;

    invoke-virtual {v5}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0nMr;->A00(LX/0mXE;)LX/0K8H;

    move-result-object v7

    :goto_4
    aput-object v7, v1, v6

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_13
    iget-object v9, p0, LX/0nMq;->A03:LX/0qht;

    const/4 v11, 0x0

    new-instance v10, LX/0nOr;

    invoke-direct {v10}, LX/0nOr;-><init>()V

    iget-object v0, p0, LX/0nMq;->A00:LX/0rBT;

    if-eqz v0, :cond_14

    move-object v10, v0

    :cond_14
    add-int/lit8 v6, v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jwQ;

    new-instance v7, LX/0K7R;

    invoke-direct/range {v7 .. v13}, LX/0K7R;-><init>(LX/0jwQ;LX/0qht;LX/0rBT;Lcom/google/common/base/Supplier;J)V

    goto :goto_4

    :cond_15
    sget-object v0, LX/0K9B;->A09:LX/0mXE;

    new-instance v0, LX/0nLa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0K9B;

    invoke-direct {v10, v0, v1}, LX/0K9B;-><init>(LX/0qj0;[LX/0rFI;)V

    :cond_16
    iget-object v6, p1, LX/0mXE;->A00:LX/0fdI;

    iget-wide v4, v6, LX/0fdI;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_17

    iget-wide v0, v6, LX/0fdI;->A00:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v2, v0, v7

    if-nez v2, :cond_17

    iget-boolean v0, v6, LX/0fdI;->A03:Z

    if-nez v0, :cond_17

    :goto_5
    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v10

    :cond_17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-wide v2, v6, LX/0fdI;->A00:J

    iget-boolean v0, v6, LX/0fdI;->A05:Z

    xor-int/lit8 v9, v0, 0x1

    iget-boolean v8, v6, LX/0fdI;->A04:Z

    iget-boolean v7, v6, LX/0fdI;->A03:Z

    iget-boolean v6, v6, LX/0fdI;->A02:Z

    new-instance v1, LX/0R1P;

    invoke-direct {v1}, LX/0RT5;-><init>()V

    iput-object v10, v1, LX/0R6P;->A00:LX/0rFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v4, v1, LX/0R1P;->A01:J

    iput-wide v2, v1, LX/0R1P;->A00:J

    iput-boolean v9, v1, LX/0R1P;->A07:Z

    iput-boolean v8, v1, LX/0R1P;->A05:Z

    iput-boolean v7, v1, LX/0R1P;->A08:Z

    iput-boolean v6, v1, LX/0R1P;->A06:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0R1P;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v1, LX/0R1P;->A02:LX/0mZK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    goto :goto_5

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic BC5(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, LX/0nMq;->A02:Z

    iget-object v1, p0, LX/0nMq;->A04:LX/0f6N;

    iput-boolean p1, v1, LX/0f6N;->A08:Z

    iget-object v0, v1, LX/0f6N;->A04:LX/0rIf;

    invoke-interface {v0, p1}, LX/0rIf;->BC8(Z)V

    iget-object v0, v1, LX/0f6N;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    invoke-interface {v0, p1}, LX/0rIo;->BC5(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic BC7(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0nMq;->A04:LX/0f6N;

    iput p1, v0, LX/0f6N;->A00:I

    iget-object v0, v0, LX/0f6N;->A04:LX/0rIf;

    invoke-interface {v0, p1}, LX/0rIf;->BC6(I)V

    return-void
.end method

.method public final bridge synthetic GNQ(LX/0qRL;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0nMq;->A04:LX/0f6N;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fi;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LX/0f6N;->A02:LX/0qRL;

    iget-object v0, v1, LX/0f6N;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    invoke-interface {v0, p1}, LX/0rIo;->GNQ(LX/0qRL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic GTp(LX/0rBT;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fi;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nMq;->A00:LX/0rBT;

    iget-object v0, p0, LX/0nMq;->A04:LX/0f6N;

    iput-object p1, v0, LX/0f6N;->A03:LX/0rBT;

    iget-object v0, v0, LX/0f6N;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    invoke-interface {v0, p1}, LX/0rIo;->GTp(LX/0rBT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic GdX(LX/0rIb;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0nMq;->A01:LX/0rIb;

    iget-object v1, p0, LX/0nMq;->A04:LX/0f6N;

    iput-object p1, v1, LX/0f6N;->A05:LX/0rIb;

    iget-object v0, v1, LX/0f6N;->A04:LX/0rIf;

    invoke-interface {v0, p1}, LX/0rIf;->GdW(LX/0rIb;)V

    iget-object v0, v1, LX/0f6N;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    invoke-interface {v0, p1}, LX/0rIo;->GdX(LX/0rIb;)V

    goto :goto_0

    :cond_0
    return-void
.end method
