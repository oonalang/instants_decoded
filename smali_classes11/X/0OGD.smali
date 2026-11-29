.class public LX/0OGD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00WQ;

.field public final A01:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OGD;->A00:LX/00WQ;

    const-class v0, LX/0IBt;

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v5, p0, LX/0OGD;->A01:Ljava/util/EnumMap;

    sget-object v4, LX/0IBt;->A09:LX/0IBt;

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    invoke-static {v0}, LX/0258;->A00(I)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    sget-object v4, LX/0IBt;->A0A:LX/0IBt;

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    invoke-static {v0}, LX/0258;->A00(I)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    sget-object v1, LX/0IBt;->A08:LX/0IBt;

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v1, v5, v2, v3}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v5}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-wide v0, v1, LX/0IBt;->A00:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    goto :goto_0

    :cond_1
    cmpl-double v0, v2, v7

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0OGD;->A00:LX/00WQ;

    sget-object v0, LX/0IG1;->A06:LX/0IG1;

    invoke-virtual {v1, v0, v2, v3}, LX/00WQ;->A0Y(LX/0IG1;D)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0OGD;->A01:Ljava/util/EnumMap;

    sget-object v0, LX/0XZl;->A00:LX/0XZl;

    invoke-interface {v1, v0}, Ljava/util/Map;->replaceAll(Ljava/util/function/BiFunction;)V

    iget-object v3, p0, LX/0OGD;->A00:LX/00WQ;

    sget-object v0, LX/0IG1;->A06:LX/0IG1;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/00WQ;->A0Y(LX/0IG1;D)V

    sget-object v0, LX/0IG1;->A05:LX/0IG1;

    invoke-virtual {v3, v0, v1, v2}, LX/00WQ;->A0Y(LX/0IG1;D)V

    return-void
.end method

.method public final declared-synchronized A01(LX/0IBt;D)V
    .locals 7

    instance-of v0, p0, LX/0EN1;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0EN1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, v3, LX/0EN1;->A00:I

    add-int/lit8 v2, v0, 0x1

    :goto_0
    iget-object v5, v3, LX/0EN1;->A01:LX/0NVJ;

    iget-object v4, v5, LX/0NVJ;->A04:[D

    monitor-enter v4

    goto :goto_1

    :cond_0
    iget v2, v3, LX/0EN1;->A00:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2, p3}, LX/02dj;->A00(D)D

    move-result-wide v0

    aput-wide v0, v4, v2

    iget-object v3, v5, LX/0NVJ;->A03:LX/00WQ;

    sget-object v2, LX/0IG1;->A06:LX/0IG1;

    invoke-static {v5}, LX/0NVJ;->A00(LX/0NVJ;)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/00WQ;->A0Y(LX/0IG1;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v2, p0, LX/0OGD;->A01:Ljava/util/EnumMap;

    invoke-static {p2, p3}, LX/02dj;->A00(D)D

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v2}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v0, v1, LX/0IBt;->A00:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0OGD;->A00:LX/00WQ;

    sget-object v0, LX/0IG1;->A06:LX/0IG1;

    invoke-virtual {v1, v0, v2, v3}, LX/00WQ;->A0Y(LX/0IG1;D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
