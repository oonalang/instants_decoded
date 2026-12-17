.class public final LX/00W1;
.super LX/06co;
.source ""

# interfaces
.implements LX/0ztn;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTStoryAdAutoCropCaptionInfoDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, LX/00W1;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/00W1;->A00:Ljava/lang/Double;

    iput-object p2, p0, LX/00W1;->A01:Ljava/lang/Double;

    iput-object p3, p0, LX/00W1;->A02:Ljava/lang/Double;

    iput-object p7, p0, LX/00W1;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/00W1;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/00W1;->A03:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final B9B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W1;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mQn;->A01(LX/0ztn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0W()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W1;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final DCj()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W1;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final DCl()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W1;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final DLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W1;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DLt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W1;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DeQ()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W1;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mQn;->A02(LX/0ztn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00W1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00W1;

    iget-object v1, p0, LX/00W1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00W1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W1;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/00W1;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W1;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/00W1;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W1;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/00W1;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00W1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W1;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W1;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W1;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/00W1;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00W1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00W1;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W1;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W1;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W1;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W1;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W1;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
