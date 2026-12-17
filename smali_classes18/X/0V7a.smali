.class public final LX/0V7a;
.super LX/06co;
.source ""

# interfaces
.implements LX/00CX;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTRingsDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0V7a;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0V7a;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0V7a;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0V7a;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0V7a;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0V7a;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0V7a;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aer()LX/0je3;
    .locals 1

    new-instance v0, LX/0VP5;

    invoke-direct {v0, p0}, LX/0je3;-><init>(LX/00CX;)V

    return-object v0
.end method

.method public final BNN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V7a;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BNO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V7a;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mQT;->A01(LX/00CX;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ClU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V7a;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final ClV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V7a;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cwm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V7a;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D7T()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V7a;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D7U()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V7a;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mQT;->A02(LX/00CX;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V7a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V7a;

    iget-object v1, p0, LX/0V7a;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0V7a;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7a;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0V7a;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7a;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0V7a;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7a;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0V7a;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7a;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0V7a;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7a;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V7a;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7a;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V7a;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0V7a;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V7a;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V7a;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V7a;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V7a;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V7a;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V7a;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
