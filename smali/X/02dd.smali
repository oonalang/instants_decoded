.class public final LX/02dd;
.super LX/06co;
.source ""

# interfaces
.implements LX/02de;


# instance fields
.field public final A00:LX/0PEV;

.field public final A01:LX/00CV;


# direct methods
.method public constructor <init>(LX/0PEV;LX/00CV;)V
    .locals 1

    .line 0
    const-string v0, "XDTProfileOverlayInfoDict"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/02dd;->A01:LX/00CV;

    .line 6
    .line 7
    iput-object p1, p0, LX/02dd;->A00:LX/0PEV;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final BBr()LX/00CV;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dd;->A01:LX/00CV;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/02gj;->A01(LX/02de;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Car()LX/0PEV;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dd;->A00:LX/0PEV;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/02gj;->A02(LX/02de;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/02dd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/02dd;

    .line 9
    .line 10
    iget-object v1, p0, LX/02dd;->A01:LX/00CV;

    .line 11
    .line 12
    iget-object v0, p1, LX/02dd;->A01:LX/00CV;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/02dd;->A00:LX/0PEV;

    .line 21
    .line 22
    iget-object v0, p1, LX/02dd;->A00:LX/0PEV;

    .line 23
    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/02dd;->A01:LX/00CV;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/02dd;->A00:LX/0PEV;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    add-int/2addr v1, v2

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0
.end method
