.class public final LX/04JU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:Landroid/graphics/Bitmap;

.field public final A02:Landroid/graphics/Bitmap;

.field public final A03:LX/049D;

.field public final A04:LX/07TZ;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iput-object p7, p0, LX/04JU;->A08:[F

    iput-object p3, p0, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/04JU;->A05:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/04JU;->A07:Z

    iput-boolean p9, p0, LX/04JU;->A06:Z

    iput-object p4, p0, LX/04JU;->A03:LX/049D;

    iput-object p5, p0, LX/04JU;->A04:LX/07TZ;

    return-void
.end method

.method public static A00(LX/04JU;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z
    .locals 10

    iget-object v1, p0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/04JU;->A08:[F

    iget-object v3, p0, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-boolean v8, p0, LX/04JU;->A07:Z

    iget-boolean v9, p0, LX/04JU;->A06:Z

    iget-object v4, p0, LX/04JU;->A03:LX/049D;

    iget-object v5, p0, LX/04JU;->A04:LX/07TZ;

    new-instance v0, LX/04JU;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/04JU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    check-cast p1, LX/04JU;

    iget-object v0, p1, LX/04JU;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/04JU;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JU;->A08:[F

    iget-object v0, p1, LX/04JU;->A08:[F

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
    iget-object v1, p0, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/04JU;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JU;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/04JU;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JU;->A07:Z

    iget-boolean v0, p1, LX/04JU;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JU;->A06:Z

    iget-boolean v0, p1, LX/04JU;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04JU;->A03:LX/049D;

    iget-object v0, p1, LX/04JU;->A03:LX/049D;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04JU;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04JU;->A08:[F

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04JU;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/04JU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "AUTO_SEGMENTATION_LOADING"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/04JU;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JU;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04JU;->A03:LX/049D;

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
