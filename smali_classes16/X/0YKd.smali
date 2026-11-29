.class public final LX/0YKd;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1cAI;


# instance fields
.field public final A00:LX/1bAC;

.field public final A01:LX/1bAC;

.field public final A02:LX/1baK;

.field public final A03:LX/1cA0;

.field public final A04:LX/1cAA;

.field public final A05:LX/1cA1;

.field public final A06:LX/1bAD;

.field public final A07:LX/1cAF;

.field public final A08:LX/1bAE;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1bAC;LX/1bAC;LX/1baK;LX/1cA0;LX/1cAA;LX/1cA1;LX/1bAD;LX/1cAF;LX/1bAE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTAfiInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p13, p0, LX/0YKd;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0YKd;->A00:LX/1bAC;

    iput-object p2, p0, LX/0YKd;->A01:LX/1bAC;

    iput-object p3, p0, LX/0YKd;->A02:LX/1baK;

    iput-object p4, p0, LX/0YKd;->A03:LX/1cA0;

    iput-object p5, p0, LX/0YKd;->A04:LX/1cAA;

    iput-object p10, p0, LX/0YKd;->A09:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0YKd;->A0A:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0YKd;->A0B:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0YKd;->A05:LX/1cA1;

    iput-object p7, p0, LX/0YKd;->A06:LX/1bAD;

    iput-object p8, p0, LX/0YKd;->A07:LX/1cAF;

    iput-object p9, p0, LX/0YKd;->A08:LX/1bAE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdV()LX/0mMe;
    .locals 1

    new-instance v0, LX/0YfW;

    invoke-direct {v0, p0}, LX/0mMe;-><init>(LX/1cAI;)V

    return-object v0
.end method

.method public final BLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final C7w()LX/1bAC;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A00:LX/1bAC;

    return-object v0
.end method

.method public final C85()LX/1bAC;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A01:LX/1bAC;

    return-object v0
.end method

.method public final C87()LX/1baK;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A02:LX/1baK;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nlE;->A01(LX/1cAI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CKv()LX/1cA0;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A03:LX/1cA0;

    return-object v0
.end method

.method public final CRw()LX/1cAA;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A04:LX/1cAA;

    return-object v0
.end method

.method public final D8Q()LX/1cA1;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A05:LX/1cA1;

    return-object v0
.end method

.method public final D8Z()LX/1bAD;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A06:LX/1bAD;

    return-object v0
.end method

.method public final DVT()LX/1cAF;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A07:LX/1cAF;

    return-object v0
.end method

.method public final DVd()LX/1bAE;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A08:LX/1bAE;

    return-object v0
.end method

.method public final ECP()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A09:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ECT()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EKM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YKd;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nlE;->A02(LX/1cAI;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YKd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YKd;

    iget-object v1, p0, LX/0YKd;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0YKd;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A00:LX/1bAC;

    iget-object v0, p1, LX/0YKd;->A00:LX/1bAC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A01:LX/1bAC;

    iget-object v0, p1, LX/0YKd;->A01:LX/1bAC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A02:LX/1baK;

    iget-object v0, p1, LX/0YKd;->A02:LX/1baK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A03:LX/1cA0;

    iget-object v0, p1, LX/0YKd;->A03:LX/1cA0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A04:LX/1cAA;

    iget-object v0, p1, LX/0YKd;->A04:LX/1cAA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YKd;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YKd;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YKd;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A05:LX/1cA1;

    iget-object v0, p1, LX/0YKd;->A05:LX/1cA1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A06:LX/1bAD;

    iget-object v0, p1, LX/0YKd;->A06:LX/1bAD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A07:LX/1cAF;

    iget-object v0, p1, LX/0YKd;->A07:LX/1cAF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKd;->A08:LX/1bAE;

    iget-object v0, p1, LX/0YKd;->A08:LX/1bAE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YKd;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YKd;->A00:LX/1bAC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A01:LX/1bAC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A02:LX/1baK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A03:LX/1cA0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A04:LX/1cAA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A05:LX/1cA1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A06:LX/1bAD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A07:LX/1cAF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKd;->A08:LX/1bAE;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
