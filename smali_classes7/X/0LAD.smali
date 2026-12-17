.class public final synthetic LX/0LAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LAD;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LAD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LAD;->A00:LX/0LAD;

    const/4 v1, 0x3

    const-string v0, "com.instagram.analytics.igmconfigs.CobraImpressionConfig"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "ttlMillis"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "expiresAt"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "impressionable_components"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LAD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 3

    sget-object v2, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A01:[LX/14dz;

    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0LAD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v8

    sget-object v5, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A01:[LX/14dz;

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v8, v6}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static {v2}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v8, v5, v4}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v8, v6, v3}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v8, v6, v7}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, v6}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    invoke-direct/range {v8 .. v13}, LX/05xp;-><init>(IJJ)V

    and-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_4
    iput-object v1, v8, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LAD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0LAD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A01:[LX/14dz;

    invoke-static {p2, v5, v4}, LX/05xp;->A00(LX/05xp;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)V

    sget-object v3, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A01:[LX/14dz;

    const/4 v2, 0x2

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v5, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v4, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
