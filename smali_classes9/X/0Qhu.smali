.class public final LX/0Qhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsy;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, LX/0XOV;->A0h:LX/0XOV;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0NCh;->A02(LX/0Tpb;Ljava/lang/Integer;)I

    move-result v5

    sget-object v0, LX/0Gwh;->A03:LX/0Gwh;

    invoke-static {v0, p2}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v0

    float-to-int v2, v0

    sget-object v0, LX/0Gwh;->A02:LX/0Gwh;

    invoke-static {v0, p2}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v0

    float-to-int v4, v0

    new-instance v3, LX/0dB9;

    invoke-direct {v3, v7, v1}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Qhu;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XOV;->A05:LX/0XOV;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XOV;->A04:LX/0XOV;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0XOV;->A08:LX/0XOV;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0XOV;->A06:LX/0XOV;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0XOV;->A07:LX/0XOV;

    :goto_0
    invoke-static {v0, p2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Ijr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ijr;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Ijr;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Ijr;->A04:LX/0Ujl;

    iput v6, v1, LX/0Ijr;->A02:I

    iput v4, v1, LX/0Ijr;->A03:I

    iput v4, v1, LX/0Ijr;->A01:I

    iput-object v0, v1, LX/0Ijr;->A05:Ljava/lang/Integer;

    iput v5, v1, LX/0Ijr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qhu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qhu;

    iget-object v1, p0, LX/0Qhu;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qhu;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Qhu;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JqF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Qhu;->A00:Ljava/lang/Integer;

    const-string v0, "CdsTextBadgeVariant(backgroundColor="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0JqF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
