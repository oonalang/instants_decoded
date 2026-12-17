.class public abstract Lcom/meta/maps/display/GeoJson_ConvenienceKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "GeoJson"


# direct methods
.method public static final decodeProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->decodeProperty(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->decodeProperty(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final dropProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    const-string v0, "Dropping GeoJSON property \'"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\': unsupported value "

    invoke-static {p1, v0, p0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GeoJson"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final encodeProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-nez p1, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/meta/maps/display/SDKColor;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/meta/maps/display/SDKColor;

    invoke-static {p1}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->toStyleColorString(Lcom/meta/maps/display/SDKColor;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    :goto_0
    if-lez v0, :cond_a

    invoke-static {p0, p1}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->dropProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Void;

    return-object v5

    :cond_2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Number;

    if-nez v0, :cond_a

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->encodeProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->encodeProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    move v4, v2

    goto :goto_2

    :cond_8
    return-object v6

    :cond_9
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Dropping GeoJSON property \'"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': unsupported type "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeoJson"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_a
    return-object p1
.end method

.method public static final geoJsonFeature(Lcom/meta/maps/display/Geometry;)Lcom/meta/maps/display/GeoJsonFeature;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p0, v0, v1}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonFeature(Lcom/meta/maps/display/Geometry;Ljava/util/Map;Ljava/lang/String;)Lcom/meta/maps/display/GeoJsonFeature;

    move-result-object v0

    return-object v0
.end method

.method public static final geoJsonFeature(Lcom/meta/maps/display/Geometry;Ljava/util/Map;)Lcom/meta/maps/display/GeoJsonFeature;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {p0, p1, v0}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonFeature(Lcom/meta/maps/display/Geometry;Ljava/util/Map;Ljava/lang/String;)Lcom/meta/maps/display/GeoJsonFeature;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public static final geoJsonFeature(Lcom/meta/maps/display/Geometry;Ljava/util/Map;Ljava/lang/String;)Lcom/meta/maps/display/GeoJsonFeature;
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->propertiesJson(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v1

    .line 536870927
    new-instance v0, Lcom/meta/maps/display/GeoJsonFeature;

    .line 536870928
    .line 536870929
    invoke-direct {v0, v1}, Lcom/meta/maps/display/GeoJsonFeature;-><init>([B)V

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object p0, v0, Lcom/meta/maps/display/GeoJsonFeature;->geometry:Lcom/meta/maps/display/Geometry;

    .line 536870933
    .line 536870934
    iput-object p2, v0, Lcom/meta/maps/display/GeoJsonFeature;->id:Ljava/lang/String;

    .line 536870935
    .line 536870936
    return-object v0
.end method

.method public static synthetic geoJsonFeature$default(Lcom/meta/maps/display/Geometry;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/display/GeoJsonFeature;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/06cw;->A00:LX/06cw;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->geoJsonFeature(Lcom/meta/maps/display/Geometry;Ljava/util/Map;Ljava/lang/String;)Lcom/meta/maps/display/GeoJsonFeature;

    move-result-object v0

    return-object v0
.end method

.method public static final geoJsonObject(Lcom/meta/maps/display/GeoJsonFeature;)Lcom/meta/maps/display/GeoJsonObject;
    .locals 2

    .line 268435456
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v1, Lcom/meta/maps/display/GeoJsonObjectType;->FEATURE:Lcom/meta/maps/display/GeoJsonObjectType;

    .line 268435460
    .line 268435461
    new-instance v0, Lcom/meta/maps/display/GeoJsonObject;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, Lcom/meta/maps/display/GeoJsonObject;-><init>(Lcom/meta/maps/display/GeoJsonObjectType;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p0, v0, Lcom/meta/maps/display/GeoJsonObject;->feature:Lcom/meta/maps/display/GeoJsonFeature;

    .line 268435467
    .line 268435468
    return-object v0
.end method

.method public static final geoJsonObject(Lcom/meta/maps/display/Geometry;)Lcom/meta/maps/display/GeoJsonObject;
    .locals 2

    .line 536870912
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v1, Lcom/meta/maps/display/GeoJsonObjectType;->GEOMETRY:Lcom/meta/maps/display/GeoJsonObjectType;

    .line 536870916
    .line 536870917
    new-instance v0, Lcom/meta/maps/display/GeoJsonObject;

    .line 536870918
    .line 536870919
    invoke-direct {v0, v1}, Lcom/meta/maps/display/GeoJsonObject;-><init>(Lcom/meta/maps/display/GeoJsonObjectType;)V

    .line 536870920
    .line 536870921
    .line 536870922
    iput-object p0, v0, Lcom/meta/maps/display/GeoJsonObject;->geometry:Lcom/meta/maps/display/Geometry;

    .line 536870923
    .line 536870924
    return-object v0
.end method

.method public static final geoJsonObject(Ljava/util/List;)Lcom/meta/maps/display/GeoJsonObject;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/maps/display/GeoJsonObjectType;->FEATURE_COLLECTION:Lcom/meta/maps/display/GeoJsonObjectType;

    new-instance v1, Lcom/meta/maps/display/GeoJsonObject;

    invoke-direct {v1, v0}, Lcom/meta/maps/display/GeoJsonObject;-><init>(Lcom/meta/maps/display/GeoJsonObjectType;)V

    new-instance v0, Lcom/meta/maps/display/GeoJsonFeatureCollection;

    invoke-direct {v0, p0}, Lcom/meta/maps/display/GeoJsonFeatureCollection;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Lcom/meta/maps/display/GeoJsonObject;->featureCollection:Lcom/meta/maps/display/GeoJsonFeatureCollection;

    return-object v1
.end method

.method public static final geoJsonPoint(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/display/Geometry;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/maps/display/GeometryType;->POINT:Lcom/meta/maps/display/GeometryType;

    new-instance v1, Lcom/meta/maps/display/Geometry;

    invoke-direct {v1, v0}, Lcom/meta/maps/display/Geometry;-><init>(Lcom/meta/maps/display/GeometryType;)V

    new-instance v0, Lcom/meta/maps/display/Point;

    invoke-direct {v0, p0}, Lcom/meta/maps/display/Point;-><init>(Lcom/meta/maps/core/GeoCoordinates;)V

    iput-object v0, v1, Lcom/meta/maps/display/Geometry;->point:Lcom/meta/maps/display/Point;

    return-object v1
.end method

.method public static final getProperties(Lcom/meta/maps/display/GeoJsonFeature;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonFeature;->propertiesBlob:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->decodeProperty(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read GeoJSON properties"

    const-string v0, "GeoJson"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public static final propertiesJson(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/maps/display/GeoJson_ConvenienceKt;->encodeProperty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final toStyleColorString(Lcom/meta/maps/display/SDKColor;)Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/meta/maps/display/SDKColor;->red:F

    const/high16 v5, 0x437f0000    # 255.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    const/4 v4, 0x0

    const/16 v1, 0xff

    if-ge v0, v4, :cond_5

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/meta/maps/display/SDKColor;->green:F

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v4, :cond_4

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/meta/maps/display/SDKColor;->blue:F

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v4, :cond_3

    const/4 v0, 0x0

    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02X%02X%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-le v0, v1, :cond_2

    const/16 v0, 0xff

    goto :goto_2

    :cond_4
    if-le v0, v1, :cond_1

    const/16 v0, 0xff

    goto :goto_1

    :cond_5
    if-le v0, v1, :cond_0

    const/16 v0, 0xff

    goto :goto_0
.end method
