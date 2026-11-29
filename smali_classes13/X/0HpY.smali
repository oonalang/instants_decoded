.class public final LX/0HpY;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hA6;


# instance fields
.field public final A00:LX/0goM;

.field public final A01:LX/0haB;


# direct methods
.method public constructor <init>(LX/0goM;LX/0haB;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTOpenCreationToolCommand"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HpY;->A00:LX/0goM;

    iput-object p2, p0, LX/0HpY;->A01:LX/0haB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AoZ()LX/0RSp;
    .locals 2

    new-instance v1, LX/0Ieb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RSp;->A02:LX/0hA6;

    invoke-interface {p0}, LX/0hA6;->CK6()LX/0goM;

    move-result-object v0

    iput-object v0, v1, LX/0RSp;->A00:LX/0goM;

    invoke-interface {p0}, LX/0hA6;->CeB()LX/0haB;

    move-result-object v0

    iput-object v0, v1, LX/0RSp;->A01:LX/0haB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x44dff040

    if-eq p1, v0, :cond_0

    const v0, 0x66faa80c

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hA6;->CeB()LX/0haB;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0hA6;->CK6()LX/0goM;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cu;

    return-object v0
.end method

.method public final CK6()LX/0goM;
    .locals 1

    iget-object v0, p0, LX/0HpY;->A00:LX/0goM;

    return-object v0
.end method

.method public final CeB()LX/0haB;
    .locals 1

    iget-object v0, p0, LX/0HpY;->A01:LX/0haB;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SDs;->A00(LX/0hA6;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HpY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HpY;

    iget-object v1, p0, LX/0HpY;->A00:LX/0goM;

    iget-object v0, p1, LX/0HpY;->A00:LX/0goM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HpY;->A01:LX/0haB;

    iget-object v0, p1, LX/0HpY;->A01:LX/0haB;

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

    iget-object v0, p0, LX/0HpY;->A00:LX/0goM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HpY;->A01:LX/0haB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
