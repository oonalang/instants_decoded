.class public final LX/0Cp4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:Landroid/graphics/Bitmap;

.field public final A02:Landroid/graphics/Bitmap;

.field public final A03:LX/0Bva;

.field public final A04:LX/07UB;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iput-object p7, p0, LX/0Cp4;->A08:[F

    iput-object p3, p0, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0Cp4;->A05:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0Cp4;->A07:Z

    iput-boolean p9, p0, LX/0Cp4;->A06:Z

    iput-object p4, p0, LX/0Cp4;->A03:LX/0Bva;

    iput-object p5, p0, LX/0Cp4;->A04:LX/07UB;

    return-void
.end method

.method public static A00(LX/0Cp4;Ljava/lang/Integer;Ljava/lang/Object;LX/07ya;)Z
    .locals 10

    iget-object v1, p0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/0Cp4;->A08:[F

    iget-object v3, p0, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-boolean v8, p0, LX/0Cp4;->A07:Z

    iget-boolean v9, p0, LX/0Cp4;->A06:Z

    iget-object v4, p0, LX/0Cp4;->A03:LX/0Bva;

    iget-object v5, p0, LX/0Cp4;->A04:LX/07UB;

    new-instance v0, LX/0Cp4;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {p3, p2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Cp4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    check-cast p1, LX/0Cp4;

    iget-object v0, p1, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cp4;->A08:[F

    iget-object v0, p1, LX/0Cp4;->A08:[F

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cp4;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cp4;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cp4;->A07:Z

    iget-boolean v0, p1, LX/0Cp4;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cp4;->A06:Z

    iget-boolean v0, p1, LX/0Cp4;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cp4;->A03:LX/0Bva;

    iget-object v0, p1, LX/0Cp4;->A03:LX/0Bva;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cp4;->A08:[F

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Cp4;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "AUTO_SEGMENTATION_LOADING"

    :goto_1
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0Cp4;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cp4;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cp4;->A03:LX/0Bva;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :pswitch_0
    const-string v0, "AUTO_SEGMENTATION_SUCCEED"

    goto :goto_1

    :pswitch_1
    const-string v0, "AUTO_SEGMENTATION_FAILED"

    goto :goto_1

    :pswitch_2
    const-string v0, "MANUAL_REFINEMENT_INITIAL"

    goto :goto_1

    :pswitch_3
    const-string v0, "MANUAL_REFINEMENT_LOADING"

    goto :goto_1

    :pswitch_4
    const-string v0, "MANUAL_REFINEMENT_FINISHED"

    goto :goto_1

    :pswitch_5
    const-string v0, "VIDEO_FIRST_FRAME_EXTRACTION_FAILED"

    goto :goto_1

    :pswitch_6
    const-string v0, "VIDEO_STICKER_CREATING"

    goto :goto_1

    :pswitch_7
    const-string v0, "VIDEO_STICKER_CREATION_FAILED"

    goto :goto_1

    :pswitch_8
    const-string v0, "VIDEO_STICKER_CREATION_SUCCEED"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
