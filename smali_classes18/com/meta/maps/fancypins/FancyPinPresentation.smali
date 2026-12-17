.class public final Lcom/meta/maps/fancypins/FancyPinPresentation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final activeVariantId:Ljava/lang/String;

.field public final blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

.field public final layout:Lcom/meta/maps/fancypins/PinLayout;

.field public final partConfigurations:LX/14dz;

.field public final pin:Lcom/meta/maps/fancypins/FancyPin;

.field public final properties:Ljava/util/Map;

.field public final registrationRevision:J

.field public final runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p8}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    .line 268435469
    .line 268435470
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    .line 268435471
    .line 268435472
    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    .line 268435475
    .line 268435476
    iput-wide p5, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    .line 268435477
    .line 268435478
    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    .line 268435479
    .line 268435480
    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    .line 268435481
    .line 268435482
    iput-object p9, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    move-result-object p7

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance p8, LX/06cy;

    invoke-direct {p8, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    invoke-direct/range {p0 .. p9}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/meta/maps/fancypins/FancyPinPresentation;->copy(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    return-object v0
.end method

.method public final component2()Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/meta/maps/fancypins/PinLayout;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    return-wide v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final component7$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()LX/14dz;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    return-object v0
.end method

.method public final component8()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-wide v5, p5

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getActiveVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlueprint()Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    return-object v0
.end method

.method public final getLayout()Lcom/meta/maps/fancypins/PinLayout;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    return-object v0
.end method

.method public final getPartConfigurations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()LX/14dz;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    return-object v0
.end method

.method public final getPin()Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    return-object v0
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final getRegistrationRevision()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    return-wide v0
.end method

.method public final getResolvedPartConfigurations()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getRuntimeCluster()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    const-string v0, "FancyPinPresentation(pin="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", blueprint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeVariantId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registrationRevision="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", partConfigurations="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeCluster="

    invoke-static {v4, v0, v3}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
