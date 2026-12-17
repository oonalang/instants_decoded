.class public final Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig$Companion;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v2, v2, v2, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A06:[LX/14dz;

    sget-object v3, LX/0b9Q;->A02:Lkotlin/enums/EnumEntries;

    sget-object v2, LX/0b9Q;->A07:LX/0b9Q;

    sget-object v1, LX/0b9Q;->A09:LX/0b9Q;

    sget-object v0, LX/0b9Q;->A0B:LX/0b9Q;

    filled-new-array {v2, v1, v0}, [LX/0b9Q;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move v5, v4

    .line 268435464
    move v6, v4

    .line 268435465
    invoke-direct/range {v0 .. v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    .line 268435466
    .line 268435467
    .line 268435468
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V
    .locals 6

    const/4 v5, 0x5

    const/16 v4, 0x3c

    const/16 v3, 0x30

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9Q;

    iget-object v0, v0, LX/0b9Q;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    iput v4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    iput v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    iput-object v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0b9Q;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0b9Q;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0b9Q;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    iget v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    iget v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    iget v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    iget v5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    iget v4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    iget-object v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    const-string v0, "ScreenTimeSyncerConfig(periodicSyncIntervalMinutes="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minimumSyncIntervalSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxIntervalLookbackHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSyncTriggers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludeTags="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
