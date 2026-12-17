.class public final Lcom/instagram/mediapublisher/model/VideoQualitySource;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0G:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/model/VideoQualitySource$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/model/VideoQualitySource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->Companion:Lcom/instagram/mediapublisher/model/VideoQualitySource$Companion;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v15

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    filled-new-array/range {v1 .. v16}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0G:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()LX/0WPi;
    .locals 43

    move-object/from16 v8, p0

    iget-wide v4, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A08:J

    iget v0, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A06:I

    move/from16 v42, v0

    iget v0, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A04:I

    move/from16 v28, v0

    iget v0, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A05:I

    move/from16 v26, v0

    iget v0, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A02:I

    move/from16 v25, v0

    iget v0, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A01:I

    move/from16 v22, v0

    iget-wide v2, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A07:J

    iget-wide v0, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A09:J

    iget v6, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00:I

    move/from16 v21, v6

    iget-object v12, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0D:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0B:Ljava/lang/String;

    iget-boolean v10, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0F:Z

    iget-object v7, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0E:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const/4 v9, 0x0

    if-nez v6, :cond_2

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v7}, LX/0NX2;->valueOf(Ljava/lang/String;)LX/0NX2;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/model/VideoQualitySource;

    invoke-virtual {v6}, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00()LX/0WPi;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v14, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v7, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0C:Ljava/lang/String;

    sget-object v27, LX/0uA3;->A00:LX/0uA3;

    iget v6, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A03:I

    iget-object v8, v8, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0A:Ljava/lang/Float;

    const/4 v14, 0x0

    new-instance v13, LX/0WPi;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v28

    move/from16 v30, v26

    move/from16 v31, v25

    move/from16 v32, v22

    move/from16 v33, v21

    move/from16 v34, v6

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move/from16 v41, v10

    move-object v15, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move/from16 v28, v42

    invoke-direct/range {v13 .. v41}, LX/0WPi;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    return-object v13
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;

    iget-wide v3, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A08:J

    iget-wide v1, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A06:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A04:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A05:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A02:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A01:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A07:J

    iget-wide v1, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A09:J

    iget-wide v1, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0F:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A03:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0E:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0A:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0A:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A08:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v1

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A09:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0A:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
