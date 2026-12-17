.class public final LX/00W6;
.super LX/06co;
.source ""

# interfaces
.implements LX/04bJ;


# instance fields
.field public final A00:LX/03Tx;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03Tx;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTStoryCarouselCardDelayData"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00W6;->A00:LX/03Tx;

    iput-object p3, p0, LX/00W6;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/00W6;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final B4C()LX/03Tx;
    .locals 1

    iget-object v0, p0, LX/00W6;->A00:LX/03Tx;

    return-object v0
.end method

.method public final BIX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W6;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03dC;->A01(LX/04bJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dug()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00W6;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03dC;->A02(LX/04bJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00W6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00W6;

    iget-object v1, p0, LX/00W6;->A00:LX/03Tx;

    iget-object v0, p1, LX/00W6;->A00:LX/03Tx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00W6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W6;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W6;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00W6;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00W6;->A00:LX/03Tx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00W6;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W6;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
