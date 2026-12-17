.class public final LX/006P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/text/Layout$Alignment;

.field public A0E:Lcom/instagram/api/schemas/TextShadowLayer;

.field public A0F:LX/00eC;

.field public A0G:LX/01dF;

.field public A0H:LX/006R;

.field public A0I:LX/0NY8;

.field public A0J:LX/019z;

.field public A0K:LX/007H;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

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

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    invoke-direct/range {v0 .. v27}, LX/006P;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayer;LX/00eC;LX/01dF;LX/006R;LX/0NY8;LX/019z;LX/007H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayer;LX/00eC;LX/01dF;LX/006R;LX/0NY8;LX/019z;LX/007H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V
    .locals 1

    .line 268747854
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268747855
    iput-object p5, p0, LX/006P;->A0H:LX/006R;

    .line 268747856
    iput-object p1, p0, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    .line 268747857
    iput p13, p0, LX/006P;->A06:F

    .line 268747858
    iput p14, p0, LX/006P;->A07:F

    .line 268747859
    move/from16 v0, p22

    iput v0, p0, LX/006P;->A0A:I

    .line 268747860
    move/from16 v0, p15

    iput v0, p0, LX/006P;->A08:F

    .line 268747861
    iput-object p2, p0, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    .line 268747862
    move/from16 v0, p16

    iput v0, p0, LX/006P;->A02:F

    .line 268747863
    move/from16 v0, p17

    iput v0, p0, LX/006P;->A03:F

    .line 268747864
    move/from16 v0, p18

    iput v0, p0, LX/006P;->A01:F

    .line 268747865
    move/from16 v0, p23

    iput v0, p0, LX/006P;->A0C:I

    .line 268747866
    iput-object p9, p0, LX/006P;->A0N:Ljava/lang/String;

    .line 268747867
    move/from16 v0, p26

    iput-boolean v0, p0, LX/006P;->A0P:Z

    .line 268747868
    move/from16 v0, p24

    iput v0, p0, LX/006P;->A09:I

    .line 268747869
    iput-object p8, p0, LX/006P;->A0K:LX/007H;

    .line 268747870
    move/from16 v0, p27

    iput-boolean v0, p0, LX/006P;->A0Q:Z

    .line 268747871
    iput-object p7, p0, LX/006P;->A0J:LX/019z;

    .line 268747872
    iput-object p3, p0, LX/006P;->A0F:LX/00eC;

    .line 268747873
    iput-object p12, p0, LX/006P;->A0O:Ljava/util/List;

    .line 268747874
    move/from16 v0, p25

    iput v0, p0, LX/006P;->A0B:I

    .line 268747875
    iput-object p4, p0, LX/006P;->A0G:LX/01dF;

    .line 268747876
    iput-object p10, p0, LX/006P;->A0L:Ljava/lang/String;

    .line 268747877
    iput-object p6, p0, LX/006P;->A0I:LX/0NY8;

    .line 268747878
    move/from16 v0, p19

    iput v0, p0, LX/006P;->A00:F

    .line 268747879
    move/from16 v0, p20

    iput v0, p0, LX/006P;->A05:F

    .line 268747880
    move/from16 v0, p21

    iput v0, p0, LX/006P;->A04:F

    .line 268747881
    iput-object p11, p0, LX/006P;->A0M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic BJ9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/08KM;->A07:LX/08KM;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    const-string v0, "text_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A14:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/006P;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/006P;->A0H:LX/006R;

    check-cast p1, LX/006P;

    iget-object v0, p1, LX/006P;->A0H:LX/006R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    iget-object v0, p1, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/006P;->A06:F

    iget v0, p1, LX/006P;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/006P;->A07:F

    iget v0, p1, LX/006P;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/006P;->A0A:I

    iget v0, p1, LX/006P;->A0A:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/006P;->A08:F

    iget v0, p1, LX/006P;->A08:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    iget-object v0, p1, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/006P;->A02:F

    iget v0, p1, LX/006P;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/006P;->A03:F

    iget v0, p1, LX/006P;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/006P;->A01:F

    iget v0, p1, LX/006P;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/006P;->A0C:I

    iget v0, p1, LX/006P;->A0C:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/006P;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/006P;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/006P;->A0P:Z

    iget-boolean v0, p1, LX/006P;->A0P:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/006P;->A09:I

    iget v0, p1, LX/006P;->A09:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/006P;->A0K:LX/007H;

    iget-object v0, p1, LX/006P;->A0K:LX/007H;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/006P;->A0Q:Z

    iget-boolean v0, p1, LX/006P;->A0Q:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/006P;->A0J:LX/019z;

    iget-object v0, p1, LX/006P;->A0J:LX/019z;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/006P;->A0F:LX/00eC;

    iget-object v0, p1, LX/006P;->A0F:LX/00eC;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/006P;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/006P;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/006P;->A0B:I

    iget v0, p1, LX/006P;->A0B:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/006P;->A0G:LX/01dF;

    iget-object v0, p1, LX/006P;->A0G:LX/01dF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/006P;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/006P;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/006P;->A0I:LX/0NY8;

    iget-object v0, p1, LX/006P;->A0I:LX/0NY8;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/006P;->A00:F

    iget v0, p1, LX/006P;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/006P;->A05:F

    iget v0, p1, LX/006P;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/006P;->A04:F

    iget v0, p1, LX/006P;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/006P;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/006P;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, LX/006P;->A0H:LX/006R;

    iget-object v12, v0, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    iget v1, v0, LX/006P;->A06:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v1, v0, LX/006P;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v1, v0, LX/006P;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LX/006P;->A08:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-object v10, v0, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    iget v1, v0, LX/006P;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v0, LX/006P;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v1, v0, LX/006P;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget v1, v0, LX/006P;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v9, v0, LX/006P;->A0N:Ljava/lang/String;

    iget-boolean v1, v0, LX/006P;->A0P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget v1, v0, LX/006P;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v8, v0, LX/006P;->A0K:LX/007H;

    iget-boolean v1, v0, LX/006P;->A0Q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v7, v0, LX/006P;->A0J:LX/019z;

    iget-object v6, v0, LX/006P;->A0F:LX/00eC;

    iget-object v5, v0, LX/006P;->A0O:Ljava/util/List;

    iget v1, v0, LX/006P;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v4, v0, LX/006P;->A0G:LX/01dF;

    iget-object v3, v0, LX/006P;->A0L:Ljava/lang/String;

    iget-object v2, v0, LX/006P;->A0I:LX/0NY8;

    iget v1, v0, LX/006P;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget v1, v0, LX/006P;->A05:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    iget v1, v0, LX/006P;->A04:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    iget-object v0, v0, LX/006P;->A0M:Ljava/lang/String;

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v37, v0

    move-object/from16 v22, v9

    move-object/from16 v25, v8

    move-object/from16 v17, v10

    filled-new-array/range {v11 .. v37}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
