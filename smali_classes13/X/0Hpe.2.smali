.class public final LX/0Hpe;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hA8;


# instance fields
.field public final A00:LX/0dDv;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dDv;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTProfileBannerInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0Hpe;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Hpe;->A00:LX/0dDv;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ApS()LX/0RTc;
    .locals 2

    new-instance v1, LX/0IlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RTc;->A01:LX/0hA8;

    invoke-interface {p0}, LX/0hA8;->BTg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RTc;->A02:Ljava/lang/String;

    invoke-interface {p0}, LX/0hA8;->BTk()LX/0dDv;

    move-result-object v0

    iput-object v0, v1, LX/0RTc;->A00:LX/0dDv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BTg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hpe;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BTk()LX/0dDv;
    .locals 1

    iget-object v0, p0, LX/0Hpe;->A00:LX/0dDv;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x71a79b93

    if-eq p1, v0, :cond_1

    const v0, -0x65146cf2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hA8;->BTg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hA8;->BTk()LX/0dDv;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SEe;->A00(LX/0hA8;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hpe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hpe;

    iget-object v1, p0, LX/0Hpe;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Hpe;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hpe;->A00:LX/0dDv;

    iget-object v0, p1, LX/0Hpe;->A00:LX/0dDv;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Hpe;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hpe;->A00:LX/0dDv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
