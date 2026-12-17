.class public final LX/00c5;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eJ;


# instance fields
.field public final A00:LX/0Gxa;

.field public final A01:LX/0Gxa;

.field public final A02:LX/0YH1;

.field public final A03:LX/04dH;

.field public final A04:LX/04dH;

.field public final A05:LX/04De;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Gxa;LX/0Gxa;LX/0YH1;LX/04dH;LX/04dH;LX/04De;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v0, "XDTMediaCtaRenderingConfig"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p9, p0, LX/00c5;->A08:Ljava/util/List;

    iput-object p10, p0, LX/00c5;->A09:Ljava/util/List;

    iput-object p7, p0, LX/00c5;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, LX/00c5;->A07:Ljava/lang/Boolean;

    iput-object p3, p0, LX/00c5;->A02:LX/0YH1;

    iput-object p6, p0, LX/00c5;->A05:LX/04De;

    iput-object p4, p0, LX/00c5;->A03:LX/04dH;

    iput-object p1, p0, LX/00c5;->A00:LX/0Gxa;

    iput-object p5, p0, LX/00c5;->A04:LX/04dH;

    iput-object p2, p0, LX/00c5;->A01:LX/0Gxa;

    return-void
.end method


# virtual methods
.method public final B5q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00c5;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final BhY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00c5;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Bik()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00c5;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bit()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00c5;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03eF;->A01(LX/04eJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CRj()LX/0YH1;
    .locals 1

    iget-object v0, p0, LX/00c5;->A02:LX/0YH1;

    return-object v0
.end method

.method public final CZA()LX/04De;
    .locals 1

    iget-object v0, p0, LX/00c5;->A05:LX/04De;

    return-object v0
.end method

.method public final Cjs()LX/04dH;
    .locals 1

    iget-object v0, p0, LX/00c5;->A03:LX/04dH;

    return-object v0
.end method

.method public final Cjy()LX/0Gxa;
    .locals 1

    iget-object v0, p0, LX/00c5;->A00:LX/0Gxa;

    return-object v0
.end method

.method public final D01()LX/04dH;
    .locals 1

    iget-object v0, p0, LX/00c5;->A04:LX/04dH;

    return-object v0
.end method

.method public final D09()LX/0Gxa;
    .locals 1

    iget-object v0, p0, LX/00c5;->A01:LX/0Gxa;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03eF;->A02(LX/04eJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00c5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00c5;

    iget-object v1, p0, LX/00c5;->A08:Ljava/util/List;

    iget-object v0, p1, LX/00c5;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c5;->A09:Ljava/util/List;

    iget-object v0, p1, LX/00c5;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c5;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00c5;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c5;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00c5;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c5;->A02:LX/0YH1;

    iget-object v0, p1, LX/00c5;->A02:LX/0YH1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00c5;->A05:LX/04De;

    iget-object v0, p1, LX/00c5;->A05:LX/04De;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c5;->A03:LX/04dH;

    iget-object v0, p1, LX/00c5;->A03:LX/04dH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c5;->A00:LX/0Gxa;

    iget-object v0, p1, LX/00c5;->A00:LX/0Gxa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00c5;->A04:LX/04dH;

    iget-object v0, p1, LX/00c5;->A04:LX/04dH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c5;->A01:LX/0Gxa;

    iget-object v0, p1, LX/00c5;->A01:LX/0Gxa;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00c5;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00c5;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c5;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c5;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c5;->A02:LX/0YH1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c5;->A05:LX/04De;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c5;->A03:LX/04dH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c5;->A00:LX/0Gxa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00c5;->A04:LX/04dH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c5;->A01:LX/0Gxa;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
