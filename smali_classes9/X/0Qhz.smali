.class public final LX/0Qhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujj;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Qhz;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0XOV;->A0A:LX/0XOV;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0XOV;->A0h:LX/0XOV;

    :goto_0
    iget-object v0, v5, LX/0Qhz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_1
    new-instance v9, LX/0dB9;

    invoke-direct {v9, v4, v0}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v11

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Qhz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v17, 0x24

    goto :goto_2

    :cond_5
    const/16 v17, 0x20

    :goto_2
    sget-object v7, LX/0GIn;->A00:LX/0GIn;

    const/16 v22, 0x6

    if-eq v2, v3, :cond_6

    const/16 v22, 0x4

    :cond_6
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Qic;

    invoke-direct {v8, v6, v3, v3}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Qhz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_8
    new-instance v6, LX/0Qhx;

    invoke-direct {v6, v4, v3}, LX/0Qhx;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/16 v20, 0x10

    new-instance v5, LX/0Ln2;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v21, v20

    invoke-direct/range {v5 .. v22}, LX/0Ln2;-><init>(LX/0Qhx;LX/0HWM;LX/0Ujk;LX/0Ujl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qhz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qhz;

    iget-object v1, p0, LX/0Qhz;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qhz;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhz;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qhz;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Qhz;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0Qhz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "LARGE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MEDIUM"

    goto :goto_1

    :cond_1
    const-string v0, "EMPHASIZED"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Qhz;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Qhz;->A01:Ljava/lang/Integer;

    const-string v0, "CdsTextButtonVariant(color="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "DEFAULT"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "LARGE"

    :goto_1
    invoke-static {v0, v2}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MEDIUM"

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_1

    :cond_2
    const-string v0, "EMPHASIZED"

    goto :goto_0

    :cond_3
    const-string v0, "null"

    goto :goto_0
.end method
