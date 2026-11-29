.class public final LX/0HpF;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hA5;


# instance fields
.field public final A00:LX/0QV1;

.field public final A01:LX/0QV2;


# direct methods
.method public constructor <init>(LX/0QV1;LX/0QV2;)V
    .locals 1

    const-string v0, "XDTMoreInfoFacepileMetadata"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HpF;->A00:LX/0QV1;

    iput-object p2, p0, LX/0HpF;->A01:LX/0QV2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Anr()LX/0RSQ;
    .locals 2

    new-instance v1, LX/0IXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RSQ;->A02:LX/0hA5;

    invoke-interface {p0}, LX/0hA5;->CyO()LX/0QV1;

    move-result-object v0

    iput-object v0, v1, LX/0RSQ;->A00:LX/0QV1;

    invoke-interface {p0}, LX/0hA5;->DvM()LX/0QV2;

    move-result-object v0

    iput-object v0, v1, LX/0RSQ;->A01:LX/0QV2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x35e001

    if-eq p1, v0, :cond_1

    const v0, 0x2c929929

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hA5;->CyO()LX/0QV1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hA5;->DvM()LX/0QV2;

    move-result-object v0

    return-object v0
.end method

.method public final CyO()LX/0QV1;
    .locals 1

    iget-object v0, p0, LX/0HpF;->A00:LX/0QV1;

    return-object v0
.end method

.method public final DvM()LX/0QV2;
    .locals 1

    iget-object v0, p0, LX/0HpF;->A01:LX/0QV2;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SDe;->A00(LX/0hA5;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HpF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HpF;

    iget-object v1, p0, LX/0HpF;->A00:LX/0QV1;

    iget-object v0, p1, LX/0HpF;->A00:LX/0QV1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HpF;->A01:LX/0QV2;

    iget-object v0, p1, LX/0HpF;->A01:LX/0QV2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HpF;->A00:LX/0QV1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HpF;->A01:LX/0QV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
