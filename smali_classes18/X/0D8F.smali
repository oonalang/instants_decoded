.class public final LX/0D8F;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XpF;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTIGSmartTextOverlays"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0D8F;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0D8F;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic All()LX/0S8x;
    .locals 2

    new-instance v1, LX/0F73;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S8x;->A00:LX/0XpF;

    invoke-interface {p0}, LX/0XpF;->BIX()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0S8x;->A01:Ljava/lang/Integer;

    invoke-interface {p0}, LX/0XpF;->Ckg()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0S8x;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BIX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D8F;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0xd71a00c

    if-eq p1, v0, :cond_1

    const v0, 0x13af8f99

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0XpF;->BIX()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0XpF;->Ckg()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ckg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0D8F;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SJ8;->A00(LX/0XpF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D8F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D8F;

    iget-object v1, p0, LX/0D8F;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D8F;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D8F;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0D8F;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0D8F;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D8F;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
