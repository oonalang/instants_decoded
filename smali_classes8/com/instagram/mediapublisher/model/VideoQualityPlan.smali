.class public final Lcom/instagram/mediapublisher/model/VideoQualityPlan;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0M:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/model/VideoQualityPlan$Companion;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

.field public A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

.field public A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

.field public A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->Companion:Lcom/instagram/mediapublisher/model/VideoQualityPlan$Companion;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v13

    const/16 v0, 0xa9

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v21

    const/16 v0, 0x26

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v22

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

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    filled-new-array/range {v1 .. v22}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0M:[LX/14dz;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0NV0;
    .locals 4

    sget-object v0, LX/0NV0;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NV0;

    iget-object v0, v1, LX/0NV0;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    const-string v0, "Unknown codec "

    invoke-static {v0, p0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0WdH;
    .locals 11

    new-instance v2, LX/0WdH;

    invoke-direct {v2}, LX/0WdH;-><init>()V

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    iput v0, v2, LX/0WdH;->A08:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    iput v0, v2, LX/0WdH;->A06:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    iput v0, v2, LX/0WdH;->A07:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    iput v0, v2, LX/0WdH;->A0C:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    iput v0, v2, LX/0WdH;->A0A:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    iput v0, v2, LX/0WdH;->A01:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    iput v0, v2, LX/0WdH;->A04:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    iput v0, v2, LX/0WdH;->A02:I

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    new-instance v0, LX/0YnK;

    invoke-direct {v0, v1}, LX/0YnK;-><init>(F)V

    iput-object v0, v2, LX/0WdH;->A0J:LX/0lwj;

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    iput v0, v2, LX/0WdH;->A0B:I

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iput v0, v2, LX/0WdH;->A05:I

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v6, v0, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A01:F

    iget v5, v0, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A03:F

    iget v4, v0, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A02:F

    iget v3, v0, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v5, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    iput-object v0, v2, LX/0WdH;->A0H:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    if-eqz v3, :cond_2

    sget-object v0, LX/0Bid;->$redex_init_class:LX/0Bid;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0WdH;->A0M:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iput-boolean v0, v2, LX/0WdH;->A0U:Z

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iput v0, v2, LX/0WdH;->A00:F

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iput v0, v2, LX/0WdH;->A09:I

    iget-object v3, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    if-eqz v3, :cond_6

    iget v7, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A02:I

    iget v8, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A01:I

    iget-object v0, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00(Ljava/lang/String;)LX/0NV0;

    move-result-object v5

    iget-boolean v9, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A06:Z

    iget-boolean v10, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A07:Z

    iget-object v6, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A05:Ljava/lang/String;

    new-instance v4, LX/0Df1;

    invoke-direct/range {v4 .. v10}, LX/0Df1;-><init>(LX/0NV0;Ljava/lang/String;IIZZ)V

    iget v0, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A00:I

    iput v0, v4, LX/0Df1;->A00:I

    iget-object v0, v3, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A03:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0Df1;->A01:Ljava/lang/Boolean;

    :goto_2
    iput-object v4, v2, LX/0WdH;->A0L:LX/0Df1;

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iput v0, v2, LX/0WdH;->A0D:I

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iput-boolean v0, v2, LX/0WdH;->A0S:Z

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00(Ljava/lang/String;)LX/0NV0;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0WdH;->A0K:LX/0NV0;

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0WdH;->A0P:Ljava/util/Map;

    return-object v2

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v4, v1

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
