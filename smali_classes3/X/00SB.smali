.class public final LX/00SB;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Bj;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "XDTMusicPageInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/00SB;->A01:Z

    iput-object p2, p0, LX/00SB;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x3d175a5f

    if-eq p1, v0, :cond_1

    const v0, 0x4e59eca2    # 9.1404096E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Bj;->CUO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Bj;->CR2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CR2()Z
    .locals 1

    iget-boolean v0, p0, LX/00SB;->A01:Z

    return v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00SB;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01vY;->A00(LX/04Bj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00SB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00SB;

    iget-boolean v1, p0, LX/00SB;->A01:Z

    iget-boolean v0, p1, LX/00SB;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00SB;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00SB;->A00:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/00SB;->A01:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00SB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
