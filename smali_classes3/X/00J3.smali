.class public final LX/00J3;
.super LX/06co;
.source ""

# interfaces
.implements LX/04cn;


# instance fields
.field public final A00:LX/0Grw;

.field public final A01:LX/04Dk;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Grw;LX/04Dk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTBaselInspirationInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00J3;->A00:LX/0Grw;

    iput-object p4, p0, LX/00J3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/00J3;->A01:LX/04Dk;

    iput-object p3, p0, LX/00J3;->A02:Ljava/lang/Boolean;

    iput-object p5, p0, LX/00J3;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03Fz;->A01(LX/04cn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8T()LX/0Grw;
    .locals 1

    iget-object v0, p0, LX/00J3;->A00:LX/0Grw;

    return-object v0
.end method

.method public final C8U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00J3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CiI()LX/04Dk;
    .locals 1

    iget-object v0, p0, LX/00J3;->A01:LX/04Dk;

    return-object v0
.end method

.method public final D5G()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00J3;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DH6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00J3;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03Fz;->A02(LX/04cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00J3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00J3;

    iget-object v1, p0, LX/00J3;->A00:LX/0Grw;

    iget-object v0, p1, LX/00J3;->A00:LX/0Grw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00J3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00J3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00J3;->A01:LX/04Dk;

    iget-object v0, p1, LX/00J3;->A01:LX/04Dk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00J3;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00J3;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00J3;->A04:Ljava/util/List;

    iget-object v0, p1, LX/00J3;->A04:Ljava/util/List;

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

    iget-object v0, p0, LX/00J3;->A00:LX/0Grw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00J3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00J3;->A01:LX/04Dk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00J3;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00J3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
