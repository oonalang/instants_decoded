.class public final LX/00W2;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dF;


# instance fields
.field public final A00:LX/0ztn;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0ztn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTStoryAdAutoCropDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00W2;->A00:LX/0ztn;

    iput-object p2, p0, LX/00W2;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/00W2;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/00W2;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/00W2;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BII()LX/0ztn;
    .locals 1

    iget-object v0, p0, LX/00W2;->A00:LX/0ztn;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03d7;->A01(LX/04dF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0R()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W2;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCi()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W2;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W2;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DeN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W2;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03d7;->A02(LX/04dF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00W2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00W2;

    iget-object v1, p0, LX/00W2;->A00:LX/0ztn;

    iget-object v0, p1, LX/00W2;->A00:LX/0ztn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W2;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W2;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W2;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W2;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W2;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W2;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W2;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W2;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/00W2;->A00:LX/0ztn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00W2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W2;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W2;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W2;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
