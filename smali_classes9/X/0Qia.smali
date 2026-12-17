.class public final LX/0Qia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujj;


# instance fields
.field public A00:LX/0HHx;

.field public A01:LX/0Ll9;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v3}, LX/0NCh;->A05(LX/0Tpb;Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Qia;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v7, LX/0Qia;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v6, LX/0XOV;->A0d:LX/0XOV;

    goto :goto_1

    :cond_3
    sget-object v6, LX/0XOV;->A0p:LX/0XOV;

    :goto_1
    iget-object v5, v7, LX/0Qia;->A01:LX/0Ll9;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0Ll9;->A00:LX/0XOV;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    new-instance v10, LX/0dB9;

    invoke-direct {v10, v0, v2}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0Qia;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v11, LX/0HHp;->A02:LX/0HHp;

    goto :goto_2

    :cond_7
    sget-object v11, LX/0HHp;->A03:LX/0HHp;

    :goto_2
    sget-object v0, LX/0Gwh;->A04:LX/0Gwh;

    invoke-static {v0, v8}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v1

    iget-object v0, v7, LX/0Qia;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v8}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object v0

    invoke-static {v0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Ued;->GXp(Ljava/lang/Integer;)F

    move-result v0

    iget-object v2, v7, LX/0Qia;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    if-eq v4, v2, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/0XOV;->A0b:LX/0XOV;

    goto :goto_4

    :cond_b
    sget-object v2, LX/0XOV;->A0j:LX/0XOV;

    :goto_4
    invoke-static {v2, v8}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v13

    iget-object v2, v7, LX/0Qia;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v2, 0x1

    if-eq v4, v2, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    move-object v2, v3

    :goto_5
    invoke-static {v8, v2}, LX/0NCh;->A02(LX/0Tpb;Ljava/lang/Integer;)I

    move-result v26

    iget-object v2, v7, LX/0Qia;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_f
    invoke-static {v8, v3}, LX/0NCh;->A03(LX/0Tpb;Ljava/lang/Integer;)LX/0FyF;

    move-result-object v4

    iget-object v2, v7, LX/0Qia;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v15, LX/0GIp;->A00:LX/0GIp;

    goto :goto_6

    :cond_11
    sget-object v15, LX/0GIn;->A00:LX/0GIn;

    :goto_6
    iget-object v2, v7, LX/0Qia;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v3, :cond_15

    sget-object v2, LX/0Gwh;->A05:LX/0Gwh;

    :goto_7
    invoke-static {v2, v8}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v9

    iget-object v2, v7, LX/0Qia;->A02:Ljava/lang/Integer;

    if-ne v2, v3, :cond_14

    sget-object v2, LX/0Gwh;->A05:LX/0Gwh;

    :goto_8
    invoke-static {v2, v8}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v2

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v18

    iget v11, v11, LX/0HHp;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    float-to-int v12, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v0, v4, LX/0FyF;->A00:F

    float-to-int v11, v0

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0Ll9;->A01:LX/0HVn;

    if-eqz v0, :cond_13

    instance-of v4, v0, LX/0GHy;

    if-eqz v4, :cond_18

    invoke-interface {v8}, LX/0Tpb;->Du4()Z

    move-result v4

    check-cast v0, LX/0GHy;

    if-eqz v4, :cond_12

    iget v0, v0, LX/0GHy;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    float-to-int v4, v9

    float-to-int v2, v2

    new-instance v0, LX/0Qic;

    invoke-direct {v0, v3, v1, v3}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v7, LX/0Qia;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_17

    const/4 v1, 0x1

    if-eq v3, v1, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget v0, v0, LX/0GHy;->A01:I

    goto :goto_9

    :cond_13
    iget-object v0, v4, LX/0FyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOV;

    invoke-static {v0, v8}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    goto :goto_9

    :cond_14
    sget-object v2, LX/0Gwh;->A06:LX/0Gwh;

    goto :goto_8

    :cond_15
    sget-object v2, LX/0Gwh;->A06:LX/0Gwh;

    goto :goto_7

    :cond_16
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_17
    new-instance v14, LX/0Qhx;

    invoke-direct {v14, v6, v1}, LX/0Qhx;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    const v24, 0x3f333333    # 0.7f

    new-instance v13, LX/0Ln2;

    move-object/from16 v19, v18

    move/from16 v25, v12

    move/from16 v27, v11

    move/from16 v28, v4

    move/from16 v29, v2

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v30}, LX/0Ln2;-><init>(LX/0Qhx;LX/0HWM;LX/0Ujk;LX/0Ujl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v13

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qia;

    iget-object v1, p0, LX/0Qia;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qia;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qia;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qia;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qia;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qia;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qia;->A00:LX/0HHx;

    iget-object v0, p1, LX/0Qia;->A00:LX/0HHx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qia;->A01:LX/0Ll9;

    iget-object v0, p1, LX/0Qia;->A01:LX/0Ll9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Qia;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "MEDIUM"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0Qia;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "PRIMARY"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0Qia;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FLEXIBLE"

    :goto_2
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Qia;->A00:LX/0HHx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Qia;->A01:LX/0Ll9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "CONSTRAINED"

    goto :goto_2

    :cond_1
    const-string v0, "SECONDARY"

    goto :goto_1

    :cond_2
    const-string v0, "LARGE"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0Qia;->A02:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Qia;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Qia;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Qia;->A00:LX/0HHx;

    iget-object v3, p0, LX/0Qia;->A01:LX/0Ll9;

    const-string v0, "CdsButtonVariant(buttonSize="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "MEDIUM"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "PRIMARY"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonWidthMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FLEXIBLE"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconVariant="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrides="

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CONSTRAINED"

    goto :goto_2

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "SECONDARY"

    goto :goto_1

    :cond_3
    const-string v0, "null"

    goto :goto_1

    :cond_4
    const-string v0, "LARGE"

    goto :goto_0

    :cond_5
    const-string v0, "null"

    goto :goto_0
.end method
