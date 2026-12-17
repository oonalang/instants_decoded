.class public final synthetic LX/0uAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0uAS;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0uAS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0uAS;->A00:LX/0uAS;

    const/4 v1, 0x5

    const-string v0, "com.meta.timetools.core.screentime.serverconfig.ScreenTimeSyncerConfig"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "periodic_sync_interval_minutes"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "minimum_sync_interval_seconds"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "max_interval_lookback_hours"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "enable_sync_triggers"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "exclude_tags"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0uAS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 4

    sget-object v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A06:[LX/14dz;

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v3}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v0

    filled-new-array {v2, v2, v2, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0uAS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    sget-object v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A06:[LX/14dz;

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v14, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12, v11, v10, v7}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v14

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v12, v11, v10, v8}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v5

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v11, v12, v9}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v11, v12, v6}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v11, v12, v13}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v11, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    if-nez v0, :cond_6

    const/4 v4, 0x5

    :cond_6
    iput v4, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_8

    const/16 v0, 0x3c

    iput v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_7

    const/16 v0, 0x30

    iput v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_9

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9Q;

    iget-object v0, v0, LX/0b9Q;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput v3, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    goto :goto_2

    :cond_8
    iput v2, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    goto :goto_1

    :cond_9
    iput-object v5, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_a
    iput-object v14, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    goto :goto_4
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0uAS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/0uAS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v5

    sget-object v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A06:[LX/14dz;

    const/4 v2, 0x0

    invoke-interface {v5}, LX/03dL;->GU4()Z

    move-result v8

    if-nez v8, :cond_0

    iget v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-interface {v5, v4, v2, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    if-eqz v8, :cond_4

    :goto_0
    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-interface {v5, v4, v6, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    invoke-interface {v5, v4, v2, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v7, 0x3

    if-nez v8, :cond_6

    iget-object v6, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9Q;

    iget-object v0, v0, LX/0b9Q;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_5
    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v3, v7}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v7}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v8, :cond_8

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v5, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
