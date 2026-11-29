.class public final LX/0PGW;
.super LX/0eB2;
.source ""


# instance fields
.field public A00:LX/0DSg;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, LX/0eB2;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/0DSg;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0eB2;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PGW;->A00:LX/0DSg;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0eB2;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    iput v0, p0, LX/0eB2;->A01:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0eB2;-><init>(I)V

    iput-object p1, p0, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    new-instance v0, LX/0DSg;

    invoke-direct {v0, p1}, LX/0DSg;-><init>(LX/06cp;)V

    iput-object v0, p0, LX/0PGW;->A00:LX/0DSg;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6c()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0eB2;->A01:I

    return-void
.end method


# virtual methods
.method public final A0F()LX/0DSg;
    .locals 1

    iget-object v0, p0, LX/0PGW;->A00:LX/0DSg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0eB2;->A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0PGW;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    check-cast p1, LX/0PGW;

    invoke-virtual {p1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
