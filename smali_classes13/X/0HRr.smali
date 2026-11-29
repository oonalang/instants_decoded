.class public final LX/0HRr;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0guO;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTContextualAdsInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HRr;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0HRr;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ago()LX/0RR2;
    .locals 2

    new-instance v1, LX/0IId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RR2;->A00:LX/0guO;

    invoke-interface {p0}, LX/0guO;->Bcd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RR2;->A01:Ljava/lang/String;

    invoke-interface {p0}, LX/0guO;->Bce()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RR2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Bcd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRr;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Bce()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRr;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x142fe52c

    if-eq p1, v0, :cond_1

    const v0, 0x196cdb9e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0guO;->Bcd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0guO;->Bce()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "category_key"

    iget-object v0, p0, LX/0HRr;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_name"

    iget-object v0, p0, LX/0HRr;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRr;

    iget-object v1, p0, LX/0HRr;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0HRr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRr;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HRr;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0HRr;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HRr;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
