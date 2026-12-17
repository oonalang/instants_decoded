.class public final LX/0Qht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsy;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, p0, LX/0Qht;->A00:Ljava/lang/Integer;

    if-nez v12, :cond_0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0Gwh;->A09:LX/0Gwh;

    invoke-static {v0, v1}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v0

    float-to-int v11, v0

    sget-object v1, LX/0XOV;->A0h:LX/0XOV;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v10, LX/0dB9;

    invoke-direct {v10, v1, v0}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/0XOV;->A0t:LX/0XOV;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0dB9;

    invoke-direct {v7, v1, v8}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v6, LX/0dB9;

    invoke-direct {v6, v1, v0}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Qic;

    invoke-direct {v4, v8, v5, v5}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v3, 0x34

    const/16 v2, 0x10

    const/16 v0, 0xc

    new-instance v1, LX/0Ijx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Ijx;->A0D:LX/0Ujl;

    iput-object v9, v1, LX/0Ijx;->A0J:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Ijx;->A0I:Ljava/lang/Integer;

    iput v13, v1, LX/0Ijx;->A05:I

    iput v13, v1, LX/0Ijx;->A06:I

    iput-object v7, v1, LX/0Ijx;->A0C:LX/0Ujl;

    iput-object v9, v1, LX/0Ijx;->A0G:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Ijx;->A0F:Ljava/lang/Integer;

    iput v13, v1, LX/0Ijx;->A01:I

    iput-object v6, v1, LX/0Ijx;->A0E:LX/0Ujl;

    iput-object v9, v1, LX/0Ijx;->A0L:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Ijx;->A0K:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Ijx;->A0O:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Ijx;->A0N:Ljava/lang/Integer;

    iput v3, v1, LX/0Ijx;->A07:I

    iput v2, v1, LX/0Ijx;->A09:I

    iput v0, v1, LX/0Ijx;->A0A:I

    iput v2, v1, LX/0Ijx;->A04:I

    iput v0, v1, LX/0Ijx;->A02:I

    iput-object v4, v1, LX/0Ijx;->A0B:LX/0Ujk;

    iput v0, v1, LX/0Ijx;->A08:I

    iput-object v12, v1, LX/0Ijx;->A0M:Ljava/lang/Integer;

    iput v0, v1, LX/0Ijx;->A03:I

    iput-object v5, v1, LX/0Ijx;->A0H:Ljava/lang/Integer;

    iput v11, v1, LX/0Ijx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qht;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qht;

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qht;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qht;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Qht;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0M6z;->A00(Ljava/lang/Integer;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Qht;->A00:Ljava/lang/Integer;

    const-string v0, "CdsListCellVariant(headlineMaxLinesOverride="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", headlineTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyMaxLinesOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaMaxLinesOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaTextColorOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startAddOnVerticalAlignmentOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0M6z;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
