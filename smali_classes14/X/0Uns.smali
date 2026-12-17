.class public LX/0Uns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00WW;

.field public final A01:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uns;->A00:LX/00WW;

    const-class v0, LX/0O2Z;

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v5, p0, LX/0Uns;->A01:Ljava/util/EnumMap;

    sget-object v4, LX/0O2Z;->A09:LX/0O2Z;

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    invoke-static {v0}, LX/0138;->A01(I)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    sget-object v4, LX/0O2Z;->A0A:LX/0O2Z;

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    invoke-static {v0}, LX/0138;->A01(I)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    sget-object v1, LX/0O2Z;->A08:LX/0O2Z;

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v1, v5, v2, v3}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v5}, LX/0633;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2Z;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    iget-wide v0, v1, LX/0O2Z;->A00:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    goto :goto_0

    :cond_1
    cmpl-double v0, v2, v7

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0Uns;->A00:LX/00WW;

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    invoke-virtual {v1, v0, v2, v3}, LX/00WW;->A0b(LX/0AXH;D)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0Uns;->A01:Ljava/util/EnumMap;

    sget-object v0, LX/0iRl;->A00:LX/0iRl;

    invoke-interface {v1, v0}, Ljava/util/Map;->replaceAll(Ljava/util/function/BiFunction;)V

    iget-object v3, p0, LX/0Uns;->A00:LX/00WW;

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    sget-object v0, LX/0AXH;->A05:LX/0AXH;

    invoke-virtual {v3, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    return-void
.end method

.method public final declared-synchronized A01(LX/0O2Z;D)V
    .locals 7

    instance-of v0, p0, LX/0I0q;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0I0q;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, v3, LX/0I0q;->A00:I

    add-int/lit8 v2, v0, 0x1

    :goto_0
    iget-object v5, v3, LX/0I0q;->A01:LX/0UEF;

    iget-object v4, v5, LX/0UEF;->A04:[D

    monitor-enter v4

    goto :goto_1

    :cond_0
    iget v2, v3, LX/0I0q;->A00:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2, p3}, LX/0Q62;->A00(D)D

    move-result-wide v0

    aput-wide v0, v4, v2

    iget-object v3, v5, LX/0UEF;->A03:LX/00WW;

    sget-object v2, LX/0AXH;->A06:LX/0AXH;

    invoke-static {v5}, LX/0UEF;->A00(LX/0UEF;)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V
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
    iget-object v2, p0, LX/0Uns;->A01:Ljava/util/EnumMap;

    invoke-static {p2, p3}, LX/0Q62;->A00(D)D

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v2}, LX/0633;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2Z;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v0, v1, LX/0O2Z;->A00:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0Uns;->A00:LX/00WW;

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    invoke-virtual {v1, v0, v2, v3}, LX/00WW;->A0b(LX/0AXH;D)V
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
