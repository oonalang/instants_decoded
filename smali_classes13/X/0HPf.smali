.class public final LX/0HPf;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gtM;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTAudioAssetLyrics"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HPf;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0HPf;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adx()LX/0RR0;
    .locals 2

    new-instance v1, LX/0IFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RR0;->A00:LX/0gtM;

    invoke-interface {p0}, LX/0gtM;->BRd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0RR0;->A01:Ljava/lang/Boolean;

    invoke-interface {p0}, LX/0gtM;->CXe()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RR0;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BRd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HPf;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2bbe7537

    if-eq p1, v0, :cond_1

    const v0, 0x6234eff

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gtM;->CXe()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gtM;->BRd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CXe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HPf;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0S6i;->A00(LX/0gtM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HPf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HPf;

    iget-object v1, p0, LX/0HPf;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HPf;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPf;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0HPf;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HPf;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HPf;->A01:Ljava/util/List;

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
