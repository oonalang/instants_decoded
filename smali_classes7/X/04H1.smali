.class public final LX/04H1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/graphics/Typeface;

.field public final A0F:LX/0mmw;

.field public final A0G:LX/0F1s;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0mmw;LX/0F1s;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04H1;->A0F:LX/0mmw;

    iput p6, p0, LX/04H1;->A04:F

    iput p7, p0, LX/04H1;->A09:F

    iput p8, p0, LX/04H1;->A08:F

    iput p9, p0, LX/04H1;->A02:F

    iput p10, p0, LX/04H1;->A03:F

    move/from16 v0, p16

    iput v0, p0, LX/04H1;->A0B:I

    move/from16 v0, p17

    iput v0, p0, LX/04H1;->A0A:I

    iput-object p4, p0, LX/04H1;->A0H:Ljava/lang/Integer;

    iput p11, p0, LX/04H1;->A05:F

    iput p12, p0, LX/04H1;->A06:F

    iput p13, p0, LX/04H1;->A00:F

    iput p14, p0, LX/04H1;->A01:F

    move/from16 v0, p18

    iput v0, p0, LX/04H1;->A0C:I

    move/from16 v0, p19

    iput v0, p0, LX/04H1;->A0D:I

    iput-object p5, p0, LX/04H1;->A0I:Ljava/util/List;

    iput-object p1, p0, LX/04H1;->A0E:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/04H1;->A0G:LX/0F1s;

    move/from16 v0, p15

    iput v0, p0, LX/04H1;->A07:F

    move/from16 v0, p20

    iput-boolean v0, p0, LX/04H1;->A0J:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04H1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04H1;

    iget-object v1, p0, LX/04H1;->A0F:LX/0mmw;

    iget-object v0, p1, LX/04H1;->A0F:LX/0mmw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04H1;->A04:F

    iget v0, p1, LX/04H1;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A09:F

    iget v0, p1, LX/04H1;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A08:F

    iget v0, p1, LX/04H1;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A02:F

    iget v0, p1, LX/04H1;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A03:F

    iget v0, p1, LX/04H1;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A0B:I

    iget v0, p1, LX/04H1;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04H1;->A0A:I

    iget v0, p1, LX/04H1;->A0A:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04H1;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/04H1;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04H1;->A05:F

    iget v0, p1, LX/04H1;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A06:F

    iget v0, p1, LX/04H1;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A00:F

    iget v0, p1, LX/04H1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A01:F

    iget v0, p1, LX/04H1;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04H1;->A0C:I

    iget v0, p1, LX/04H1;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04H1;->A0D:I

    iget v0, p1, LX/04H1;->A0D:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04H1;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/04H1;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H1;->A0E:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/04H1;->A0E:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H1;->A0G:LX/0F1s;

    iget-object v0, p1, LX/04H1;->A0G:LX/0F1s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04H1;->A07:F

    iget v0, p1, LX/04H1;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04H1;->A0J:Z

    iget-boolean v0, p1, LX/04H1;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04H1;->A0F:LX/0mmw;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/04H1;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04H1;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/04H1;->A0H:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/04H1;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04H1;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04H1;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H1;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H1;->A0E:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H1;->A0G:LX/0F1s;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04H1;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/04H1;->A0J:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0AI2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/04H1;->A0F:LX/0mmw;

    iget v14, v2, LX/04H1;->A04:F

    iget v0, v2, LX/04H1;->A09:F

    move/from16 v21, v0

    iget v0, v2, LX/04H1;->A08:F

    move/from16 v20, v0

    iget v0, v2, LX/04H1;->A02:F

    move/from16 v19, v0

    iget v0, v2, LX/04H1;->A03:F

    move/from16 v18, v0

    iget v0, v2, LX/04H1;->A0B:I

    move/from16 v17, v0

    iget v0, v2, LX/04H1;->A0A:I

    move/from16 v16, v0

    iget-object v13, v2, LX/04H1;->A0H:Ljava/lang/Integer;

    iget v12, v2, LX/04H1;->A05:F

    iget v11, v2, LX/04H1;->A06:F

    iget v10, v2, LX/04H1;->A00:F

    iget v9, v2, LX/04H1;->A01:F

    iget v8, v2, LX/04H1;->A0C:I

    iget v7, v2, LX/04H1;->A0D:I

    iget-object v6, v2, LX/04H1;->A0I:Ljava/util/List;

    iget-object v5, v2, LX/04H1;->A0E:Landroid/graphics/Typeface;

    iget-object v4, v2, LX/04H1;->A0G:LX/0F1s;

    iget v3, v2, LX/04H1;->A07:F

    iget-boolean v2, v2, LX/04H1;->A0J:Z

    const-string v0, "TextEffectParams(effectId="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v15, ", scale="

    move/from16 v14, v21

    move/from16 v0, v20

    invoke-static {v15, v1, v14, v0}, LX/013P;->A1K(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontThickness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emphasisColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0AI2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", paddingY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", animationPaddingX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", animationPaddingY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffsets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", typeFace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkleMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isRTL="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
