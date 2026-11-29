.class public final LX/0CLA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12yj;


# instance fields
.field public A00:LX/0Bng;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/06ah;


# direct methods
.method public static final A00(LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/0CLA;
    .locals 2

    invoke-static {p6, p7, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0CLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, LX/0CLA;->A06:Ljava/lang/String;

    iput-object p7, v1, LX/0CLA;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0CLA;->A00:LX/0Bng;

    iput-object p3, v1, LX/0CLA;->A05:Ljava/lang/Integer;

    iput-object p4, v1, LX/0CLA;->A03:Ljava/lang/Integer;

    iput-object p2, v1, LX/0CLA;->A02:Ljava/lang/Float;

    iput-object p8, v1, LX/0CLA;->A08:LX/06ah;

    iput-object p1, v1, LX/0CLA;->A01:Ljava/lang/Boolean;

    iput-object p5, v1, LX/0CLA;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CGT()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0CLA;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cwr()LX/0Bng;
    .locals 1

    iget-object v0, p0, LX/0CLA;->A00:LX/0Bng;

    return-object v0
.end method

.method public final CyS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0CLA;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DQD()LX/06ah;
    .locals 1

    iget-object v0, p0, LX/0CLA;->A08:LX/06ah;

    return-object v0
.end method

.method public final Gzd(LX/0Bng;)LX/12yj;
    .locals 9

    iget-object v6, p0, LX/0CLA;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0CLA;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0CLA;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/0CLA;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0CLA;->A02:Ljava/lang/Float;

    iget-object v8, p0, LX/0CLA;->A08:LX/06ah;

    iget-object v1, p0, LX/0CLA;->A01:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0CLA;->A04:Ljava/lang/Integer;

    move-object v0, p1

    invoke-static/range {v0 .. v8}, LX/0CLA;->A00(LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/0CLA;

    move-result-object v0

    return-object v0
.end method

.method public final Gze(I)LX/12yj;
    .locals 9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LX/0CLA;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0CLA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0CLA;->A00:LX/0Bng;

    iget-object v3, p0, LX/0CLA;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/0CLA;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0CLA;->A02:Ljava/lang/Float;

    iget-object v8, p0, LX/0CLA;->A08:LX/06ah;

    iget-object v1, p0, LX/0CLA;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v8}, LX/0CLA;->A00(LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/0CLA;

    move-result-object v0

    return-object v0
.end method

.method public final Gzh(LX/06ah;)LX/12yj;
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0CLA;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0CLA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0CLA;->A00:LX/0Bng;

    iget-object v3, p0, LX/0CLA;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/0CLA;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0CLA;->A02:Ljava/lang/Float;

    iget-object v1, p0, LX/0CLA;->A01:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0CLA;->A04:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, LX/0CLA;->A00(LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/0CLA;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CLA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CLA;

    iget-object v1, p0, LX/0CLA;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CLA;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0CLA;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A00:LX/0Bng;

    iget-object v0, p1, LX/0CLA;->A00:LX/0Bng;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CLA;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CLA;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0CLA;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A08:LX/06ah;

    iget-object v0, p1, LX/0CLA;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0CLA;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CLA;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CLA;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAspectRatio()F
    .locals 3

    iget-object v0, p0, LX/0CLA;->A05:Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0CLA;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CLA;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CLA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0CLA;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CLA;->A00:LX/0Bng;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CLA;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CLA;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CLA;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CLA;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CLA;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
