.class public final LX/0Xm9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/15iz;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/0i0O;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:LX/16zO;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/14dz;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0i0O;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0Xm9;->A08:Ljava/lang/String;

    iput p8, p0, LX/0Xm9;->A03:I

    iput-object p1, p0, LX/0Xm9;->A05:LX/0i0O;

    iput-wide p10, p0, LX/0Xm9;->A04:J

    iput p7, p0, LX/0Xm9;->A01:F

    iput p9, p0, LX/0Xm9;->A02:I

    iput-boolean p12, p0, LX/0Xm9;->A0B:Z

    iput-boolean p13, p0, LX/0Xm9;->A0D:Z

    iput-object p4, p0, LX/0Xm9;->A07:LX/16zO;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Xm9;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Xm9;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Xm9;->A0C:Z

    iput-object p3, p0, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0Xm9;->A09:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0vrm;

    invoke-direct {v0, p0, v1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Xm9;->A0A:LX/14dz;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0Xm9;->A0G:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final BKu()Ljava/lang/String;
    .locals 1

    const-string v0, "IgSingleImageSource"

    return-object v0
.end method

.method public final Bmy()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Xm9;->A0G:Ljava/util/Map;

    return-object v0
.end method

.method public final C5n()Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, LX/0Xm9;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final DFh(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xm9;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xm9;

    iget-object v1, p0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xm9;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Xm9;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Xm9;->A03:I

    iget v0, p1, LX/0Xm9;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xm9;->A05:LX/0i0O;

    iget-object v0, p1, LX/0Xm9;->A05:LX/0i0O;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Xm9;->A04:J

    iget-wide v1, p1, LX/0Xm9;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Xm9;->A01:F

    iget v0, p1, LX/0Xm9;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Xm9;->A02:I

    iget v0, p1, LX/0Xm9;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xm9;->A0B:Z

    iget-boolean v0, p1, LX/0Xm9;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xm9;->A0D:Z

    iget-boolean v0, p1, LX/0Xm9;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xm9;->A07:LX/16zO;

    iget-object v0, p1, LX/0Xm9;->A07:LX/16zO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xm9;->A0E:Z

    iget-boolean v0, p1, LX/0Xm9;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xm9;->A0F:Z

    iget-boolean v0, p1, LX/0Xm9;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xm9;->A0C:Z

    iget-boolean v0, p1, LX/0Xm9;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xm9;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Xm9;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0Xm9;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEt;

    invoke-virtual {v0}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xm9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xm9;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xm9;->A05:LX/0i0O;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Xm9;->A04:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0Xm9;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Xm9;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xm9;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A00(II)I

    move-result v1

    iget-boolean v0, p0, LX/0Xm9;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xm9;->A07:LX/16zO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xm9;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xm9;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xm9;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xm9;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v2, LX/0Xm9;->A08:Ljava/lang/String;

    iget v0, v2, LX/0Xm9;->A03:I

    move/from16 v17, v0

    iget-object v0, v2, LX/0Xm9;->A05:LX/0i0O;

    move-object/from16 v16, v0

    iget-wide v3, v2, LX/0Xm9;->A04:J

    iget v14, v2, LX/0Xm9;->A01:F

    iget v13, v2, LX/0Xm9;->A02:I

    iget-boolean v12, v2, LX/0Xm9;->A0B:Z

    const/4 v11, 0x0

    iget-boolean v10, v2, LX/0Xm9;->A0D:Z

    iget-object v9, v2, LX/0Xm9;->A07:LX/16zO;

    iget-boolean v8, v2, LX/0Xm9;->A0E:Z

    iget-boolean v7, v2, LX/0Xm9;->A0F:Z

    iget-boolean v6, v2, LX/0Xm9;->A0C:Z

    iget-object v5, v2, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v2, LX/0Xm9;->A09:Ljava/lang/String;

    const-string v0, "IgSingleImageSource(imageUrl="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", miniPreviewPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", miniPreviewBlurRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progressiveImageConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decodeAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clearCachedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipNetworkRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imagePostProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLowFidelityDecoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipNetworkForFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", movePostProcessingToInfra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleName="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
