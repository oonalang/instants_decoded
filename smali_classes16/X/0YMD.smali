.class public final LX/0YMD;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1akl;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const-string v0, "XDTClipsAudioReattributionInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0YMD;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aft()LX/0lJl;
    .locals 1

    new-instance v0, LX/0YiE;

    invoke-direct {v0, p0}, LX/0lJl;-><init>(LX/1akl;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0idR;->A00(LX/1akl;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0YMD;->A00:Z

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, LX/0YMD;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_allow_restore"

    invoke-static {v0, v1, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YMD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YMD;

    iget-boolean v1, p0, LX/0YMD;->A00:Z

    iget-boolean v0, p1, LX/0YMD;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0YMD;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    return v0
.end method
