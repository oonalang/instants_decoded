.class public final LX/0YJu;
.super LX/00dH;
.source ""

# interfaces
.implements LX/1ail;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0def;

.field public final A04:LX/0dfX;

.field public final A05:LX/0dfR;

.field public final A06:LX/0Zlg;

.field public final A07:LX/1aio;

.field public final A08:LX/1ahn;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0def;LX/0dfX;LX/0dfR;LX/0Zlg;LX/1aio;LX/1ahn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0n(Ljava/lang/Object;)V

    const-string v0, "XDTMidCardInfoV2"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, LX/0YJu;->A09:Ljava/lang/String;

    iput p10, p0, LX/0YJu;->A00:I

    iput-object p5, p0, LX/0YJu;->A07:LX/1aio;

    iput-object p8, p0, LX/0YJu;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0YJu;->A06:LX/0Zlg;

    iput-object p6, p0, LX/0YJu;->A08:LX/1ahn;

    iput-object p1, p0, LX/0YJu;->A03:LX/0def;

    iput-object p2, p0, LX/0YJu;->A04:LX/0dfX;

    iput-object p9, p0, LX/0YJu;->A0B:Ljava/lang/String;

    iput p11, p0, LX/0YJu;->A01:I

    iput-object p3, p0, LX/0YJu;->A05:LX/0dfR;

    iput p12, p0, LX/0YJu;->A02:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ank()LX/0mLz;
    .locals 1

    new-instance v0, LX/0Yuj;

    invoke-direct {v0, p0}, LX/0mLz;-><init>(LX/1ail;)V

    return-object v0
.end method

.method public final BUl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BWq()I
    .locals 1

    iget v0, p0, LX/0YJu;->A00:I

    return v0
.end method

.method public final Brh()LX/1aio;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A07:LX/1aio;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjC;->A00(LX/1ail;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CWW()LX/0Zlg;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A06:LX/0Zlg;

    return-object v0
.end method

.method public final CgR()LX/1ahn;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A08:LX/1ahn;

    return-object v0
.end method

.method public final Cgr()LX/0def;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A03:LX/0def;

    return-object v0
.end method

.method public final Cgs()LX/0dfX;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A04:LX/0dfX;

    return-object v0
.end method

.method public final DXR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Da9()I
    .locals 1

    iget v0, p0, LX/0YJu;->A01:I

    return v0
.end method

.method public final Dka()LX/0dfR;
    .locals 1

    iget-object v0, p0, LX/0YJu;->A05:LX/0dfR;

    return-object v0
.end method

.method public final DrG()I
    .locals 1

    iget v0, p0, LX/0YJu;->A02:I

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0mjC;->A01(LX/02gd;LX/1ail;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YJu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YJu;

    iget-object v1, p0, LX/0YJu;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0YJu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YJu;->A00:I

    iget v0, p1, LX/0YJu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A07:LX/1aio;

    iget-object v0, p1, LX/0YJu;->A07:LX/1aio;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0YJu;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A06:LX/0Zlg;

    iget-object v0, p1, LX/0YJu;->A06:LX/0Zlg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A08:LX/1ahn;

    iget-object v0, p1, LX/0YJu;->A08:LX/1ahn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A03:LX/0def;

    iget-object v0, p1, LX/0YJu;->A03:LX/0def;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A04:LX/0dfX;

    iget-object v0, p1, LX/0YJu;->A04:LX/0dfX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0YJu;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YJu;->A01:I

    iget v0, p1, LX/0YJu;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YJu;->A05:LX/0dfR;

    iget-object v0, p1, LX/0YJu;->A05:LX/0dfR;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YJu;->A02:I

    iget v0, p1, LX/0YJu;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YJu;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0YJu;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YJu;->A07:LX/1aio;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YJu;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YJu;->A06:LX/0Zlg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YJu;->A08:LX/1ahn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YJu;->A03:LX/0def;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YJu;->A04:LX/0dfX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YJu;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YJu;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YJu;->A05:LX/0dfR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0YJu;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
