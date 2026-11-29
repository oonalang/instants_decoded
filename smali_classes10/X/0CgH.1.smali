.class public final LX/0CgH;
.super LX/00dH;
.source ""

# interfaces
.implements LX/00dG;


# instance fields
.field public final A00:LX/0gbK;

.field public final A01:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>(LX/0gbK;Lcom/instagram/user/model/User;)V
    .locals 1

    const-string v0, "XDTPageIGBusiness"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0CgH;->A00:LX/0gbK;

    iput-object p2, p0, LX/0CgH;->A01:Lcom/instagram/user/model/User;

    return-void
.end method


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x12717657

    if-eq p1, v0, :cond_1

    const v0, 0x2242718a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CgH;->A00:LX/0gbK;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0CgH;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0CgH;->A00:LX/0gbK;

    const-string v0, "media_section"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0CgH;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    const-string v1, "profile"

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CgH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CgH;

    iget-object v1, p0, LX/0CgH;->A00:LX/0gbK;

    iget-object v0, p1, LX/0CgH;->A00:LX/0gbK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CgH;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0CgH;->A01:Lcom/instagram/user/model/User;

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

    iget-object v0, p0, LX/0CgH;->A00:LX/0gbK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CgH;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
