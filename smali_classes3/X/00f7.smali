.class public final LX/00f7;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03xB;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/user/model/User;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "XDTRepostInfo"

    invoke-direct {p0, v0}, LX/0JTX;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/00f7;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/00f7;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/00f7;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/00f7;->A00:J

    iput-object p1, p0, LX/00f7;->A01:Lcom/instagram/user/model/User;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aeq()LX/01zZ;
    .locals 1

    new-instance v0, LX/00k6;

    invoke-direct {v0, p0}, LX/01zZ;-><init>(LX/03xB;)V

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03cr;->A01(LX/03xB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00f7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ctj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00f7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Ctk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00f7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Ctn()J
    .locals 2

    iget-wide v0, p0, LX/00f7;->A00:J

    return-wide v0
.end method

.method public final Ctq()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/00f7;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/03cr;->A02(LX/02gd;LX/03xB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00f7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00f7;

    iget-object v1, p0, LX/00f7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00f7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00f7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00f7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00f7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00f7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/00f7;->A00:J

    iget-wide v1, p1, LX/00f7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00f7;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/00f7;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/00f7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00f7;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/00f7;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v4

    iget-wide v2, p0, LX/00f7;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/00f7;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
