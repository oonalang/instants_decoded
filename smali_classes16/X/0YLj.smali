.class public final LX/0YLj;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1amo;


# instance fields
.field public final A00:LX/1akl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1akl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTClipsAdditionalAudioInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0YLj;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0YLj;->A00:LX/1akl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afp()LX/0lgN;
    .locals 1

    new-instance v0, LX/0YiC;

    invoke-direct {v0, p0}, LX/0lgN;-><init>(LX/1amo;)V

    return-object v0
.end method

.method public final BKV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BQm()LX/1akl;
    .locals 1

    iget-object v0, p0, LX/0YLj;->A00:LX/1akl;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nlS;->A01(LX/1amo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nlS;->A02(LX/1amo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YLj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YLj;

    iget-object v1, p0, LX/0YLj;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0YLj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLj;->A00:LX/1akl;

    iget-object v0, p1, LX/0YLj;->A00:LX/1akl;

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

    iget-object v0, p0, LX/0YLj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YLj;->A00:LX/1akl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
