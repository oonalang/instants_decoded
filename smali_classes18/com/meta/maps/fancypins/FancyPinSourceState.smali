.class public final Lcom/meta/maps/fancypins/FancyPinSourceState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinSourceState$Companion;

.field public static final EMPTY:Lcom/meta/maps/fancypins/FancyPinSourceState;


# instance fields
.field public final activeVariantsByPinId:Ljava/util/LinkedHashMap;

.field public final blueprintsById:Ljava/util/LinkedHashMap;

.field public final catalogGeneration:J

.field public final layoutsByPinId:Ljava/util/LinkedHashMap;

.field public final measurementsByPinId:Ljava/util/LinkedHashMap;

.field public final pinsById:Ljava/util/LinkedHashMap;

.field public final rankOverridesByPinId:Ljava/util/LinkedHashMap;

.field public final registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

.field public final zOrderOverridesByPinId:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSourceState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinSourceState;->Companion:Lcom/meta/maps/fancypins/FancyPinSourceState$Companion;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v9, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-direct/range {v0 .. v10}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinSourceState;->EMPTY:Lcom/meta/maps/fancypins/FancyPinSourceState;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    .line 268435468
    .line 268435469
    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    .line 268435470
    .line 268435471
    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    .line 268435472
    .line 268435473
    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    .line 268435474
    .line 268435475
    iput-wide p9, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    .line 268435476
    .line 268435477
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSourceState;->EMPTY:Lcom/meta/maps/fancypins/FancyPinSourceState;

    return-object v0
.end method

.method private final copy(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 11

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 12

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-wide v10, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    :cond_8
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-direct/range {v1 .. v11}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    return-object v1
.end method

.method public static synthetic withCaches$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinSourceState;->withCaches(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final activeVariant(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final adding(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->ownedPinsById(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/OwnedPin;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "FancyPin \'"

    if-nez v0, :cond_2

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    iget-object v0, v2, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' references unknown blueprint \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' already exists"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v18, 0x1fe

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    invoke-static/range {v7 .. v19}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0
.end method

.method public final blueprint(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    return-object v0
.end method

.method public final clearingActiveVariant(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x1ef

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FancyPin \'"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not exist"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final clearingRank(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x1df

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FancyPin \'"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not exist"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final clearingZOrder(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x1bf

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FancyPin \'"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not exist"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getActiveVariants()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCatalogGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    return-wide v0
.end method

.method public final getLayouts()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedLayout;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedLayout;->materialize()Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getMeasurements()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedMeasurement;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedMeasurement;->materialize()Lcom/meta/maps/fancypins/PinMeasurement;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getPinIds()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPins()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedPin;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedPin;->materialize()Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getRankOverrides()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRegistrationRevisions()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getZOrderOverrides()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final layout(Ljava/lang/String;)Lcom/meta/maps/fancypins/PinLayout;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedLayout;->materialize()Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final measurement(Ljava/lang/String;)Lcom/meta/maps/fancypins/PinMeasurement;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedMeasurement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedMeasurement;->materialize()Lcom/meta/maps/fancypins/PinMeasurement;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedPin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedPin;->materialize()Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final rankOverride(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final registeringBlueprints(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinSourceState$registeringBlueprints$additions$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSourceState$registeringBlueprints$additions$1;

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinSourceState$registeringBlueprints$additions$2;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSourceState$registeringBlueprints$additions$2;

    const-string v0, "blueprint"

    invoke-static {p1, v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->uniqueById(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v5}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FancyPin blueprint \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v10, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_3
    iget-wide v11, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-direct/range {v2 .. v12}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    return-object v2

    :cond_4
    const-string v1, "FancyPin catalog generation overflow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removing(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    iget-object v10, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    iget-wide v11, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-direct/range {v2 .. v12}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    return-object v2
.end method

.method public final settingActiveVariant(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "FancyPin \'"

    if-eqz v0, :cond_3

    check-cast v0, Lcom/meta/maps/fancypins/OwnedPin;

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1ef

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v17}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' requests unknown variant \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not exist"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final settingRank(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move/from16 v1, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v9, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v14, 0x1df

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v15, v4

    invoke-static/range {v3 .. v15}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FancyPin \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not exist"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final settingZOrder(Ljava/lang/String;F)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v2}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v11, v2}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v15, 0x1bf

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v16}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FancyPin z-order must be finite"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "FancyPin \'"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not exist"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final sharesLayoutWith(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final sharesMeasurementWith(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final sharesPinWith(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final updating(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->ownedPinsById(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/OwnedPin;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "FancyPin \'"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    iget-object v0, v7, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "\'"

    if-eqz v1, :cond_2

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v7, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' retains unknown variant \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' for blueprint \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v7, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' references unknown blueprint \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not exist"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    iget-object v10, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    iget-wide v11, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-direct/range {v2 .. v12}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    return-object v2
.end method

.method public final withCaches(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    invoke-static {v3, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->ownedMeasurementsById(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->ownedLayoutsById(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lcom/meta/maps/fancypins/OwnedPin;

    iget-object v0, v3, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cache for FancyPin \'"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' was measured against stale registration revision"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, "Cache references unknown FancyPin \'"

    invoke-static {v0, v6}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v21, 0x1f3

    const/4 v11, 0x0

    const-wide/16 v19, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v22, v11

    invoke-static/range {v10 .. v22}, Lcom/meta/maps/fancypins/FancyPinSourceState;->copy$default(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Cache revisions reference an unknown FancyPin blueprint"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final withRegistrationRevisions(Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/OwnedPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/OwnedPin;->blueprintId:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/OwnedPin;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->measurementsByPinId:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->layoutsByPinId:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    iget-wide v9, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-direct/range {v0 .. v10}, Lcom/meta/maps/fancypins/FancyPinSourceState;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;J)V

    return-object v0

    :cond_6
    const-string v1, "Registration revisions must exactly match the FancyPin blueprint catalog"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zOrderOverride(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method
