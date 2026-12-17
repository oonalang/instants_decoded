.class public final LX/0kEz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/035R;

.field public A0B:LX/0396;

.field public A0C:LX/0396;

.field public A0D:LX/0396;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static A00(LX/0kEz;)LX/0kEz;
    .locals 22

    const/16 v1, 0x11

    const/16 v16, 0x14

    move-object/from16 v2, p0

    iget-wide v8, v2, LX/0kEz;->A09:J

    iget-wide v6, v2, LX/0kEz;->A07:J

    iget v0, v2, LX/0kEz;->A00:F

    move/from16 p0, v0

    iget-boolean v0, v2, LX/0kEz;->A0H:Z

    move/from16 v21, v0

    iget-wide v4, v2, LX/0kEz;->A08:J

    iget-object v0, v2, LX/0kEz;->A0A:LX/035R;

    move-object/from16 v20, v0

    iget v0, v2, LX/0kEz;->A03:F

    move/from16 v19, v0

    iget v0, v2, LX/0kEz;->A01:F

    move/from16 v18, v0

    iget-object v0, v2, LX/0kEz;->A0C:LX/0396;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0kEz;->A0B:LX/0396;

    iget v14, v2, LX/0kEz;->A05:F

    iget v0, v2, LX/0kEz;->A02:F

    iget-object v13, v2, LX/0kEz;->A0D:LX/0396;

    iget-object v12, v2, LX/0kEz;->A0E:Ljava/lang/Integer;

    iget v11, v2, LX/0kEz;->A04:F

    iget-boolean v10, v2, LX/0kEz;->A0I:Z

    iget-object v3, v2, LX/0kEz;->A0F:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0kEz;->A0G:Z

    invoke-static {v12}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0kEz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0kEz;->A09:J

    iput-wide v6, v1, LX/0kEz;->A07:J

    move/from16 v6, p0

    iput v6, v1, LX/0kEz;->A00:F

    move/from16 v6, v21

    iput-boolean v6, v1, LX/0kEz;->A0H:Z

    iput-wide v4, v1, LX/0kEz;->A08:J

    move-object/from16 v4, v20

    iput-object v4, v1, LX/0kEz;->A0A:LX/035R;

    move/from16 v4, v19

    iput v4, v1, LX/0kEz;->A03:F

    move/from16 v4, v18

    iput v4, v1, LX/0kEz;->A01:F

    move-object/from16 v4, v17

    iput-object v4, v1, LX/0kEz;->A0C:LX/0396;

    iput-object v15, v1, LX/0kEz;->A0B:LX/0396;

    iput v14, v1, LX/0kEz;->A05:F

    iput v0, v1, LX/0kEz;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/0kEz;->A06:I

    iput-object v13, v1, LX/0kEz;->A0D:LX/0396;

    iput-object v12, v1, LX/0kEz;->A0E:Ljava/lang/Integer;

    iput v11, v1, LX/0kEz;->A04:F

    iput-boolean v10, v1, LX/0kEz;->A0I:Z

    iput-object v3, v1, LX/0kEz;->A0F:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0kEz;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kEz;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kEz;

    iget-wide v4, p0, LX/0kEz;->A09:J

    iget-wide v2, p1, LX/0kEz;->A09:J

    sget-wide v0, LX/0575;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0kEz;->A07:J

    iget-wide v1, p1, LX/0kEz;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0kEz;->A00:F

    iget v0, p1, LX/0kEz;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0kEz;->A0H:Z

    iget-boolean v0, p1, LX/0kEz;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0kEz;->A08:J

    iget-wide v1, p1, LX/0kEz;->A08:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kEz;->A0A:LX/035R;

    iget-object v0, p1, LX/0kEz;->A0A:LX/035R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kEz;->A03:F

    iget v0, p1, LX/0kEz;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kEz;->A01:F

    iget v0, p1, LX/0kEz;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kEz;->A0C:LX/0396;

    iget-object v0, p1, LX/0kEz;->A0C:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kEz;->A0B:LX/0396;

    iget-object v0, p1, LX/0kEz;->A0B:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kEz;->A05:F

    iget v0, p1, LX/0kEz;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kEz;->A02:F

    iget v0, p1, LX/0kEz;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kEz;->A06:I

    iget v0, p1, LX/0kEz;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kEz;->A0D:LX/0396;

    iget-object v0, p1, LX/0kEz;->A0D:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kEz;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kEz;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kEz;->A04:F

    iget v0, p1, LX/0kEz;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0kEz;->A0I:Z

    iget-boolean v0, p1, LX/0kEz;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kEz;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kEz;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0kEz;->A0G:Z

    iget-boolean v0, p1, LX/0kEz;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0kEz;->A09:J

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v3}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0kEz;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0kEz;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0kEz;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v3

    iget-wide v1, p0, LX/0kEz;->A08:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-object v1, p0, LX/0kEz;->A0A:LX/035R;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0kEz;->A03:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0kEz;->A01:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget-object v1, p0, LX/0kEz;->A0C:LX/0396;

    invoke-static {v1}, LX/0247;->A0u(LX/0396;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0kEz;->A0B:LX/0396;

    invoke-static {v1}, LX/0247;->A0u(LX/0396;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0kEz;->A05:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0kEz;->A02:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0kEz;->A06:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0kEz;->A0D:LX/0396;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0396;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0kEz;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "Visible"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0kEz;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0kEz;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0kEz;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "Standard"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0kEz;->A0G:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "CompactLink"

    goto :goto_1

    :cond_2
    const-string v0, "Ellipsis"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0kEz;->A09:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v2, LX/0kEz;->A07:J

    invoke-static {v3, v4}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v15

    iget v0, v2, LX/0kEz;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v2, LX/0kEz;->A0H:Z

    move/from16 v19, v0

    iget-wide v3, v2, LX/0kEz;->A08:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0kEz;->A0A:LX/035R;

    move-object/from16 v18, v0

    iget v0, v2, LX/0kEz;->A03:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v14

    iget v0, v2, LX/0kEz;->A01:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v2, LX/0kEz;->A0C:LX/0396;

    iget-object v11, v2, LX/0kEz;->A0B:LX/0396;

    iget v0, v2, LX/0kEz;->A05:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v10

    iget v0, v2, LX/0kEz;->A02:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v9

    iget v8, v2, LX/0kEz;->A06:I

    iget-object v7, v2, LX/0kEz;->A0D:LX/0396;

    iget-object v6, v2, LX/0kEz;->A0E:Ljava/lang/Integer;

    iget v0, v2, LX/0kEz;->A04:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v2, LX/0kEz;->A0I:Z

    iget-object v3, v2, LX/0kEz;->A0F:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0kEz;->A0G:Z

    const-string v0, "EntityChipStyle(textColor="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showAsPill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxDisplayLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pillHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chipOverflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const-string v0, "Visible"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxChipWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", citationDisplayMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const-string v0, "Standard"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showAppIcon="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CompactLink"

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_1

    :cond_2
    const-string v0, "Ellipsis"

    goto :goto_0

    :cond_3
    const-string v0, "null"

    goto :goto_0
.end method
