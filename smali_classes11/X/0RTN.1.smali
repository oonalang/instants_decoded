.class public final LX/0RTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bjl;


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/util/SparseArray;

.field public final A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public final A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

.field public final A06:LX/0Pj9;

.field public final A07:LX/0PVr;

.field public final A08:Z

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v1, "layer"

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v0}, LX/0RTN;-><init>(Ljava/lang/String;ZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RTN;->A09:Ljava/lang/String;

    iput-boolean p3, p0, LX/0RTN;->A08:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0RTN;->A03:Landroid/util/SparseArray;

    new-instance v0, LX/0PVr;

    invoke-direct {v0}, LX/0PVr;-><init>()V

    iput-object v0, p0, LX/0RTN;->A07:LX/0PVr;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0Pj9;

    invoke-direct {v0, v2, v2}, LX/0Pj9;-><init>(ZZ)V

    iput-object v0, p0, LX/0RTN;->A06:LX/0Pj9;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    :cond_1
    iput-object v1, p0, LX/0RTN;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0QNB;->A0L(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0RTN;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-boolean v1, p0, LX/0RTN;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 27

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0RTN;->A02:Z

    iget-object v6, v3, LX/0RTN;->A06:LX/0Pj9;

    const-string v4, "layer_passthrough_filter"

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0RTN;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v4}, LX/0Pj9;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :goto_0
    iget-boolean v1, v3, LX/0RTN;->A08:Z

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0RTN;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0RTN;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/16 v18, 0x1

    if-gt v0, v5, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    iget-object v11, v3, LX/0RTN;->A03:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_b

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RTi;

    iget-object v0, v3, LX/0RTN;->A07:LX/0PVr;

    iget-object v0, v0, LX/0PVr;->A05:LX/0OLL;

    iget v13, v0, LX/0OLL;->A03:F

    iget v12, v0, LX/0OLL;->A02:F

    iget v4, v0, LX/0OLL;->A00:F

    iget v2, v0, LX/0OLL;->A01:F

    iget-boolean v1, v0, LX/0OLL;->A04:Z

    iget-boolean v0, v0, LX/0OLL;->A05:Z

    const/16 v24, 0x2

    move-object/from16 v19, v7

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-virtual/range {v19 .. v26}, LX/0RTi;->A02(FFFFIZZ)V

    invoke-virtual {v7}, LX/0RTi;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v18, :cond_8

    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_8

    move-object v1, v4

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A03:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v14, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v13

    const/4 v12, 0x0

    move-object/from16 v17, v2

    :goto_2
    if-ge v15, v13, :cond_4

    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface/range {v16 .. v16}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v17, :cond_6

    move-object/from16 v17, v16

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    if-eqz v17, :cond_5

    invoke-interface/range {v17 .. v17}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v12

    :cond_5
    const-string v0, "normal"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v7, LX/0RTi;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0RTi;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-nez v4, :cond_7

    invoke-static {}, LX/0QNB;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v12

    iget-object v0, v7, LX/0RTi;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "default"

    invoke-virtual {v12, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    iput-boolean v1, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Z

    iput-boolean v5, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A03:Z

    invoke-virtual {v4, v12, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iput-object v4, v7, LX/0RTi;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    :cond_7
    iget-object v0, v7, LX/0RTi;->A0I:LX/0Pj9;

    iget-object v2, v0, LX/0Pj9;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v1, v0, LX/0Pj9;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v7, LX/0RTi;->A0C:Z

    iget-object v0, v3, LX/0RTN;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_9
    const-string v0, "element_"

    invoke-static {v0, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v0, v2}, LX/0Pj9;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6, v4}, LX/0Pj9;->A05(Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v2, v3, LX/0RTN;->A07:LX/0PVr;

    iget v1, v3, LX/0RTN;->A00:F

    iget-boolean v0, v3, LX/0RTN;->A01:Z

    const/4 v7, 0x0

    const-wide/16 v16, -0x1

    const/16 v21, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v2

    move v15, v1

    move/from16 v18, v5

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v22, v21

    invoke-virtual/range {v6 .. v22}, LX/0Pj9;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0PLn;LX/0PLn;LX/0PLn;LX/0PLn;LX/0PVr;FJZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v2

    iget-object v1, v3, LX/0RTN;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v1, :cond_c

    const/16 v0, 0x2ee0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    move-object v2, v1

    :cond_c
    iget-boolean v0, v3, LX/0RTN;->A01:Z

    invoke-interface {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    return-object v2
.end method

.method public final A01(LX/0RTi;I)V
    .locals 3

    invoke-static {p2}, LX/0124;->A08(I)I

    move-result v2

    iget-object v0, p0, LX/0RTN;->A03:Landroid/util/SparseArray;

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, LX/0RTN;->A06:LX/0Pj9;

    const-string v0, "element_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pj9;->A05(Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final C8s(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RTN;->A06:LX/0Pj9;

    iget-object v0, v2, LX/0Pj9;->A0C:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Pj9;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v1}, LX/0130;->A0X(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DfC()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G7Z(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTN;->A06:LX/0Pj9;

    invoke-virtual {v0, p1}, LX/0Pj9;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final GM5(Z)V
    .locals 1

    iget-object v0, p0, LX/0RTN;->A06:LX/0Pj9;

    iput-boolean p1, v0, LX/0Pj9;->A09:Z

    return-void
.end method

.method public final bridge GOf(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0RTN;->GOg(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method

.method public final GOg(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTN;->A06:LX/0Pj9;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Pj9;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RTN;->A09:Ljava/lang/String;

    return-object v0
.end method
