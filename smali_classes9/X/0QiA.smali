.class public final LX/0QiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujj;


# instance fields
.field public A00:LX/0bHv;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0mrQ;->A00(LX/0Tpb;)LX/16zs;

    move-result-object v2

    sget-object v1, LX/0Gwi;->A0A:LX/0Gwi;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0QiA;->A00:LX/0bHv;

    if-nez v0, :cond_0

    sget-object v0, LX/0bHv;->A0L:LX/0bHv;

    :cond_0
    const/4 v8, 0x0

    new-instance v11, LX/0dB8;

    invoke-direct {v11, v0, v1, v5}, LX/0dB8;-><init>(LX/0bHv;LX/0Gwi;Z)V

    iget-object v0, v4, LX/0QiA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v9, LX/0GIp;->A00:LX/0GIp;

    goto :goto_0

    :cond_2
    sget-object v9, LX/0GIn;->A00:LX/0GIn;

    :goto_0
    sget-object v0, LX/0bHb;->A04:LX/0bHb;

    invoke-interface {v2, v0}, LX/14Dz;->GYS(Ljava/lang/Object;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0bHg;->A04:LX/0bHg;

    invoke-interface {v2, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v0

    float-to-int v4, v0

    sget-object v1, LX/0bHv;->A0Z:LX/0bHv;

    invoke-interface {v3}, LX/0Tpb;->Du4()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v0, LX/0Gwg;->A08:LX/0Gwg;

    invoke-interface {v2, v0}, LX/14Dz;->Afb(Ljava/lang/Object;)F

    move-result v0

    float-to-int v3, v0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f7851ec    # 0.97f

    new-instance v10, LX/0Qib;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0Qib;->A00:F

    iput v0, v10, LX/0Qib;->A01:F

    iput-object v2, v10, LX/0Qib;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v18, 0x3f333333    # 0.7f

    new-instance v7, LX/0Ln2;

    move-object v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v7 .. v24}, LX/0Ln2;-><init>(LX/0Qhx;LX/0HWM;LX/0Ujk;LX/0Ujl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIII)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QiA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QiA;

    iget-object v1, p0, LX/0QiA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0QiA;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QiA;->A00:LX/0bHv;

    iget-object v0, p1, LX/0QiA;->A00:LX/0bHv;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0QiA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Flexible"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0QiA;->A00:LX/0bHv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    const-string v0, "Constrained"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0QiA;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0QiA;->A00:LX/0bHv;

    const/4 v3, 0x0

    const-string v0, "MetaAIActionButtonVariant(buttonWidthMode="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Flexible"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextColorOverride="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBackgroundColor="

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Constrained"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
